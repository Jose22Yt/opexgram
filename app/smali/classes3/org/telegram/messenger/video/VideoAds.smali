.class public Lorg/telegram/messenger/video/VideoAds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/VideoAds$VideoAdsLocation;,
        Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;,
        Lorg/telegram/messenger/video/VideoAds$AdLayout;,
        Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;,
        Lorg/telegram/messenger/video/VideoAds$CloseDrawable;
    }
.end annotation


# static fields
.field private static final cached:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lorg/telegram/messenger/video/VideoAds$VideoAdsLocation;",
            "Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;",
            ">;"
        }
    .end annotation
.end field

.field private between_delay:I

.field private bulletin:Lorg/telegram/ui/Components/Bulletin;

.field private bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

.field private bulletinShowTime:J

.field private final cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

.field private final currentAccount:I

.field private currentBulletinPassedTime:J

.field private currentMenu:Lorg/telegram/ui/Components/ItemOptions;

.field private currentMenuTranslationY:F

.field private final dialogId:J

.field private first:Z

.field private lastPopupShown:Z

.field private lastTime:J

.field private loaded:Z

.field private loading:Z

.field private final msg_id:I

.field private onPopupCallback:Ljava/lang/Runnable;

.field private premiumSheet:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

.field private requestId:I

.field private final showRunnable:Ljava/lang/Runnable;

.field private start_delay:I

.field public videoWasPlaying:Z

.field private waitingPaused:Z

.field private waitingTimeSince:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 7
    sput-object v0, Lorg/telegram/messenger/video/VideoAds;->cached:Landroid/util/LruCache;

    .line 9
    return-void
.end method

.method private constructor <init>(IJILorg/telegram/ui/Components/BulletinFactory;Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 18
    new-instance v0, Lorg/telegram/messenger/video/d;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/video/d;-><init>(Lorg/telegram/messenger/video/VideoAds;I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 26
    iput p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 28
    iput-wide p2, p0, Lorg/telegram/messenger/video/VideoAds;->dialogId:J

    .line 30
    iput p4, p0, Lorg/telegram/messenger/video/VideoAds;->msg_id:I

    .line 32
    iput-object p6, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 40
    invoke-direct {p0, p5}, Lorg/telegram/messenger/video/VideoAds;->init(Lorg/telegram/ui/Components/BulletinFactory;)V

    .line 43
    return-void
.end method

.method public static synthetic a(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$10(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/video/VideoAds;)Lorg/telegram/ui/Components/ItemOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/messenger/video/VideoAds;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenuTranslationY:F

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/video/VideoAds;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/messenger/video/VideoAds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->show()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$11(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private checkPopupShownCallback()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastPopupShown:Z

    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoAds;->isPopupShown()Z

    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoAds;->isPopupShown()Z

    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastPopupShown:Z

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->onPopupCallback:Ljava/lang/Runnable;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Bulletin;[ZLorg/telegram/messenger/video/VideoAds$CloseDrawable;[JLff/e0;[JJLorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$4(Lorg/telegram/ui/Components/Bulletin;[ZLorg/telegram/messenger/video/VideoAds$CloseDrawable;[JLjava/lang/Runnable;[JJLorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static dropCache()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/video/VideoAds;->cached:Landroid/util/LruCache;

    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 6
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/video/VideoAds;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$14(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$7(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$load$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$load$0(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic i(Landroid/content/Context;Lorg/telegram/ui/DarkBlueThemeResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$13(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method private init(Lorg/telegram/ui/Components/BulletinFactory;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 14
    iget-boolean v1, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->loaded:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget v1, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->startDelay:I

    .line 20
    iput v1, p0, Lorg/telegram/messenger/video/VideoAds;->start_delay:I

    .line 22
    iget v1, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->betweenDelay:I

    .line 24
    iput v1, p0, Lorg/telegram/messenger/video/VideoAds;->between_delay:I

    .line 26
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 28
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->ads:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds;->loaded:Z

    .line 35
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->schedule()V

    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->load()V

    .line 42
    return-void
.end method

.method public static synthetic j(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$15(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/messenger/video/VideoAds$CloseDrawable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$2(Lorg/telegram/messenger/video/VideoAds$CloseDrawable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$9(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$load$0(Lorg/telegram/tgnet/TLObject;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sponsoredMessages;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sponsoredMessages;

    .line 13
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->users:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 24
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->chats:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 35
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 37
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->messages:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->start_delay:I

    .line 44
    iput v0, p0, Lorg/telegram/messenger/video/VideoAds;->start_delay:I

    .line 46
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->between_delay:I

    .line 48
    iput v0, p0, Lorg/telegram/messenger/video/VideoAds;->between_delay:I

    .line 50
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 52
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->ads:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 59
    iget-object v0, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->ads:Ljava/util/ArrayList;

    .line 61
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->messages:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 68
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->start_delay:I

    .line 70
    iput v2, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->startDelay:I

    .line 72
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;->between_delay:I

    .line 74
    iput p1, v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->betweenDelay:I

    .line 76
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, p1, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->loadTime:J

    .line 84
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->cache:Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p1, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->loaded:Z

    .line 89
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loaded:Z

    .line 91
    iput-boolean v1, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 93
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->schedule()V

    .line 96
    return-void
.end method

.method private synthetic lambda$load$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lkc/x2;

    .line 3
    const/16 v0, 0x16

    .line 5
    invoke-direct {p2, p0, p1, v0}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$show$10(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 6
    return-void
.end method

.method private static synthetic lambda$show$11(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->openSwipeback(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$show$12(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 16
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Bulletin;->setCanHide(Z)V

    .line 24
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 29
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 31
    sget v1, Lorg/telegram/messenger/R$string;->AdHidden:I

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createAdReportedBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 44
    iget p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->disableAds(Z)V

    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->showPremium()V

    .line 57
    return-void
.end method

.method private static synthetic lambda$show$13(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1, p1}, Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;->showAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;

    .line 6
    return-void
.end method

.method private synthetic lambda$show$14(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 3
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds;->dialogId:J

    .line 5
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 7
    new-instance v6, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;

    .line 9
    invoke-direct {v6}, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;-><init>()V

    .line 12
    new-instance v7, Lorg/telegram/messenger/video/d;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v7, p0, v1}, Lorg/telegram/messenger/video/d;-><init>(Lorg/telegram/messenger/video/VideoAds;I)V

    .line 18
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v8, Lorg/telegram/messenger/video/a;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v8, p3, v1}, Lorg/telegram/messenger/video/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    move-object v1, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/ReportBottomSheet;->openSponsored(ILandroid/content/Context;JLorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Lorg/telegram/ui/Components/BulletinFactory;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method private synthetic lambda$show$15(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 16
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Bulletin;->setCanHide(Z)V

    .line 24
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 29
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 31
    sget v1, Lorg/telegram/messenger/R$string;->AdHidden:I

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createAdReportedBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 44
    iget p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->disableAds(Z)V

    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->showPremium()V

    .line 57
    return-void
.end method

.method private synthetic lambda$show$16(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 9
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->checkPopupShownCallback()V

    .line 12
    return-void
.end method

.method private synthetic lambda$show$17(Lorg/telegram/ui/Components/Bulletin;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/video/VideoAds$AdLayout;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v4, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v6, p6

    .line 9
    iget-object v0, v2, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 11
    if-eqz v0, :cond_11

    .line 13
    move-object/from16 v1, p1

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    goto/16 :goto_9

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 35
    :catch_0
    move-object v0, v1

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 38
    goto/16 :goto_9

    .line 40
    :cond_1
    new-instance v7, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;

    .line 42
    invoke-direct {v7}, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;-><init>()V

    .line 45
    iget-object v5, v2, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 47
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 50
    move-result-object v5

    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v0, v7, v5, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;ZZ)Lorg/telegram/ui/Components/ItemOptions;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5, v8, v8}, Lorg/telegram/ui/Components/ItemOptions;->setSwipebackGravity(ZZ)Lorg/telegram/ui/Components/ItemOptions;

    .line 60
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/ItemOptions;->setScaleOut(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 63
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 66
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Components/ItemOptions;->setDrawScrim(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 69
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Components/ItemOptions;->setDismissWithButtons(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 72
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->sponsor_info:Ljava/lang/String;

    .line 74
    if-nez v0, :cond_2

    .line 76
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 78
    if-nez v0, :cond_2

    .line 80
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 82
    if-eqz v0, :cond_d

    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86
    const-string v11, "https://"

    .line 88
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    iget v11, v2, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 93
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 96
    move-result-object v11

    .line 97
    iget-object v11, v11, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_d

    .line 112
    :cond_2
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ItemOptions;->makeSwipeback()Lorg/telegram/ui/Components/ItemOptions;

    .line 115
    move-result-object v10

    .line 116
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 118
    invoke-direct {v0, v3, v8, v9, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 121
    const/16 v11, 0x2c

    .line 123
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setItemHeight(I)V

    .line 126
    sget v11, Lorg/telegram/messenger/R$string;->Back:I

    .line 128
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v11

    .line 132
    sget v12, Lorg/telegram/messenger/R$drawable;->msg_arrow_back:I

    .line 134
    invoke-virtual {v0, v11, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 137
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getTextView()Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 140
    move-result-object v11

    .line 141
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 143
    const/high16 v13, 0x42200000

    .line 145
    if-eqz v12, :cond_3

    .line 147
    move v12, v9

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v12

    .line 153
    :goto_1
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 155
    if-eqz v14, :cond_4

    .line 157
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v13

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move v13, v9

    .line 163
    :goto_2
    invoke-virtual {v11, v12, v9, v13, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    new-instance v11, Lorg/telegram/messenger/video/j;

    .line 168
    const/4 v12, 0x2

    .line 169
    invoke-direct {v11, v5, v12}, Lorg/telegram/messenger/video/j;-><init>(Ljava/lang/Object;I)V

    .line 172
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    const/4 v11, -0x1

    .line 176
    const/4 v12, -0x2

    .line 177
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v10, v0, v13}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 184
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 186
    invoke-direct {v0, v3, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 189
    const/16 v13, 0x8

    .line 191
    invoke-static {v11, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v10, v0, v13}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 198
    new-instance v13, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 203
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 205
    const/high16 v9, 0x41600000

    .line 207
    const/high16 p7, 0x40c00000

    .line 209
    const/4 v14, 0x0

    .line 210
    const/high16 v16, 0x41200000

    .line 212
    const/high16 v17, 0x41900000

    .line 214
    if-eqz v0, :cond_6

    .line 216
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getHostAuthority(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    const/high16 v18, 0x43960000

    .line 222
    iget v15, v2, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 224
    invoke-static {v15}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 227
    move-result-object v15

    .line 228
    iget-object v15, v15, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 230
    invoke-static {v0, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_7

    .line 236
    new-instance v15, Landroid/widget/TextView;

    .line 238
    invoke-direct {v15, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 241
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 243
    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 246
    move-result v0

    .line 247
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    invoke-virtual {v15, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 253
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 256
    move-result v0

    .line 257
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v12

    .line 261
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v11

    .line 265
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v8

    .line 269
    invoke-virtual {v15, v0, v12, v11, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 272
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v0

    .line 276
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 279
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 281
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 288
    move-result-object v8

    .line 289
    invoke-static {v8}, Lorg/telegram/messenger/browser/Browser;->IDN_toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v8

    .line 293
    invoke-static {v0, v8, v1}, Lorg/telegram/messenger/browser/Browser;->replaceHostname(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 302
    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 305
    move-result v0

    .line 306
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 308
    if-nez v1, :cond_5

    .line 310
    invoke-static/range {p7 .. p7}, Llc/s6;->h(F)F

    .line 313
    move-result v1

    .line 314
    goto :goto_3

    .line 315
    :cond_5
    move v1, v14

    .line 316
    :goto_3
    invoke-static {v0, v14, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 323
    new-instance v0, Lorg/telegram/messenger/video/h;

    .line 325
    const/4 v1, 0x0

    .line 326
    move-object/from16 v19, v5

    .line 328
    move-object v5, v3

    .line 329
    move-object/from16 v3, v19

    .line 331
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/video/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    move-object/from16 v19, v5

    .line 336
    move-object v5, v3

    .line 337
    move-object/from16 v3, v19

    .line 339
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    new-instance v0, Lorg/telegram/messenger/video/i;

    .line 344
    invoke-direct {v0, v4}, Lorg/telegram/messenger/video/i;-><init>(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 347
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 350
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    goto :goto_4

    .line 354
    :cond_6
    const/high16 v18, 0x43960000

    .line 356
    :cond_7
    :goto_4
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->sponsor_info:Ljava/lang/String;

    .line 358
    if-eqz v0, :cond_9

    .line 360
    new-instance v0, Landroid/widget/TextView;

    .line 362
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 365
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 367
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 370
    move-result v1

    .line 371
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 374
    const/4 v1, 0x1    # 1.4E-45f

    .line 375
    invoke-virtual {v0, v1, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 378
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v1

    .line 382
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v8

    .line 386
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 389
    move-result v11

    .line 390
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v12

    .line 394
    invoke-virtual {v0, v1, v8, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 397
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v1

    .line 401
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 404
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->sponsor_info:Ljava/lang/String;

    .line 406
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 411
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 414
    move-result v1

    .line 415
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 417
    if-nez v8, :cond_8

    .line 419
    invoke-static/range {p7 .. p7}, Llc/s6;->h(F)F

    .line 422
    move-result v8

    .line 423
    goto :goto_5

    .line 424
    :cond_8
    move v8, v14

    .line 425
    :goto_5
    invoke-static {v1, v14, v8}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 432
    new-instance v1, Lorg/telegram/messenger/video/j;

    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-direct {v1, v4, v8}, Lorg/telegram/messenger/video/j;-><init>(Ljava/lang/Object;I)V

    .line 438
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_9
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 446
    if-eqz v0, :cond_a

    .line 448
    new-instance v0, Landroid/widget/TextView;

    .line 450
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 453
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 455
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 458
    move-result v1

    .line 459
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 462
    const/4 v1, 0x1    # 1.4E-45f

    .line 463
    invoke-virtual {v0, v1, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 466
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 469
    move-result v1

    .line 470
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 473
    move-result v8

    .line 474
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 477
    move-result v9

    .line 478
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 481
    move-result v11

    .line 482
    invoke-virtual {v0, v1, v8, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 485
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v1

    .line 489
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 492
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->additional_info:Ljava/lang/String;

    .line 494
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 499
    move-object/from16 v8, p4

    .line 501
    invoke-static {v1, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 504
    move-result v1

    .line 505
    invoke-static/range {p7 .. p7}, Llc/s6;->h(F)F

    .line 508
    move-result v8

    .line 509
    invoke-static {v1, v14, v8}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 516
    new-instance v1, Lorg/telegram/messenger/video/j;

    .line 518
    const/4 v8, 0x1

    .line 519
    invoke-direct {v1, v4, v8}, Lorg/telegram/messenger/video/j;-><init>(Ljava/lang/Object;I)V

    .line 522
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    :cond_a
    const/4 v9, 0x0

    .line 529
    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 532
    move-result v0

    .line 533
    if-ge v9, v0, :cond_c

    .line 535
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Landroid/view/View;

    .line 541
    if-lez v9, :cond_b

    .line 543
    new-instance v1, Landroid/widget/FrameLayout;

    .line 545
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 548
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 550
    invoke-static {v8, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 553
    move-result v8

    .line 554
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 557
    const/4 v8, -0x1

    .line 558
    const/4 v11, 0x1

    .line 559
    invoke-static {v8, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 562
    move-result-object v12

    .line 563
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 565
    invoke-virtual {v10, v1, v12}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 568
    :goto_7
    const/4 v1, -0x2

    .line 569
    goto :goto_8

    .line 570
    :cond_b
    const/4 v8, -0x1

    .line 571
    const/4 v11, 0x1

    .line 572
    goto :goto_7

    .line 573
    :goto_8
    invoke-static {v8, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 576
    move-result-object v12

    .line 577
    invoke-virtual {v10, v0, v12}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 580
    add-int/lit8 v9, v9, 0x1

    .line 582
    goto :goto_6

    .line 583
    :cond_c
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 585
    sget v1, Lorg/telegram/messenger/R$string;->SponsoredMessageSponsorReportable:I

    .line 587
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 590
    move-result-object v1

    .line 591
    new-instance v8, Lbh/k;

    .line 593
    const/4 v9, 0x2

    .line 594
    invoke-direct {v8, v5, v10, v9}, Lbh/k;-><init>(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 597
    invoke-virtual {v5, v0, v1, v8}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 600
    :cond_d
    iget v0, v2, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 602
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_e

    .line 612
    iget v0, v2, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 614
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 621
    move-result v0

    .line 622
    if-nez v0, :cond_e

    .line 624
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->can_report:Z

    .line 626
    if-nez v0, :cond_e

    .line 628
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_block2:I

    .line 630
    sget v1, Lorg/telegram/messenger/R$string;->HideAd:I

    .line 632
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 635
    move-result-object v1

    .line 636
    new-instance v8, Lorg/telegram/messenger/video/c;

    .line 638
    const/4 v9, 0x1

    .line 639
    invoke-direct {v8, v2, v5, v9}, Lorg/telegram/messenger/video/c;-><init>(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 642
    invoke-virtual {v5, v0, v1, v8}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 645
    :cond_e
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->can_report:Z

    .line 647
    if-eqz v0, :cond_f

    .line 649
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_info:I

    .line 651
    sget v1, Lorg/telegram/messenger/R$string;->AboutRevenueSharingAds:I

    .line 653
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 656
    move-result-object v1

    .line 657
    new-instance v8, Lkc/x2;

    .line 659
    const/16 v9, 0x18

    .line 661
    invoke-direct {v8, v3, v7, v9}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 664
    invoke-virtual {v5, v0, v1, v8}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 667
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_block2:I

    .line 669
    sget v0, Lorg/telegram/messenger/R$string;->ReportAd:I

    .line 671
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 674
    move-result-object v8

    .line 675
    new-instance v0, Lac/b3;

    .line 677
    const/16 v1, 0x17

    .line 679
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    invoke-virtual {v5, v7, v8, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 685
    iget v0, v2, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 687
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_f

    .line 697
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 700
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_cancel:I

    .line 702
    sget v1, Lorg/telegram/messenger/R$string;->RemoveAds:I

    .line 704
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 707
    move-result-object v1

    .line 708
    new-instance v3, Lorg/telegram/messenger/video/c;

    .line 710
    const/4 v4, 0x0

    .line 711
    invoke-direct {v3, v2, v5, v4}, Lorg/telegram/messenger/video/c;-><init>(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 714
    invoke-virtual {v5, v0, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 717
    :cond_f
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ItemOptions;->getItemsCount()I

    .line 720
    move-result v0

    .line 721
    if-gtz v0, :cond_10

    .line 723
    goto :goto_9

    .line 724
    :cond_10
    iput-object v5, v2, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 726
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getTranslationY()F

    .line 729
    move-result v0

    .line 730
    iput v0, v2, Lorg/telegram/messenger/video/VideoAds;->currentMenuTranslationY:F

    .line 732
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 734
    invoke-interface {v6, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 737
    new-instance v0, Lkc/x2;

    .line 739
    const/16 v1, 0x17

    .line 741
    invoke-direct {v0, v2, v6, v1}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 744
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ItemOptions;->setOnDismiss(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 747
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 750
    invoke-direct {v2}, Lorg/telegram/messenger/video/VideoAds;->checkPopupShownCallback()V

    .line 753
    :cond_11
    :goto_9
    return-void
.end method

.method private synthetic lambda$show$18(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->logSponsoredClicked(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    move-result-object v1

    .line 14
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 16
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object p1

    .line 20
    iget-boolean v8, p1, Lorg/telegram/messenger/MessagesController;->sponsoredLinksInappAllow:Z

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v0 .. v9}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Landroid/net/Uri;ZZZLorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;ZZZ)V

    .line 32
    return-void
.end method

.method private synthetic lambda$show$2(Lorg/telegram/messenger/video/VideoAds$CloseDrawable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->isCrossAvailable()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 27
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 37
    :cond_2
    iget p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->disableAds(Z)V

    .line 47
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 49
    sget p2, Lorg/telegram/messenger/R$string;->AdHidden:I

    .line 51
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createAdReportedBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 62
    return-void

    .line 63
    :cond_3
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->showPremium()V

    .line 66
    return-void
.end method

.method private synthetic lambda$show$3(Lorg/telegram/ui/Components/Bulletin;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->max_display_duration:I

    .line 9
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 11
    sub-int/2addr p1, p2

    .line 12
    mul-int/lit16 p1, p1, 0x3e8

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 17
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->setCanHide(Z)V

    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$show$4(Lorg/telegram/ui/Components/Bulletin;[ZLorg/telegram/messenger/video/VideoAds$CloseDrawable;[JLjava/lang/Runnable;[JJLorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    if-ne v0, p1, :cond_4

    .line 7
    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-boolean v1, p2, v0

    .line 14
    if-ne p1, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p1

    .line 21
    aput-boolean p1, p2, v0

    .line 23
    invoke-virtual {p3, p1}, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->setPaused(Z)V

    .line 26
    aget-boolean p1, p2, v0

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 32
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Bulletin;->setCanHide(Z)V

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide p1

    .line 39
    aput-wide p1, p4, v0

    .line 41
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 48
    aget-wide p1, p6, v0

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v1

    .line 54
    aget-wide p3, p4, v0

    .line 56
    sub-long/2addr v1, p3

    .line 57
    add-long/2addr v1, p1

    .line 58
    aput-wide v1, p6, v0

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    move-result-wide p1

    .line 64
    sub-long/2addr p1, p7

    .line 65
    aget-wide p3, p6, v0

    .line 67
    sub-long/2addr p1, p3

    .line 68
    iget p3, p9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 70
    int-to-long p3, p3

    .line 71
    const-wide/16 p6, 0x3e8

    .line 73
    mul-long/2addr p3, p6

    .line 74
    sub-long/2addr p3, p1

    .line 75
    iget p8, p9, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->max_display_duration:I

    .line 77
    int-to-long p8, p8

    .line 78
    mul-long/2addr p8, p6

    .line 79
    sub-long/2addr p8, p1

    .line 80
    const-wide/16 p1, 0x0

    .line 82
    cmp-long p6, p8, p1

    .line 84
    if-gtz p6, :cond_2

    .line 86
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 88
    if-eqz p1, :cond_4

    .line 90
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 93
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 96
    return-void

    .line 97
    :cond_2
    cmp-long p1, p3, p1

    .line 99
    if-gtz p1, :cond_3

    .line 101
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 103
    long-to-int p2, p8

    .line 104
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 107
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 109
    const/4 p2, 0x1

    .line 110
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->setCanHide(Z)V

    .line 113
    return-void

    .line 114
    :cond_3
    invoke-static {p5, p3, p4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 117
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic lambda$show$5(Lorg/telegram/ui/Components/Bulletin;[Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    if-ne v0, p1, :cond_4

    .line 7
    const/4 p1, 0x0

    .line 8
    aget-boolean v0, p2, p1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    aput-boolean v0, p2, p1

    .line 16
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 24
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 26
    :cond_1
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 28
    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 38
    iget-boolean p2, p0, Lorg/telegram/messenger/video/VideoAds;->waitingPaused:Z

    .line 40
    if-eqz p2, :cond_2

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->waitingTimeSince:J

    .line 48
    :cond_2
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    iget-object p2, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    :cond_3
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 63
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->schedule()V

    .line 66
    :cond_4
    :goto_0
    return-void
.end method

.method private static synthetic lambda$show$6(Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->closeSwipeback()V

    .line 4
    return-void
.end method

.method private synthetic lambda$show$7(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 4
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/video/VideoAds;->logSponsoredClicked(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 7
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    move-result-object v1

    .line 13
    iget p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object p1

    .line 19
    iget-boolean v8, p1, Lorg/telegram/messenger/MessagesController;->sponsoredLinksInappAllow:Z

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v0, p3

    .line 29
    invoke-static/range {v0 .. v9}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Landroid/net/Uri;ZZZLorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/String;ZZZ)V

    .line 32
    return-void
.end method

.method private static synthetic lambda$show$8(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->url:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method private static synthetic lambda$show$9(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->sponsor_info:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 6
    return-void
.end method

.method private synthetic lambda$showPremium$19(Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->checkPopupShownCallback()V

    .line 11
    :cond_0
    return-void
.end method

.method private load()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loaded:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->isSponsoredDisabled()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 38
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;

    .line 40
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;-><init>()V

    .line 43
    iget v2, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 48
    move-result-object v2

    .line 49
    iget-wide v3, p0, Lorg/telegram/messenger/video/VideoAds;->dialogId:J

    .line 51
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 57
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;->flags:I

    .line 59
    or-int/2addr v0, v2

    .line 60
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;->flags:I

    .line 62
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->msg_id:I

    .line 64
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSponsoredMessages;->msg_id:I

    .line 66
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 68
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lorg/telegram/messenger/video/g;

    .line 74
    invoke-direct {v2, p0}, Lorg/telegram/messenger/video/g;-><init>(Lorg/telegram/messenger/video/VideoAds;)V

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lorg/telegram/messenger/video/VideoAds;->requestId:I

    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$18(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)V

    return-void
.end method

.method public static make(IJILorg/telegram/ui/Components/BulletinFactory;)Lorg/telegram/messenger/video/VideoAds;
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/messenger/video/VideoAds$VideoAdsLocation;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds$VideoAdsLocation;-><init>(IJ)V

    .line 6
    sget-object v1, Lorg/telegram/messenger/video/VideoAds;->cached:Landroid/util/LruCache;

    .line 8
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    iget v3, v2, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->msgId:I

    .line 18
    if-ne v3, p3, :cond_1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, v2, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->loadTime:J

    .line 26
    sub-long/2addr v3, v5

    .line 27
    const-wide/32 v5, 0x2bf20

    .line 30
    cmp-long v3, v3, v5

    .line 32
    if-lez v3, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    move-object v9, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    new-instance v2, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;

    .line 39
    invoke-direct {v2, p3}, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;-><init>(I)V

    .line 42
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_0

    .line 46
    :goto_2
    new-instance v3, Lorg/telegram/messenger/video/VideoAds;

    .line 48
    move v4, p0

    .line 49
    move-wide v5, p1

    .line 50
    move v7, p3

    .line 51
    move-object v8, p4

    .line 52
    invoke-direct/range {v3 .. v9}, Lorg/telegram/messenger/video/VideoAds;-><init>(IJILorg/telegram/ui/Components/BulletinFactory;Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;)V

    .line 55
    return-object v3
.end method

.method public static synthetic n(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Bulletin;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$5(Lorg/telegram/ui/Components/Bulletin;[Z)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Bulletin;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$3(Lorg/telegram/ui/Components/Bulletin;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$8(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$16(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/messenger/video/VideoAds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->showPremium()V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$12(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private schedule()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loaded:Z

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->start_delay:I

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->between_delay:I

    .line 28
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v1

    .line 32
    iget-wide v3, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 34
    sub-long/2addr v1, v3

    .line 35
    iget-object v3, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 37
    int-to-long v4, v0

    .line 38
    const-wide/16 v6, 0x3e8

    .line 40
    mul-long/2addr v4, v6

    .line 41
    sub-long/2addr v4, v1

    .line 42
    const-wide/16 v0, 0x0

    .line 44
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v3, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method private show()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 14
    const/4 v11, 0x0

    .line 15
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v4

    .line 26
    iget-wide v6, v1, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 28
    sub-long v8, v4, v6

    .line 30
    iput-wide v8, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinShowTime:J

    .line 32
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 40
    iput-object v2, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 42
    :cond_1
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BulletinFactory;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v12

    .line 48
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BulletinFactory;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 53
    move-result-object v13

    .line 54
    new-instance v14, Lorg/telegram/messenger/video/VideoAds$1;

    .line 56
    invoke-direct {v14, v1, v12, v13}, Lorg/telegram/messenger/video/VideoAds$1;-><init>(Lorg/telegram/messenger/video/VideoAds;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 59
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 61
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->title:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 66
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 68
    new-instance v4, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;

    .line 70
    iget-object v5, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 72
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BulletinFactory;->getContext()Landroid/content/Context;

    .line 75
    move-result-object v5

    .line 76
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 78
    iget-object v7, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 80
    invoke-virtual {v7}, Lorg/telegram/ui/Components/BulletinFactory;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 83
    move-result-object v7

    .line 84
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 87
    move-result v7

    .line 88
    invoke-direct {v4, v5, v7}, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;-><init>(Landroid/content/Context;I)V

    .line 91
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 94
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->subtitleTextView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 96
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->message:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 103
    const/16 v4, 0x30

    .line 105
    const/4 v15, 0x1

    .line 106
    if-eqz v0, :cond_3

    .line 108
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 110
    if-eqz v5, :cond_2

    .line 112
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 114
    invoke-static {v0, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 117
    move-result-object v0

    .line 118
    iget-object v2, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 120
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 122
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    invoke-static {v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 127
    move-result-object v17

    .line 128
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 130
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 132
    invoke-static {v0, v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 135
    move-result-object v19

    .line 136
    const/16 v24, 0x0

    .line 138
    const/16 v25, 0x0

    .line 140
    const-string v18, "48_48"

    .line 142
    const-string v20, "48_48"

    .line 144
    const/16 v21, 0x0

    .line 146
    const-wide/16 v22, 0x0

    .line 148
    move-object/from16 v16, v2

    .line 150
    invoke-virtual/range {v16 .. v25}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 156
    if-eqz v0, :cond_5

    .line 158
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 160
    invoke-static {v0, v4, v15, v2, v15}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 163
    move-result-object v0

    .line 164
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 166
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 168
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 170
    invoke-static {v2, v4, v15, v0, v11}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 173
    move-result-object v2

    .line 174
    iget-object v4, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 176
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 178
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 180
    invoke-static {v0, v5}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 183
    move-result-object v17

    .line 184
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 186
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 188
    invoke-static {v2, v0}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 191
    move-result-object v19

    .line 192
    const/16 v24, 0x0

    .line 194
    const/16 v25, 0x0

    .line 196
    const-string v18, "48_48"

    .line 198
    const-string v20, "48_48"

    .line 200
    const/16 v21, 0x0

    .line 202
    const-wide/16 v22, 0x0

    .line 204
    move-object/from16 v16, v4

    .line 206
    invoke-virtual/range {v16 .. v25}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    .line 209
    goto :goto_0

    .line 210
    :cond_3
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 212
    if-eqz v0, :cond_4

    .line 214
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 216
    invoke-static {v0, v4, v15, v2, v15}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 219
    move-result-object v0

    .line 220
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 222
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 224
    invoke-static {v2, v4, v15, v0, v11}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 227
    move-result-object v2

    .line 228
    iget-object v4, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 230
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 232
    invoke-static {v0, v5}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 235
    move-result-object v17

    .line 236
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 238
    invoke-static {v2, v0}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 241
    move-result-object v19

    .line 242
    const/16 v24, 0x0

    .line 244
    const/16 v25, 0x0

    .line 246
    const-string v18, "48_48"

    .line 248
    const-string v20, "48_48"

    .line 250
    const/16 v21, 0x0

    .line 252
    const-wide/16 v22, 0x0

    .line 254
    move-object/from16 v16, v4

    .line 256
    invoke-virtual/range {v16 .. v25}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    .line 259
    goto :goto_0

    .line 260
    :cond_4
    invoke-virtual {v14}, Lorg/telegram/messenger/video/VideoAds$AdLayout;->hideImage()V

    .line 263
    :cond_5
    :goto_0
    new-instance v4, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;

    .line 265
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->buttonView:Landroid/widget/ImageView;

    .line 267
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 269
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->max_display_duration:I

    .line 271
    move-object/from16 v17, v12

    .line 273
    iget-wide v11, v1, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 275
    move-object/from16 v27, v0

    .line 277
    move/from16 v28, v2

    .line 279
    move-object/from16 v26, v4

    .line 281
    move/from16 v29, v5

    .line 283
    move-wide/from16 v30, v11

    .line 285
    invoke-direct/range {v26 .. v31}, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;-><init>(Landroid/view/View;IIJ)V

    .line 288
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 290
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BulletinFactory;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 293
    move-result-object v0

    .line 294
    invoke-static {v6, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 297
    move-result v0

    .line 298
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->setColor(I)V

    .line 301
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->buttonView:Landroid/widget/ImageView;

    .line 303
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 306
    iget-object v0, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->buttonView:Landroid/widget/ImageView;

    .line 308
    new-instance v2, Lah/f;

    .line 310
    const/16 v5, 0xc

    .line 312
    invoke-direct {v2, v1, v4, v5}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 315
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletinFactory:Lorg/telegram/ui/Components/BulletinFactory;

    .line 320
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->max_display_duration:I

    .line 322
    mul-int/lit16 v2, v2, 0x3e8

    .line 324
    invoke-virtual {v0, v14, v2}, Lorg/telegram/ui/Components/BulletinFactory;->create(Lorg/telegram/ui/Components/Bulletin$Layout;I)Lorg/telegram/ui/Components/Bulletin;

    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 330
    const/4 v0, 0x0

    .line 331
    iput-boolean v0, v2, Lorg/telegram/ui/Components/Bulletin;->setCanHideOnShow:Z

    .line 333
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Bulletin;->setCanHide(Z)V

    .line 336
    new-instance v6, Lff/e0;

    .line 338
    const/16 v0, 0x12

    .line 340
    invoke-direct {v6, v1, v0, v2, v3}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 343
    new-array v7, v15, [J

    .line 345
    new-array v5, v15, [J

    .line 347
    move-object v10, v3

    .line 348
    new-array v3, v15, [Z

    .line 350
    new-instance v0, Lorg/telegram/messenger/video/e;

    .line 352
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/video/e;-><init>(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Bulletin;[ZLorg/telegram/messenger/video/VideoAds$CloseDrawable;[JLff/e0;[JJLorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 355
    iget v3, v10, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 357
    int-to-long v3, v3

    .line 358
    const-wide/16 v7, 0x3e8

    .line 360
    mul-long/2addr v3, v7

    .line 361
    invoke-static {v6, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 364
    new-array v3, v15, [Z

    .line 366
    iget-object v4, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 368
    const/4 v5, 0x0

    .line 369
    iput-boolean v5, v4, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet:Z

    .line 371
    new-instance v5, Lff/e0;

    .line 373
    const/16 v6, 0x13

    .line 375
    invoke-direct {v5, v1, v6, v2, v3}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 378
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/Bulletin;->setOnHideListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 381
    iget-object v8, v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 383
    move-object v7, v0

    .line 384
    new-instance v0, Lorg/telegram/messenger/video/f;

    .line 386
    move-object v3, v10

    .line 387
    move-object v5, v13

    .line 388
    move-object v6, v14

    .line 389
    move-object/from16 v4, v17

    .line 391
    invoke-direct/range {v0 .. v7}, Lorg/telegram/messenger/video/f;-><init>(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Bulletin;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/video/VideoAds$AdLayout;Lorg/telegram/messenger/video/e;)V

    .line 394
    invoke-virtual {v8, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 397
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 399
    new-instance v2, Lah/f;

    .line 401
    const/16 v3, 0xd

    .line 403
    invoke-direct {v2, v1, v10, v3}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 406
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Bulletin;->setOnClickListener(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/Bulletin;

    .line 409
    iget-object v0, v1, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 411
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 414
    invoke-virtual {v1, v10}, Lorg/telegram/messenger/video/VideoAds;->logSponsoredShown(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V

    .line 417
    return-void
.end method

.method private showPremium()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->dismiss()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 11
    :cond_0
    new-instance v0, Lorg/telegram/messenger/video/VideoAds$2;

    .line 13
    invoke-direct {v0, p0}, Lorg/telegram/messenger/video/VideoAds$2;-><init>(Lorg/telegram/messenger/video/VideoAds;)V

    .line 16
    new-instance v1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v0, v2, v3}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 23
    iput-object v1, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 25
    new-instance v0, Lkc/x2;

    .line 27
    const/16 v2, 0x15

    .line 29
    invoke-direct {v0, p0, v1, v2}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Ljava/lang/Runnable;)V

    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->show()V

    .line 38
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->checkPopupShownCallback()V

    .line 41
    return-void
.end method

.method public static synthetic t(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Bulletin;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/video/VideoAds$AdLayout;Lorg/telegram/messenger/video/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$17(Lorg/telegram/ui/Components/Bulletin;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/video/VideoAds$AdLayout;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$show$6(Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoAds;->lambda$showPremium$19(Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;)V

    return-void
.end method


# virtual methods
.method public isPopupShown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->isShown()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->premiumSheet:Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isShown()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public logSponsoredClicked(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;

    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;-><init>()V

    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->random_id:[B

    .line 11
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;->random_id:[B

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;->media:Z

    .line 16
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;->fullscreen:Z

    .line 18
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 20
    if-nez p1, :cond_1

    .line 22
    iget p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 24
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public logSponsoredShown(Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;

    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;-><init>()V

    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->random_id:[B

    .line 11
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;->random_id:[B

    .line 13
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 15
    if-nez p1, :cond_1

    .line 17
    iget p1, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 19
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setPauseOnPopupCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->onPopupCallback:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setWaitingPaused(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->waitingPaused:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds;->waitingPaused:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds;->waitingTimeSince:J

    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds;->waitingTimeSince:J

    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 31
    add-long/2addr v2, v0

    .line 32
    iput-wide v2, p0, Lorg/telegram/messenger/video/VideoAds;->lastTime:J

    .line 34
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 36
    if-nez p1, :cond_2

    .line 38
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoAds;->schedule()V

    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v5

    .line 13
    iget-wide v7, p0, Lorg/telegram/messenger/video/VideoAds;->bulletinShowTime:J

    .line 15
    sub-long/2addr v5, v7

    .line 16
    iput-wide v5, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 34
    iget-wide v5, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 36
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;->min_display_duration:I

    .line 38
    int-to-long v7, v0

    .line 39
    const-wide/16 v9, 0x3e8

    .line 41
    mul-long/2addr v7, v9

    .line 42
    cmp-long v0, v5, v7

    .line 44
    if-lez v0, :cond_0

    .line 46
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 48
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->ads:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    iput-boolean v4, p0, Lorg/telegram/messenger/video/VideoAds;->first:Z

    .line 55
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 60
    iput-object v3, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoAds;->currentBulletinPassedTime:J

    .line 65
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 67
    if-eqz v0, :cond_2

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 72
    iput-object v3, p0, Lorg/telegram/messenger/video/VideoAds;->currentMenu:Lorg/telegram/ui/Components/ItemOptions;

    .line 74
    :cond_2
    iput-object v3, p0, Lorg/telegram/messenger/video/VideoAds;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 76
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 78
    const/4 v1, 0x1

    .line 79
    if-eqz v0, :cond_3

    .line 81
    iget v0, p0, Lorg/telegram/messenger/video/VideoAds;->currentAccount:I

    .line 83
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 86
    move-result-object v0

    .line 87
    iget v2, p0, Lorg/telegram/messenger/video/VideoAds;->requestId:I

    .line 89
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 92
    iput v4, p0, Lorg/telegram/messenger/video/VideoAds;->requestId:I

    .line 94
    iput-boolean v4, p0, Lorg/telegram/messenger/video/VideoAds;->loading:Z

    .line 96
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds;->showRunnable:Ljava/lang/Runnable;

    .line 98
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 101
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/video/VideoAds;->setWaitingPaused(Z)V

    .line 104
    return-void
.end method
