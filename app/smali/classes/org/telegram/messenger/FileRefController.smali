.class public Lorg/telegram/messenger/FileRefController;
.super Lorg/telegram/messenger/BaseController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/FileRefController$Requester;,
        Lorg/telegram/messenger/FileRefController$CachedResult;,
        Lorg/telegram/messenger/FileRefController$Waiter;
    }
.end annotation


# static fields
.field private static volatile Instance:[Lorg/telegram/messenger/FileRefController;


# instance fields
.field private favStickersWaiter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileRefController$Waiter;",
            ">;"
        }
    .end annotation
.end field

.field private lastCleanupTime:J

.field private locationRequester:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileRefController$Requester;",
            ">;>;"
        }
    .end annotation
.end field

.field private multiMediaCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/tgnet/TLObject;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private parentRequester:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileRefController$Requester;",
            ">;>;"
        }
    .end annotation
.end field

.field private recentStickersWaiter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileRefController$Waiter;",
            ">;"
        }
    .end annotation
.end field

.field private responseCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/FileRefController$CachedResult;",
            ">;"
        }
    .end annotation
.end field

.field private savedGifsWaiters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileRefController$Waiter;",
            ">;"
        }
    .end annotation
.end field

.field private wallpaperWaiters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileRefController$Waiter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lorg/telegram/messenger/FileRefController;

    .line 4
    sput-object v0, Lorg/telegram/messenger/FileRefController;->Instance:[Lorg/telegram/messenger/FileRefController;

    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/BaseController;-><init>(I)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/messenger/FileRefController;->locationRequester:Ljava/util/HashMap;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/messenger/FileRefController;->parentRequester:Ljava/util/HashMap;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/messenger/FileRefController;->responseCache:Ljava/util/HashMap;

    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lorg/telegram/messenger/FileRefController;->lastCleanupTime:J

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/telegram/messenger/FileRefController;->wallpaperWaiters:Ljava/util/ArrayList;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iput-object p1, p0, Lorg/telegram/messenger/FileRefController;->savedGifsWaiters:Ljava/util/ArrayList;

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    iput-object p1, p0, Lorg/telegram/messenger/FileRefController;->recentStickersWaiter:Ljava/util/ArrayList;

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    iput-object p1, p0, Lorg/telegram/messenger/FileRefController;->favStickersWaiter:Ljava/util/ArrayList;

    .line 66
    return-void
.end method

.method public static synthetic A(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$8(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$40(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/messenger/FileRefController;Lorg/telegram/messenger/FileRefController$Requester;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$35(Lorg/telegram/messenger/FileRefController$Requester;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$31(Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$17(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$38(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$25(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$37(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$22(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$7(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$11(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$16(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/messenger/FileRefController;Lorg/telegram/messenger/FileRefController$Requester;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$33(Lorg/telegram/messenger/FileRefController$Requester;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onRequestComplete$50(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/messenger/FileRefController;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$sendErrorToObject$44([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$14(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$12(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$15(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$10(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$5(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$13(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$24(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$sendErrorToObject$42(Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$6(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onRequestComplete$49(Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/StoriesController$BotPreview;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$0(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/StoriesController$BotPreview;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$2(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private broadcastWaitersData(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/FileRefController$Waiter;",
            ">;",
            "Lorg/telegram/tgnet/TLObject;",
            "Lorg/telegram/tgnet/TLRPC$TL_error;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lorg/telegram/messenger/FileRefController$Waiter;

    .line 15
    invoke-static {v3}, Lorg/telegram/messenger/FileRefController$Waiter;->access$500(Lorg/telegram/messenger/FileRefController$Waiter;)Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    invoke-static {v3}, Lorg/telegram/messenger/FileRefController$Waiter;->access$600(Lorg/telegram/messenger/FileRefController$Waiter;)Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    add-int/lit8 v3, v0, -0x1

    .line 25
    if-ne v2, v3, :cond_0

    .line 27
    const/4 v3, 0x1

    .line 28
    move v9, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v9, v1

    .line 31
    :goto_1
    const/4 v10, 0x0

    .line 32
    move-object v4, p0

    .line 33
    move-object v7, p2

    .line 34
    move-object v8, p3

    .line 35
    invoke-direct/range {v4 .. v10}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 44
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/FileRefController;Lorg/telegram/messenger/FileRefController$Requester;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$34(Lorg/telegram/messenger/FileRefController$Requester;)V

    return-void
.end method

.method private cleanupCache()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/messenger/FileRefController;->lastCleanupTime:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 11
    move-result-wide v0

    .line 12
    const-wide/32 v2, 0x927c0

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-gez v0, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lorg/telegram/messenger/FileRefController;->lastCleanupTime:J

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->responseCache:Ljava/util/HashMap;

    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lorg/telegram/messenger/FileRefController$CachedResult;

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v3}, Lorg/telegram/messenger/FileRefController$CachedResult;->access$800(Lorg/telegram/messenger/FileRefController$CachedResult;)J

    .line 62
    move-result-wide v6

    .line 63
    sub-long/2addr v4, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 67
    move-result-wide v3

    .line 68
    const-wide/32 v5, 0xea60

    .line 71
    cmp-long v3, v3, v5

    .line 73
    if-ltz v3, :cond_1

    .line 75
    if-nez v1, :cond_2

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v1, :cond_4

    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v0

    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_1
    if-ge v2, v0, :cond_4

    .line 101
    iget-object v3, p0, Lorg/telegram/messenger/FileRefController;->responseCache:Ljava/util/HashMap;

    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$sendErrorToObject$41(Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$39(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$28(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/tgnet/TLRPC$TL_theme;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/FileRefController;->lambda$onRequestComplete$46(Lorg/telegram/tgnet/TLRPC$TL_theme;)V

    return-void
.end method

.method private getCachedResponse(Ljava/lang/String;)Lorg/telegram/messenger/FileRefController$CachedResult;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->responseCache:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/messenger/FileRefController$CachedResult;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/FileRefController$CachedResult;->access$800(Lorg/telegram/messenger/FileRefController$CachedResult;)J

    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 23
    move-result-wide v1

    .line 24
    const-wide/32 v3, 0xea60

    .line 27
    cmp-long v1, v1, v3

    .line 29
    if-ltz v1, :cond_0

    .line 31
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->responseCache:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_0
    return-object v0
.end method

.method public static getFileRefErrorIndex(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "FILE_REFERENCE_"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    const-string v1, "_EXPIRED"

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x8

    .line 28
    const/16 v2, 0xf

    .line 30
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    move-result p0

    .line 38
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 39
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method private getFileReference(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 24
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    if-eqz v1, :cond_5

    instance-of v2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    if-nez v2, :cond_0

    instance-of v2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    if-nez v2, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    instance-of v2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    .line 26
    aput-boolean v1, p3, v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    move-object v10, p3

    move-object v9, p4

    .line 27
    invoke-direct/range {v4 .. v10}, Lorg/telegram/messenger/FileRefController;->getPeerReferenceReplacement(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 28
    new-array p1, v3, [B

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    move-object v10, p3

    move-object v9, p4

    .line 29
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-direct {p0, p1, v8, v10}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    move-result-object p1

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v4 .. v10}, Lorg/telegram/messenger/FileRefController;->getPeerReferenceReplacement(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 31
    new-array p1, v3, [B

    return-object p1

    :cond_3
    if-nez p1, :cond_4

    .line 32
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-direct {p0, p1, v8, v10}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    move-result-object p1

    const/4 v5, 0x0

    const/4 v7, 0x1

    .line 33
    invoke-direct/range {v4 .. v10}, Lorg/telegram/messenger/FileRefController;->getPeerReferenceReplacement(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 34
    new-array p1, v3, [B

    :cond_4
    return-object p1

    :cond_5
    :goto_0
    return-object v0
.end method

.method private getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$InputFileLocation;",
            "[Z[",
            "Lorg/telegram/tgnet/TLRPC$InputFileLocation;",
            ")[B"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    iget-wide v5, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    return-object p1

    .line 4
    :cond_1
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 5
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 6
    invoke-direct {p0, v4, p3, p4}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    move-result-object v5

    if-eqz p4, :cond_2

    .line 7
    aget-boolean v6, p4, v2

    if-eqz v6, :cond_2

    .line 8
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    aput-object p2, p5, v2

    .line 9
    iget-wide p4, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    iput-wide p4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 10
    iget-wide p4, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    iput-wide p4, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 11
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    iput p3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 12
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 14
    iget-object p3, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    return-object p1

    :cond_2
    if-eqz v5, :cond_3

    return-object v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_6

    .line 15
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    .line 16
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object p1

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move-object p3, v6

    move-object p4, v7

    move-object p5, v8

    goto :goto_1

    :cond_6
    :goto_2
    return-object v0
.end method

.method private getFileReference(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 51
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    if-nez v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iget v2, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    if-ne v1, v2, :cond_2

    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_2

    .line 53
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->file_reference:[B

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 54
    aput-boolean v0, p3, p2

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 35
    :cond_0
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    if-eqz v1, :cond_2

    .line 36
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    cmp-long p2, p3, v1

    if-nez p2, :cond_1

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    return-object p1

    :cond_1
    return-object v0

    .line 37
    :cond_2
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    if-eqz v1, :cond_5

    .line 38
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    .line 39
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 40
    invoke-direct {p0, v4, p2, p3}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    move-result-object v5

    if-eqz p3, :cond_3

    .line 41
    aget-boolean v6, p3, v2

    if-eqz v6, :cond_3

    .line 42
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    aput-object p3, p4, v2

    .line 43
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    iput-wide v0, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 44
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    iput-wide v0, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 45
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    iput p2, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 46
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    iput-wide v0, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 47
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    iput-object p1, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 48
    iget-object p2, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    return-object p1

    :cond_3
    if-eqz v5, :cond_4

    return-object v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private getFileReference(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B
    .locals 1

    if-eqz p1, :cond_1

    .line 49
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    if-nez v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getFileReference(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 8

    if-eqz p1, :cond_4

    .line 17
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v0, :cond_4

    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    if-nez v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-direct {p0, v0, p2, p3}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    .line 19
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/FileRefController;->getPeerReferenceReplacement(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 20
    new-array p1, p2, [B

    return-object p1

    :cond_1
    if-nez v0, :cond_3

    .line 21
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    invoke-direct {p0, p1, v5, v7}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)[B

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 22
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/FileRefController;->getPeerReferenceReplacement(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 23
    new-array p1, p2, [B

    :cond_2
    return-object p1

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getFileReference(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 9

    .line 55
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    .line 56
    :cond_0
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-direct {p0, p2, v3, v4, v5}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object p2

    if-eqz p2, :cond_1

    return-object p2

    .line 57
    :cond_1
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_5

    .line 58
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_5

    .line 59
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->attributes:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/TLRPC$WebPageAttribute;

    .line 60
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeTheme;

    if-nez v2, :cond_2

    goto :goto_2

    .line 61
    :cond_2
    move-object v6, v1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeTheme;

    .line 62
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeTheme;->documents:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, p3

    :goto_1
    if-ge v8, v7, :cond_4

    .line 63
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeTheme;->documents:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    move-object v0, p0

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 p4, p4, 0x1

    move-object v0, p0

    goto :goto_0

    .line 64
    :cond_5
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    if-eqz p2, :cond_9

    .line 65
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->documents:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p4, p3

    :goto_3
    if-ge p4, p2, :cond_7

    .line 66
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->documents:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v1

    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_7
    move-object v0, p0

    .line 67
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge p3, p2, :cond_a

    .line 68
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    iget-object p4, p4, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-direct {p0, p4, v3, v4, v5}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object p4

    if-eqz p4, :cond_8

    return-object p4

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_9
    move-object v0, p0

    :cond_a
    const/4 p1, 0x0

    return-object p1
.end method

.method private getFileReferenceForMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    if-eqz v2, :cond_1

    .line 9
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 25
    if-eqz p2, :cond_2

    .line 27
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_game;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_4

    .line 37
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 39
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_game;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 41
    invoke-direct {p0, p2, v4, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 49
    if-eqz p2, :cond_3

    .line 51
    invoke-direct {p0, p2, v4, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 58
    if-eqz p2, :cond_4

    .line 60
    invoke-direct {p0, p2, v4, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 63
    move-result-object v0

    .line 64
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 66
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 68
    if-eqz p1, :cond_5

    .line 70
    invoke-direct {p0, p1, v4, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_5
    return-object v0
.end method

.method private getFileReferenceForPoll(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->attached_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 7
    invoke-direct {p0, v0, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PollResults;->solution_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-direct {p0, v1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    if-nez v0, :cond_3

    .line 27
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 29
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 31
    if-eqz p1, :cond_3

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :cond_2
    if-ge v2, v1, :cond_3

    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 48
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 50
    invoke-direct {p0, v0, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    :cond_3
    return-object v0
.end method

.method private getFileReferenceForRichMessage(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->photos:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :cond_1
    if-ge v4, v2, :cond_2

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 21
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 23
    invoke-direct {p0, v0, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->documents:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v1

    .line 36
    :goto_0
    if-ge v3, v1, :cond_4

    .line 38
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v4, p0

    .line 49
    move-object v7, p2

    .line 50
    move-object v8, p3

    .line 51
    move-object v9, p4

    .line 52
    invoke-direct/range {v4 .. v9}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    return-object v0

    .line 59
    :cond_3
    move-object p2, v7

    .line 60
    move-object p3, v8

    .line 61
    move-object p4, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return-object v0
.end method

.method private varargs getFileReferenceFromResponse(Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$InputFileLocation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/TLObject;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Landroid/util/Pair<",
            "[B",
            "Lorg/telegram/tgnet/TLRPC$InputFileLocation;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p1

    .line 3
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    instance-of v0, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    new-array v0, v7, [Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 19
    new-array v1, v7, [Z

    .line 21
    move-object v9, v0

    .line 22
    move-object v10, v1

    .line 23
    :goto_1
    const/4 v11, 0x0

    .line 24
    if-eqz p3, :cond_2

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object/from16 v1, p0

    .line 29
    move-object/from16 v2, p1

    .line 31
    move-object/from16 v3, p2

    .line 33
    move-object/from16 v5, p4

    .line 35
    move-object/from16 v6, p5

    .line 37
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReferenceFromResponse(Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    check-cast v1, [B

    .line 47
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    if-eqz v0, :cond_4

    .line 51
    if-eqz v9, :cond_4

    .line 53
    check-cast v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 55
    aput-object v0, v9, v11

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object/from16 v5, p4

    .line 60
    :cond_3
    move-object v1, v8

    .line 61
    :cond_4
    :goto_2
    instance-of v0, v5, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    .line 63
    if-eqz v0, :cond_8

    .line 65
    move-object v0, v5

    .line 66
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    .line 68
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 70
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    if-eqz v2, :cond_5

    .line 74
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 76
    move-object/from16 v1, p0

    .line 78
    move-object/from16 v4, p1

    .line 80
    move-object v6, v9

    .line 81
    move-object v5, v10

    .line 82
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 85
    move-result-object v0

    .line 86
    :goto_3
    move-object v2, v1

    .line 87
    move-object v1, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move-object/from16 v2, p0

    .line 91
    move-object/from16 v4, p1

    .line 93
    move-object v6, v9

    .line 94
    move-object v3, v10

    .line 95
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 97
    if-eqz v0, :cond_6

    .line 99
    invoke-direct {v2, v0, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 102
    move-result-object v1

    .line 103
    :cond_6
    :goto_4
    move-object v3, v2

    .line 104
    :cond_7
    :goto_5
    move-object v9, v6

    .line 105
    goto/16 :goto_21

    .line 107
    :cond_8
    move-object/from16 v2, p0

    .line 109
    move-object/from16 v4, p1

    .line 111
    move-object v6, v9

    .line 112
    move-object v3, v10

    .line 113
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 115
    if-eqz v0, :cond_13

    .line 117
    move-object v0, v5

    .line 118
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 120
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_12

    .line 128
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v5

    .line 134
    move v9, v11

    .line 135
    :goto_6
    if-ge v9, v5, :cond_11

    .line 137
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 147
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 149
    if-eqz v13, :cond_b

    .line 151
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 153
    move v10, v11

    .line 154
    :goto_7
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v13

    .line 160
    if-ge v10, v13, :cond_10

    .line 162
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 170
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 172
    if-eqz v14, :cond_9

    .line 174
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    .line 176
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 178
    invoke-direct {v2, v1, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 181
    move-result-object v1

    .line 182
    :cond_9
    if-eqz v1, :cond_a

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 190
    if-eqz v13, :cond_c

    .line 192
    invoke-direct {v2, v13, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForRichMessage(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 195
    move-result-object v1

    .line 196
    goto :goto_8

    .line 197
    :cond_c
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 199
    if-eqz v13, :cond_d

    .line 201
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 203
    invoke-direct {v2, v12, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForPoll(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 206
    move-result-object v1

    .line 207
    goto :goto_8

    .line 208
    :cond_d
    if-eqz v12, :cond_e

    .line 210
    invoke-direct {v2, v12, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 213
    move-result-object v1

    .line 214
    goto :goto_8

    .line 215
    :cond_e
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 217
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    .line 219
    if-nez v12, :cond_f

    .line 221
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;

    .line 223
    if-eqz v12, :cond_10

    .line 225
    :cond_f
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 227
    invoke-direct {v2, v1, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 230
    move-result-object v1

    .line 231
    :cond_10
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_11
    if-nez v1, :cond_6

    .line 236
    invoke-virtual {v2}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 239
    move-result-object v3

    .line 240
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 242
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 248
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 250
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 252
    invoke-virtual {v3, v4, v5, v0, v7}, Lorg/telegram/messenger/MessagesStorage;->replaceMessageIfExists(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 255
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 257
    if-eqz v0, :cond_6

    .line 259
    const-string v0, "file ref not found in messages, replacing message"

    .line 261
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 264
    goto/16 :goto_4

    .line 266
    :cond_12
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 268
    if-eqz v0, :cond_6

    .line 270
    const-string v0, "empty messages, file ref not found"

    .line 272
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 275
    goto/16 :goto_4

    .line 277
    :cond_13
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 279
    if-eqz v0, :cond_16

    .line 281
    move-object v0, v5

    .line 282
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 284
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v7

    .line 290
    move v5, v11

    .line 291
    :goto_9
    if-ge v5, v7, :cond_15

    .line 293
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    add-int/lit8 v9, v5, 0x1

    .line 299
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 301
    move-object v5, v3

    .line 302
    const/4 v3, 0x0

    .line 303
    move-object/from16 v18, v2

    .line 305
    move-object v2, v1

    .line 306
    move-object/from16 v1, v18

    .line 308
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 311
    move-result-object v2

    .line 312
    move-object v3, v5

    .line 313
    if-eqz v2, :cond_14

    .line 315
    :goto_a
    move-object v1, v2

    .line 316
    goto :goto_b

    .line 317
    :cond_14
    move-object/from16 v4, p1

    .line 319
    move-object v1, v2

    .line 320
    move v5, v9

    .line 321
    move-object/from16 v2, p0

    .line 323
    goto :goto_9

    .line 324
    :cond_15
    :goto_b
    move-object/from16 v3, p0

    .line 326
    goto/16 :goto_5

    .line 328
    :cond_16
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    .line 330
    if-eqz v0, :cond_1e

    .line 332
    move-object v0, v5

    .line 333
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    .line 335
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 338
    move-result-object v2

    .line 339
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->reactions:Ljava/util/ArrayList;

    .line 341
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->hash:I

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    move-result-wide v9

    .line 347
    const-wide/16 v12, 0x3e8

    .line 349
    div-long/2addr v9, v12

    .line 350
    long-to-int v7, v9

    .line 351
    invoke-virtual {v2, v4, v5, v7, v11}, Lorg/telegram/messenger/MediaDataController;->processLoadedReactions(Ljava/util/List;IIZ)V

    .line 354
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->reactions:Ljava/util/ArrayList;

    .line 356
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 359
    move-result v7

    .line 360
    move v2, v11

    .line 361
    :goto_c
    if-ge v2, v7, :cond_15

    .line 363
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    add-int/lit8 v9, v2, 0x1

    .line 369
    move-object v10, v1

    .line 370
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 372
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 374
    move-object v5, v3

    .line 375
    const/4 v3, 0x0

    .line 376
    move-object/from16 v1, p0

    .line 378
    move-object/from16 v4, p1

    .line 380
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 383
    move-result-object v2

    .line 384
    if-eqz v2, :cond_17

    .line 386
    :goto_d
    goto :goto_a

    .line 387
    :cond_17
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->appear_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 389
    const/4 v3, 0x0

    .line 390
    move-object/from16 v1, p0

    .line 392
    move-object/from16 v4, p1

    .line 394
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_18

    .line 400
    goto :goto_d

    .line 401
    :cond_18
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 403
    const/4 v3, 0x0

    .line 404
    move-object/from16 v1, p0

    .line 406
    move-object/from16 v4, p1

    .line 408
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 411
    move-result-object v2

    .line 412
    if-eqz v2, :cond_19

    .line 414
    goto :goto_d

    .line 415
    :cond_19
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 417
    const/4 v3, 0x0

    .line 418
    move-object/from16 v1, p0

    .line 420
    move-object/from16 v4, p1

    .line 422
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 425
    move-result-object v2

    .line 426
    if-eqz v2, :cond_1a

    .line 428
    goto :goto_d

    .line 429
    :cond_1a
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->effect_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 431
    const/4 v3, 0x0

    .line 432
    move-object/from16 v1, p0

    .line 434
    move-object/from16 v4, p1

    .line 436
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 439
    move-result-object v2

    .line 440
    if-eqz v2, :cond_1b

    .line 442
    goto :goto_d

    .line 443
    :cond_1b
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 445
    const/4 v3, 0x0

    .line 446
    move-object/from16 v1, p0

    .line 448
    move-object/from16 v4, p1

    .line 450
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 453
    move-result-object v2

    .line 454
    if-eqz v2, :cond_1c

    .line 456
    goto :goto_d

    .line 457
    :cond_1c
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 459
    const/4 v3, 0x0

    .line 460
    move-object/from16 v1, p0

    .line 462
    move-object/from16 v4, p1

    .line 464
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 467
    move-result-object v2

    .line 468
    move-object v3, v5

    .line 469
    if-eqz v2, :cond_1d

    .line 471
    goto :goto_d

    .line 472
    :cond_1d
    move-object v1, v2

    .line 473
    move v2, v9

    .line 474
    goto :goto_c

    .line 475
    :cond_1e
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 477
    if-eqz v0, :cond_21

    .line 479
    move-object v0, v5

    .line 480
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 482
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 485
    move-result-object v2

    .line 486
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->users:Ljava/util/ArrayList;

    .line 488
    invoke-virtual {v2, v4, v11}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 491
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 494
    move-result-object v2

    .line 495
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->chats:Ljava/util/ArrayList;

    .line 497
    invoke-virtual {v2, v4, v11}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 500
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->full_user:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 502
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 504
    if-eqz v9, :cond_20

    .line 506
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2, v0, v7}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 513
    if-nez v1, :cond_1f

    .line 515
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 517
    move-object v5, v3

    .line 518
    const/4 v3, 0x0

    .line 519
    move-object/from16 v1, p0

    .line 521
    move-object/from16 v4, p1

    .line 523
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 526
    move-result-object v0

    .line 527
    move-object v2, v1

    .line 528
    move-object v3, v5

    .line 529
    move-object v1, v0

    .line 530
    goto :goto_e

    .line 531
    :cond_1f
    move-object/from16 v2, p0

    .line 533
    move-object/from16 v4, p1

    .line 535
    :goto_e
    if-nez v1, :cond_6

    .line 537
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 539
    invoke-direct {v2, v0, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 542
    move-result-object v1

    .line 543
    goto/16 :goto_4

    .line 545
    :cond_20
    move-object/from16 v2, p0

    .line 547
    goto/16 :goto_4

    .line 549
    :cond_21
    move-object/from16 v2, p0

    .line 551
    move-object/from16 v4, p1

    .line 553
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;

    .line 555
    if-eqz v0, :cond_23

    .line 557
    move-object v0, v5

    .line 558
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;

    .line 560
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;->bot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 562
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->icons:Ljava/util/ArrayList;

    .line 564
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 567
    move-result v7

    .line 568
    move v5, v11

    .line 569
    :goto_f
    if-ge v5, v7, :cond_15

    .line 571
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v1

    .line 575
    add-int/lit8 v9, v5, 0x1

    .line 577
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 579
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 581
    move-object v5, v3

    .line 582
    const/4 v3, 0x0

    .line 583
    move-object/from16 v18, v2

    .line 585
    move-object v2, v1

    .line 586
    move-object/from16 v1, v18

    .line 588
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 591
    move-result-object v2

    .line 592
    move-object v3, v5

    .line 593
    if-eqz v2, :cond_22

    .line 595
    goto/16 :goto_a

    .line 597
    :cond_22
    move-object/from16 v4, p1

    .line 599
    move-object v1, v2

    .line 600
    move v5, v9

    .line 601
    move-object/from16 v2, p0

    .line 603
    goto :goto_f

    .line 604
    :cond_23
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 606
    if-eqz v0, :cond_26

    .line 608
    move-object v9, v5

    .line 609
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 611
    :try_start_0
    sput-object v9, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 613
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 616
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    .line 617
    :catch_0
    move-exception v0

    .line 618
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 621
    :goto_10
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 624
    move-result-object v0

    .line 625
    sget v2, Lorg/telegram/messenger/NotificationCenter;->appUpdateAvailable:I

    .line 627
    new-array v4, v11, [Ljava/lang/Object;

    .line 629
    invoke-virtual {v0, v2, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 632
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_11

    .line 633
    :catch_1
    move-exception v0

    .line 634
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 637
    :goto_11
    :try_start_2
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 639
    if-eqz v0, :cond_24

    .line 641
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 643
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 645
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 648
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 650
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 652
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 654
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 656
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 658
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 660
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 662
    const-string v2, ""

    .line 664
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    .line 666
    new-array v2, v7, [Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 668
    aput-object v0, v2, v11

    .line 670
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_12

    .line 671
    :catch_2
    move-exception v0

    .line 672
    goto :goto_13

    .line 673
    :cond_24
    move-object v2, v6

    .line 674
    :goto_12
    move-object v6, v2

    .line 675
    goto :goto_14

    .line 676
    :goto_13
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 679
    move-object v1, v8

    .line 680
    :goto_14
    if-nez v1, :cond_25

    .line 682
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 684
    move-object v5, v3

    .line 685
    const/4 v3, 0x0

    .line 686
    move-object/from16 v1, p0

    .line 688
    move-object/from16 v4, p1

    .line 690
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 693
    move-result-object v0

    .line 694
    move-object v1, v0

    .line 695
    goto :goto_15

    .line 696
    :cond_25
    move-object v5, v3

    .line 697
    :goto_15
    if-nez v1, :cond_20

    .line 699
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 701
    const/4 v3, 0x0

    .line 702
    move-object/from16 v1, p0

    .line 704
    move-object/from16 v4, p1

    .line 706
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 709
    move-result-object v0

    .line 710
    goto/16 :goto_3

    .line 712
    :cond_26
    move-object/from16 v2, p0

    .line 714
    move-object/from16 v4, p1

    .line 716
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 718
    if-eqz v0, :cond_27

    .line 720
    move-object v0, v5

    .line 721
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 723
    invoke-virtual {v2}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 726
    move-result-object v1

    .line 727
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->chats:Ljava/util/ArrayList;

    .line 729
    invoke-virtual {v1, v5, v11}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 732
    invoke-virtual {v2}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 735
    move-result-object v1

    .line 736
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->users:Ljava/util/ArrayList;

    .line 738
    invoke-virtual {v1, v5, v11}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 741
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 743
    invoke-direct {v2, v0, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 746
    move-result-object v1

    .line 747
    goto/16 :goto_4

    .line 749
    :cond_27
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 751
    if-eqz v0, :cond_28

    .line 753
    move-object v0, v5

    .line 754
    check-cast v0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 756
    invoke-direct {v2, v0, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 759
    move-result-object v1

    .line 760
    goto/16 :goto_4

    .line 762
    :cond_28
    instance-of v0, v5, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 764
    if-eqz v0, :cond_2a

    .line 766
    move-object v0, v5

    .line 767
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 769
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 771
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 774
    move-result v7

    .line 775
    move v9, v11

    .line 776
    :goto_16
    if-ge v9, v7, :cond_15

    .line 778
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 780
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 786
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 788
    move-object v5, v3

    .line 789
    const/4 v3, 0x0

    .line 790
    move-object/from16 v18, v2

    .line 792
    move-object v2, v1

    .line 793
    move-object/from16 v1, v18

    .line 795
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 798
    move-result-object v2

    .line 799
    move-object v3, v5

    .line 800
    if-eqz v2, :cond_29

    .line 802
    goto/16 :goto_a

    .line 804
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 806
    move-object/from16 v4, p1

    .line 808
    move-object v1, v2

    .line 809
    move-object/from16 v2, p0

    .line 811
    goto :goto_16

    .line 812
    :cond_2a
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 814
    if-eqz v0, :cond_2b

    .line 816
    move-object v0, v5

    .line 817
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 819
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 821
    move-object v5, v3

    .line 822
    const/4 v3, 0x0

    .line 823
    move-object/from16 v1, p0

    .line 825
    move-object/from16 v4, p1

    .line 827
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 830
    move-result-object v0

    .line 831
    move-object/from16 v3, p0

    .line 833
    move-object v1, v0

    .line 834
    goto/16 :goto_5

    .line 836
    :cond_2b
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 838
    if-eqz v0, :cond_2c

    .line 840
    move-object v0, v5

    .line 841
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 843
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 845
    move-object v5, v3

    .line 846
    const/4 v3, 0x0

    .line 847
    move-object/from16 v1, p0

    .line 849
    move-object/from16 v4, p1

    .line 851
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 854
    move-result-object v0

    .line 855
    move-object v3, v1

    .line 856
    move-object v9, v6

    .line 857
    move-object v1, v0

    .line 858
    goto/16 :goto_21

    .line 860
    :cond_2c
    move-object/from16 v2, p0

    .line 862
    move-object/from16 v4, p1

    .line 864
    instance-of v0, v5, Lorg/telegram/tgnet/Vector;

    .line 866
    if-eqz v0, :cond_30

    .line 868
    move-object v0, v5

    .line 869
    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 871
    iget-object v5, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 873
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 876
    move-result v5

    .line 877
    if-nez v5, :cond_6

    .line 879
    iget-object v5, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 881
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 884
    move-result v5

    .line 885
    move v7, v11

    .line 886
    :goto_17
    if-ge v7, v5, :cond_6

    .line 888
    iget-object v9, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 890
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    move-result-object v9

    .line 894
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 896
    if-eqz v10, :cond_2d

    .line 898
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 900
    invoke-direct {v2, v9, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 903
    move-result-object v1

    .line 904
    goto :goto_18

    .line 905
    :cond_2d
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 907
    if-eqz v10, :cond_2e

    .line 909
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 911
    invoke-direct {v2, v9, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 914
    move-result-object v1

    .line 915
    :cond_2e
    :goto_18
    if-eqz v1, :cond_2f

    .line 917
    goto/16 :goto_4

    .line 919
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 921
    goto :goto_17

    .line 922
    :cond_30
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 924
    if-eqz v0, :cond_32

    .line 926
    move-object v0, v5

    .line 927
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 929
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 931
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 934
    move-result v5

    .line 935
    if-nez v5, :cond_6

    .line 937
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 939
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 942
    move-result v5

    .line 943
    move v7, v11

    .line 944
    :goto_19
    if-ge v7, v5, :cond_6

    .line 946
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 948
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 954
    invoke-direct {v2, v1, v4, v3, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 957
    move-result-object v1

    .line 958
    if-eqz v1, :cond_31

    .line 960
    goto/16 :goto_4

    .line 962
    :cond_31
    add-int/lit8 v7, v7, 0x1

    .line 964
    goto :goto_19

    .line 965
    :cond_32
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    .line 967
    if-eqz v0, :cond_34

    .line 969
    move-object v0, v5

    .line 970
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    .line 972
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    .line 974
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 977
    move-result v7

    .line 978
    move v9, v11

    .line 979
    :goto_1a
    if-ge v9, v7, :cond_15

    .line 981
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    .line 983
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 989
    move-object v5, v3

    .line 990
    const/4 v3, 0x0

    .line 991
    move-object/from16 v18, v2

    .line 993
    move-object v2, v1

    .line 994
    move-object/from16 v1, v18

    .line 996
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 999
    move-result-object v2

    .line 1000
    move-object v3, v5

    .line 1001
    if-eqz v2, :cond_33

    .line 1003
    goto/16 :goto_a

    .line 1005
    :cond_33
    add-int/lit8 v9, v9, 0x1

    .line 1007
    move-object/from16 v4, p1

    .line 1009
    move-object v1, v2

    .line 1010
    move-object/from16 v2, p0

    .line 1012
    goto :goto_1a

    .line 1013
    :cond_34
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1015
    if-eqz v0, :cond_36

    .line 1017
    move-object v0, v5

    .line 1018
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1020
    if-nez v1, :cond_15

    .line 1022
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 1024
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1027
    move-result v7

    .line 1028
    move v9, v11

    .line 1029
    :goto_1b
    if-ge v9, v7, :cond_15

    .line 1031
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 1033
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    move-result-object v1

    .line 1037
    move-object v2, v1

    .line 1038
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1040
    move-object v5, v3

    .line 1041
    const/4 v3, 0x0

    .line 1042
    move-object/from16 v1, p0

    .line 1044
    move-object/from16 v4, p1

    .line 1046
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 1049
    move-result-object v2

    .line 1050
    move-object v3, v5

    .line 1051
    if-eqz v2, :cond_35

    .line 1053
    goto/16 :goto_a

    .line 1055
    :cond_35
    add-int/lit8 v9, v9, 0x1

    .line 1057
    move-object v1, v2

    .line 1058
    goto :goto_1b

    .line 1059
    :cond_36
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    .line 1061
    if-eqz v0, :cond_38

    .line 1063
    move-object v0, v5

    .line 1064
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    .line 1066
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    .line 1068
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1071
    move-result v7

    .line 1072
    move v9, v11

    .line 1073
    :goto_1c
    if-ge v9, v7, :cond_15

    .line 1075
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    .line 1077
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    move-result-object v1

    .line 1081
    move-object v2, v1

    .line 1082
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1084
    move-object v5, v3

    .line 1085
    const/4 v3, 0x0

    .line 1086
    move-object/from16 v1, p0

    .line 1088
    move-object/from16 v4, p1

    .line 1090
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 1093
    move-result-object v2

    .line 1094
    move-object v3, v5

    .line 1095
    if-eqz v2, :cond_37

    .line 1097
    goto/16 :goto_a

    .line 1099
    :cond_37
    add-int/lit8 v9, v9, 0x1

    .line 1101
    move-object v1, v2

    .line 1102
    goto :goto_1c

    .line 1103
    :cond_38
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    .line 1105
    if-eqz v0, :cond_3a

    .line 1107
    move-object v0, v5

    .line 1108
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    .line 1110
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    .line 1112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1115
    move-result v7

    .line 1116
    move v9, v11

    .line 1117
    :goto_1d
    if-ge v9, v7, :cond_15

    .line 1119
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    .line 1121
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1124
    move-result-object v1

    .line 1125
    move-object v2, v1

    .line 1126
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1128
    move-object v5, v3

    .line 1129
    const/4 v3, 0x0

    .line 1130
    move-object/from16 v1, p0

    .line 1132
    move-object/from16 v4, p1

    .line 1134
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 1137
    move-result-object v2

    .line 1138
    move-object v3, v1

    .line 1139
    move-object v10, v5

    .line 1140
    if-eqz v2, :cond_39

    .line 1142
    move-object v1, v2

    .line 1143
    goto/16 :goto_5

    .line 1145
    :cond_39
    add-int/lit8 v9, v9, 0x1

    .line 1147
    move-object v1, v2

    .line 1148
    move-object v3, v10

    .line 1149
    goto :goto_1d

    .line 1150
    :cond_3a
    move-object/from16 v4, p1

    .line 1152
    move-object v10, v3

    .line 1153
    move-object/from16 v3, p0

    .line 1155
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$photos_Photos;

    .line 1157
    if-eqz v0, :cond_3c

    .line 1159
    move-object v0, v5

    .line 1160
    check-cast v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;

    .line 1162
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 1164
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1167
    move-result v2

    .line 1168
    move v5, v11

    .line 1169
    :goto_1e
    if-ge v5, v2, :cond_7

    .line 1171
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 1173
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1176
    move-result-object v1

    .line 1177
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1179
    invoke-direct {v3, v1, v4, v10, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 1182
    move-result-object v1

    .line 1183
    if-eqz v1, :cond_3b

    .line 1185
    goto/16 :goto_5

    .line 1187
    :cond_3b
    add-int/lit8 v5, v5, 0x1

    .line 1189
    goto :goto_1e

    .line 1190
    :cond_3c
    instance-of v0, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 1192
    if-eqz v0, :cond_7

    .line 1194
    move-object v0, v5

    .line 1195
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 1197
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 1199
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1202
    move-result v2

    .line 1203
    if-nez v2, :cond_3f

    .line 1205
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 1207
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1210
    move-result-object v0

    .line 1211
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1213
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1215
    if-eqz v2, :cond_3f

    .line 1217
    if-nez v1, :cond_3d

    .line 1219
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1221
    if-eqz v2, :cond_3d

    .line 1223
    invoke-direct {v3, v2, v4, v10, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 1226
    move-result-object v1

    .line 1227
    :cond_3d
    if-nez v1, :cond_3e

    .line 1229
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1231
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1233
    if-eqz v2, :cond_3e

    .line 1235
    invoke-direct {v3, v2, v4, v10, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 1238
    move-result-object v1

    .line 1239
    :cond_3e
    if-nez v1, :cond_40

    .line 1241
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1243
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1245
    if-eqz v5, :cond_40

    .line 1247
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 1249
    move-object v2, v3

    .line 1250
    move-object v3, v1

    .line 1251
    move-object v1, v2

    .line 1252
    move-object v2, v5

    .line 1253
    move-object v5, v10

    .line 1254
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    .line 1257
    move-result-object v2

    .line 1258
    move-object v3, v1

    .line 1259
    move-object v1, v2

    .line 1260
    goto :goto_1f

    .line 1261
    :cond_3f
    move-object v0, v8

    .line 1262
    :cond_40
    :goto_1f
    aget-object v2, p5, v7

    .line 1264
    instance-of v4, v2, Lorg/telegram/messenger/FileLoadOperation;

    .line 1266
    if-eqz v4, :cond_7

    .line 1268
    check-cast v2, Lorg/telegram/messenger/FileLoadOperation;

    .line 1270
    iget-object v2, v2, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    .line 1272
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1274
    if-eqz v4, :cond_7

    .line 1276
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1278
    if-nez v0, :cond_41

    .line 1280
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 1282
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 1285
    invoke-virtual {v3}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1288
    move-result-object v5

    .line 1289
    iget-wide v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1291
    invoke-virtual {v5, v9, v10}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1294
    move-result-object v5

    .line 1295
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1297
    new-instance v5, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 1299
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;-><init>()V

    .line 1302
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1304
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1306
    iput v7, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 1308
    new-instance v13, Ljava/util/ArrayList;

    .line 1310
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1313
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    invoke-virtual {v3}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1319
    move-result-object v12

    .line 1320
    const/16 v16, 0x0

    .line 1322
    const/16 v17, 0x0

    .line 1324
    const/4 v14, 0x0

    .line 1325
    const/4 v15, 0x0

    .line 1326
    invoke-virtual/range {v12 .. v17}, Lorg/telegram/messenger/MessagesController;->processUpdateArray(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 1329
    goto :goto_20

    .line 1330
    :cond_41
    invoke-virtual {v3}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1333
    move-result-object v4

    .line 1334
    iget-wide v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1336
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1339
    move-result-object v5

    .line 1340
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1343
    move-result-object v4

    .line 1344
    if-eqz v4, :cond_42

    .line 1346
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 1348
    if-eqz v4, :cond_42

    .line 1350
    iget v4, v3, Lorg/telegram/messenger/BaseController;->currentAccount:I

    .line 1352
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1355
    move-result-object v4

    .line 1356
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 1359
    move-result-object v4

    .line 1360
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/StoriesController;->getStoriesStorage()Lorg/telegram/ui/Stories/StoriesStorage;

    .line 1363
    move-result-object v4

    .line 1364
    iget-wide v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1366
    invoke-virtual {v4, v9, v10, v0}, Lorg/telegram/ui/Stories/StoriesStorage;->updateStoryItem(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1369
    :cond_42
    :goto_20
    if-eqz v0, :cond_7

    .line 1371
    if-nez v1, :cond_7

    .line 1373
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 1375
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 1378
    iget v5, v3, Lorg/telegram/messenger/BaseController;->currentAccount:I

    .line 1380
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1383
    move-result-object v5

    .line 1384
    iget-wide v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1386
    invoke-virtual {v5, v9, v10}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1389
    move-result-object v2

    .line 1390
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1392
    iput-object v0, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1394
    new-instance v13, Ljava/util/ArrayList;

    .line 1396
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1399
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1402
    iget v0, v3, Lorg/telegram/messenger/BaseController;->currentAccount:I

    .line 1404
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1407
    move-result-object v12

    .line 1408
    const/16 v16, 0x0

    .line 1410
    const/16 v17, 0x0

    .line 1412
    const/4 v14, 0x0

    .line 1413
    const/4 v15, 0x0

    .line 1414
    invoke-virtual/range {v12 .. v17}, Lorg/telegram/messenger/MessagesController;->processUpdateArray(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 1417
    goto/16 :goto_5

    .line 1419
    :goto_21
    if-nez v1, :cond_43

    .line 1421
    return-object v8

    .line 1422
    :cond_43
    new-instance v0, Landroid/util/Pair;

    .line 1424
    if-eqz v9, :cond_45

    .line 1426
    aget-object v2, v9, v11

    .line 1428
    if-nez v2, :cond_44

    .line 1430
    goto :goto_22

    .line 1431
    :cond_44
    move-object v8, v2

    .line 1432
    :cond_45
    :goto_22
    invoke-direct {v0, v1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1435
    return-object v0
.end method

.method public static getInstance(I)Lorg/telegram/messenger/FileRefController;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/FileRefController;->Instance:[Lorg/telegram/messenger/FileRefController;

    .line 3
    aget-object v0, v0, p0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-class v1, Lorg/telegram/messenger/FileRefController;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/FileRefController;->Instance:[Lorg/telegram/messenger/FileRefController;

    .line 12
    aget-object v0, v0, p0

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lorg/telegram/messenger/FileRefController;->Instance:[Lorg/telegram/messenger/FileRefController;

    .line 18
    new-instance v2, Lorg/telegram/messenger/FileRefController;

    .line 20
    invoke-direct {v2, p0}, Lorg/telegram/messenger/FileRefController;-><init>(I)V

    .line 23
    aput-object v2, v0, p0

    .line 25
    move-object v0, v2

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    return-object v0

    .line 31
    :goto_1
    monitor-exit v1

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static getKeyForParentObject(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    check-cast p0, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesController$BotPreview;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string p0, "failed request reference can\'t find list in botpreview"

    .line 14
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 20
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "botstory_doc_"

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 33
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "botstory_photo_"

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 58
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 60
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    const-string v1, "botstory_"

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 89
    const-wide/16 v2, 0x0

    .line 91
    const-string v4, "_"

    .line 93
    if-eqz v0, :cond_5

    .line 95
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 97
    iget-wide v5, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 99
    cmp-long v0, v5, v2

    .line 101
    if-nez v0, :cond_4

    .line 103
    const-string p0, "failed request reference can\'t find dialogId"

    .line 105
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 108
    return-object v1

    .line 109
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    const-string/jumbo v1, "story_"

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    iget-wide v1, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 137
    if-eqz v0, :cond_6

    .line 139
    const-string/jumbo p0, "premium_promo"

    .line 142
    return-object p0

    .line 143
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 145
    if-eqz v0, :cond_7

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    const-string v1, "available_reaction_"

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 156
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 168
    if-eqz v0, :cond_8

    .line 170
    check-cast p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    const-string v1, "bot_info_"

    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    iget-wide v1, p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_8
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 191
    if-eqz v0, :cond_9

    .line 193
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 195
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 197
    const-string p0, "attach_menu_bot_"

    .line 199
    invoke-static {v0, v1, p0}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_9
    instance-of v0, p0, Lorg/telegram/messenger/MessageObject;

    .line 206
    const-string v5, "message"

    .line 208
    if-eqz v0, :cond_b

    .line 210
    check-cast p0, Lorg/telegram/messenger/MessageObject;

    .line 212
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getChannelId()J

    .line 215
    move-result-wide v0

    .line 216
    iget v2, p0, Lorg/telegram/messenger/MessageObject;->type:I

    .line 218
    const/16 v3, 0x1d

    .line 220
    if-ne v2, v3, :cond_a

    .line 222
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 224
    if-eqz v2, :cond_a

    .line 226
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 228
    if-eqz v2, :cond_a

    .line 230
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 232
    if-eqz v2, :cond_a

    .line 234
    invoke-static {v2}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 237
    move-result-wide v0

    .line 238
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 246
    move-result v3

    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    iget-boolean v0, p0, Lorg/telegram/messenger/MessageObject;->scheduled:Z

    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getQuickReplyId()I

    .line 270
    move-result p0

    .line 271
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :cond_b
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 281
    if-eqz v0, :cond_d

    .line 283
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 285
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 287
    if-eqz v0, :cond_c

    .line 289
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 291
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 312
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :cond_d
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 322
    if-eqz v0, :cond_e

    .line 324
    check-cast p0, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    const-string/jumbo v1, "webpage"

    .line 331
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 336
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :cond_e
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 346
    if-eqz v0, :cond_f

    .line 348
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    const-string/jumbo v1, "user"

    .line 355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 360
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :cond_f
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 370
    if-eqz v0, :cond_10

    .line 372
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    const-string v1, "chat"

    .line 378
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 383
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :cond_10
    instance-of v0, p0, Ljava/lang/String;

    .line 393
    if-eqz v0, :cond_11

    .line 395
    check-cast p0, Ljava/lang/String;

    .line 397
    const-string/jumbo v0, "str"

    .line 400
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :cond_11
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 407
    const-string/jumbo v2, "set"

    .line 410
    if-eqz v0, :cond_12

    .line 412
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 421
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 423
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :cond_12
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 433
    if-eqz v0, :cond_13

    .line 435
    check-cast p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 444
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 446
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :cond_13
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 456
    if-eqz v0, :cond_14

    .line 458
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 467
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :cond_14
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 477
    if-eqz v0, :cond_15

    .line 479
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 483
    const-string/jumbo v1, "wallpaper"

    .line 486
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 491
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :cond_15
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 501
    if-eqz v0, :cond_16

    .line 503
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    .line 507
    const-string/jumbo v1, "theme"

    .line 510
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 515
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :cond_16
    if-eqz p0, :cond_17

    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    const-string v1, ""

    .line 529
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    move-result-object p0

    .line 539
    return-object p0

    .line 540
    :cond_17
    return-object v1
.end method

.method private getObjectString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 10
    const-string v1, ")"

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string/jumbo v2, "story(dialogId="

    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, " id="

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 36
    invoke-static {p1, v1, v0}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    instance-of v0, p1, Lorg/telegram/messenger/MessageObject;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "message(dialogId="

    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "messageId"

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_2
    if-nez p1, :cond_3

    .line 83
    const/4 p1, 0x0

    .line 84
    return-object p1

    .line 85
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method private getPeerReferenceReplacement(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/tgnet/TLRPC$InputFileLocation;[Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_4

    .line 4
    aget-boolean p6, p6, v0

    .line 6
    if-eqz p6, :cond_4

    .line 8
    new-instance p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 10
    invoke-direct {p6}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;-><init>()V

    .line 13
    iget-wide v1, p4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 15
    iput-wide v1, p6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 17
    iput-wide v1, p6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 19
    iget p4, p4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 21
    iput p4, p6, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 23
    iput-boolean p3, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->big:Z

    .line 25
    const-wide/16 p3, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 31
    cmp-long p2, v1, p3

    .line 33
    if-nez p2, :cond_0

    .line 35
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$User;->fromMessageId:I

    .line 37
    if-eqz p2, :cond_0

    .line 39
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->fromMessageDialogId:J

    .line 41
    cmp-long p2, v1, p3

    .line 43
    if-eqz p2, :cond_0

    .line 45
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUserFromMessage;

    .line 47
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUserFromMessage;-><init>()V

    .line 50
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 52
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 54
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 57
    move-result-object p3

    .line 58
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->fromMessageDialogId:J

    .line 60
    invoke-virtual {p3, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 66
    iget p3, p1, Lorg/telegram/tgnet/TLRPC$User;->fromMessageId:I

    .line 68
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->msg_id:I

    .line 70
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 72
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 74
    iput-wide p3, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 79
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 82
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 84
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 86
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->access_hash:J

    .line 88
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 90
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 92
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 94
    iput-wide p3, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 103
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 105
    cmp-long p1, v1, p3

    .line 107
    if-nez p1, :cond_2

    .line 109
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageDialogId:J

    .line 111
    cmp-long p1, v1, p3

    .line 113
    if-eqz p1, :cond_2

    .line 115
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageId:I

    .line 117
    if-eqz p1, :cond_2

    .line 119
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannelFromMessage;

    .line 121
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannelFromMessage;-><init>()V

    .line 124
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 126
    iput-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 128
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 131
    move-result-object p3

    .line 132
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageDialogId:J

    .line 134
    invoke-virtual {p3, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 137
    move-result-object p3

    .line 138
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 140
    iget p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->fromMessageId:I

    .line 142
    iput p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->msg_id:I

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 147
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;-><init>()V

    .line 150
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 152
    iput-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 154
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 156
    iput-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 161
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;-><init>()V

    .line 164
    iget-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 166
    iput-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 168
    :goto_0
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 170
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_id:J

    .line 172
    iput-wide p2, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->photo_id:J

    .line 174
    move-object p2, p1

    .line 175
    :goto_1
    iput-object p2, p6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 177
    aput-object p6, p5, v0

    .line 179
    const/4 p1, 0x1

    .line 180
    return p1

    .line 181
    :cond_4
    return v0
.end method

.method public static synthetic h(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$4(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/StoriesController$BotPreview;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$1(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/StoriesController$BotPreview;)V

    return-void
.end method

.method public static isFileRefError(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "FILEREF_EXPIRED"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "FILE_REFERENCE_EXPIRED"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, "FILE_REFERENCE_EMPTY"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const-string v0, "FILE_REFERENCE_"

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public static isFileRefErrorCover(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/FileRefController;->isFileRefError(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "COVER_EXPIRED"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private isSameReference([B[B)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public static synthetic j(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$19(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$9(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onRequestComplete$48(Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void
.end method

.method private static synthetic lambda$onRequestComplete$46(Lorg/telegram/tgnet/TLRPC$TL_theme;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->setThemeFileReference(Lorg/telegram/tgnet/TLRPC$TL_theme;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onRequestComplete$47(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 9
    return-void
.end method

.method private synthetic lambda$onRequestComplete$48(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 9
    return-void
.end method

.method private synthetic lambda$onRequestComplete$49(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 9
    return-void
.end method

.method private synthetic lambda$onRequestComplete$50(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MediaDataController;->replaceStickerSet(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$onUpdateObjectReference$30(Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v1, p2, v1

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v1, p2, v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    const/4 v1, 0x4

    .line 18
    aget-object v1, p2, v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 23
    const/4 v1, 0x5

    .line 24
    aget-object p2, p2, v1

    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v6

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequestMulti(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Z)V

    .line 37
    return-void
.end method

.method private synthetic lambda$onUpdateObjectReference$31(Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v1, p2, v1

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v1, p2, v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    const/4 v1, 0x4

    .line 18
    aget-object v1, p2, v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 23
    const/4 v1, 0x5

    .line 24
    aget-object p2, p2, v1

    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v6

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequestMulti(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Z)V

    .line 37
    return-void
.end method

.method private synthetic lambda$onUpdateObjectReference$32(Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v1, p2, v1

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v1, p2, v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    const/4 v1, 0x4

    .line 18
    aget-object v1, p2, v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 23
    const/4 v1, 0x5

    .line 24
    aget-object p2, p2, v1

    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v6

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequestMulti(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Z)V

    .line 37
    return-void
.end method

.method private synthetic lambda$onUpdateObjectReference$33(Lorg/telegram/messenger/FileRefController$Requester;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 12
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aget-object v2, v2, v3

    .line 21
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x2

    .line 28
    aget-object v3, v3, v4

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x3

    .line 37
    aget-object v4, v4, v5

    .line 39
    check-cast v4, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 41
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x4

    .line 46
    aget-object v5, v5, v6

    .line 48
    check-cast v5, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v5

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x5

    .line 59
    aget-object v6, v6, v7

    .line 61
    check-cast v6, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 63
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    const/4 v7, 0x6

    .line 68
    aget-object p1, p1, v7

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v9

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;ZLorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 81
    return-void
.end method

.method private synthetic lambda$onUpdateObjectReference$34(Lorg/telegram/messenger/FileRefController$Requester;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 12
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aget-object v2, v2, v3

    .line 21
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x2

    .line 28
    aget-object v3, v3, v4

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x3

    .line 37
    aget-object v4, v4, v5

    .line 39
    check-cast v4, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 41
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x4

    .line 46
    aget-object v5, v5, v6

    .line 48
    check-cast v5, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v5

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x5

    .line 59
    aget-object v6, v6, v7

    .line 61
    check-cast v6, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 63
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    const/4 v7, 0x6

    .line 68
    aget-object p1, p1, v7

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v9

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;ZLorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 81
    return-void
.end method

.method private synthetic lambda$onUpdateObjectReference$35(Lorg/telegram/messenger/FileRefController$Requester;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 12
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aget-object v2, v2, v3

    .line 21
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x2

    .line 28
    aget-object v3, v3, v4

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x3

    .line 37
    aget-object v4, v4, v5

    .line 39
    check-cast v4, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 41
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x4

    .line 46
    aget-object v5, v5, v6

    .line 48
    check-cast v5, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v5

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x5

    .line 59
    aget-object v6, v6, v7

    .line 61
    check-cast v6, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 63
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    const/4 v7, 0x6

    .line 68
    aget-object p1, p1, v7

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v9

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;ZLorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 81
    return-void
.end method

.method private synthetic lambda$onUpdateObjectReference$36(Lorg/telegram/messenger/FileRefController$Requester;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 12
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aget-object v2, v2, v3

    .line 21
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x2

    .line 28
    aget-object v3, v3, v4

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x3

    .line 37
    aget-object v4, v4, v5

    .line 39
    check-cast v4, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 41
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x4

    .line 46
    aget-object v5, v5, v6

    .line 48
    check-cast v5, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v5

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x5

    .line 59
    aget-object v6, v6, v7

    .line 61
    check-cast v6, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 63
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    const/4 v7, 0x6

    .line 68
    aget-object p1, p1, v7

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v9

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;ZLorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 81
    return-void
.end method

.method private static synthetic lambda$onUpdateObjectReference$37(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$onUpdateObjectReference$38(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$onUpdateObjectReference$39(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$onUpdateObjectReference$40(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$0(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/StoriesController$BotPreview;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$1(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/StoriesController$BotPreview;)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/wk;

    .line 5
    const/4 v2, 0x7

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/wk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$10(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$11(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$12(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$13(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$14(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$15(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$16(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$17(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$18(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->wallpaperWaiters:Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/messenger/FileRefController;->broadcastWaitersData(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$19(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->savedGifsWaiters:Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/messenger/FileRefController;->broadcastWaitersData(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$2(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->recentStickersWaiter:Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/messenger/FileRefController;->broadcastWaitersData(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$21(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->favStickersWaiter:Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/messenger/FileRefController;->broadcastWaitersData(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$22(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$23(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$24(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$25(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$26(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$27(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$28(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$29(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$3(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object v1, p3

    .line 14
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 16
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v1, v0, v3}, Lorg/telegram/messenger/MediaDataController;->processLoadedPremiumPromo(Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;IZ)V

    .line 24
    :cond_0
    const/4 v9, 0x1

    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v4, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p3

    .line 30
    move-object v8, p4

    .line 31
    invoke-direct/range {v4 .. v10}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 34
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$4(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$5(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$6(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$7(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$8(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$requestReferenceFromServer$9(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$sendErrorToObject$41(Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v1, p2, v1

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v1, p2, v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    const/4 v1, 0x4

    .line 18
    aget-object v1, p2, v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 23
    const/4 v1, 0x5

    .line 24
    aget-object p2, p2, v1

    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v6

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequestMulti(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Z)V

    .line 37
    return-void
.end method

.method private synthetic lambda$sendErrorToObject$42(Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v1, p2, v1

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v1, p2, v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    const/4 v1, 0x4

    .line 18
    aget-object v1, p2, v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 23
    const/4 v1, 0x5

    .line 24
    aget-object p2, p2, v1

    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v6

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequestMulti(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Z)V

    .line 37
    return-void
.end method

.method private synthetic lambda$sendErrorToObject$43(Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v1, p2, v1

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v1, p2, v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    const/4 v1, 0x4

    .line 18
    aget-object v1, p2, v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 23
    const/4 v1, 0x5

    .line 24
    aget-object p2, p2, v1

    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v6

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequestMulti(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Z)V

    .line 37
    return-void
.end method

.method private synthetic lambda$sendErrorToObject$44([Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, p1, v1

    .line 8
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v2, p1, v2

    .line 13
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v3, p1, v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 20
    const/4 v4, 0x3

    .line 21
    aget-object v4, p1, v4

    .line 23
    check-cast v4, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 25
    const/4 v5, 0x4

    .line 26
    aget-object v5, p1, v5

    .line 28
    check-cast v5, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x5

    .line 35
    aget-object v6, p1, v6

    .line 37
    check-cast v6, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 39
    const/4 v7, 0x6

    .line 40
    aget-object p1, p1, v7

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v9

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;ZLorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 53
    return-void
.end method

.method private synthetic lambda$sendErrorToObject$45([Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, p1, v1

    .line 8
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v2, p1, v2

    .line 13
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v3, p1, v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 20
    const/4 v4, 0x3

    .line 21
    aget-object v4, p1, v4

    .line 23
    check-cast v4, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 25
    const/4 v5, 0x4

    .line 26
    aget-object v5, p1, v5

    .line 28
    check-cast v5, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x5

    .line 35
    aget-object v6, p1, v6

    .line 37
    check-cast v6, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    .line 39
    const/4 v7, 0x6

    .line 40
    aget-object p1, p1, v7

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v9

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->performSendMessageRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;ZLorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 53
    return-void
.end method

.method public static synthetic m(Lorg/telegram/messenger/FileRefController;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$sendErrorToObject$45([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$32(Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$23(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    .line 1
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    if-eqz v9, :cond_0

    .line 2
    const-string/jumbo v2, "premium_promo"

    :goto_0
    move-object v10, v2

    goto :goto_1

    .line 3
    :cond_0
    instance-of v2, v4, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    if-eqz v2, :cond_1

    .line 4
    const-string/jumbo v2, "wallpaper"

    goto :goto_0

    .line 5
    :cond_1
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    if-eqz v2, :cond_2

    .line 6
    const-string v2, "gif"

    goto :goto_0

    .line 7
    :cond_2
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    if-eqz v2, :cond_3

    .line 8
    const-string/jumbo v2, "recent"

    goto :goto_0

    .line 9
    :cond_3
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    if-eqz v2, :cond_4

    .line 10
    const-string v2, "fav"

    goto :goto_0

    :cond_4
    move-object v10, v0

    :goto_1
    const/4 v11, 0x1

    if-eqz v0, :cond_a

    .line 11
    iget-object v2, v1, Lorg/telegram/messenger/FileRefController;->parentRequester:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/ArrayList;

    if-eqz v13, :cond_a

    .line 12
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v15, v14, :cond_8

    .line 13
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/messenger/FileRefController$Requester;

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/FileRefController$Requester;->access$700(Lorg/telegram/messenger/FileRefController$Requester;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v3, p4

    move-object v7, v4

    goto :goto_4

    .line 15
    :cond_5
    invoke-static {v2}, Lorg/telegram/messenger/FileRefController$Requester;->access$300(Lorg/telegram/messenger/FileRefController$Requester;)Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_6

    if-nez v16, :cond_6

    move v6, v11

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    const/4 v3, 0x0

    move-object/from16 v5, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    move-result v2

    move-object v7, v4

    move-object v3, v5

    if-eqz v2, :cond_7

    move/from16 v16, v11

    :cond_7
    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object v4, v7

    goto :goto_2

    :cond_8
    move-object/from16 v3, p4

    move-object v7, v4

    if-eqz v16, :cond_9

    .line 16
    invoke-direct {v1, v10, v7}, Lorg/telegram/messenger/FileRefController;->putReponseToCache(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 17
    :cond_9
    iget-object v2, v1, Lorg/telegram/messenger/FileRefController;->parentRequester:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move-object/from16 v3, p4

    move-object v7, v4

    const/16 v16, 0x0

    .line 18
    :goto_5
    iget-object v0, v1, Lorg/telegram/messenger/FileRefController;->locationRequester:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/ArrayList;

    if-nez v10, :cond_b

    return v16

    .line 19
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_67

    .line 20
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/telegram/messenger/FileRefController$Requester;

    .line 21
    invoke-static {v5}, Lorg/telegram/messenger/FileRefController$Requester;->access$700(Lorg/telegram/messenger/FileRefController$Requester;)Z

    move-result v6

    if-eqz v6, :cond_c

    move/from16 v3, p6

    :goto_7
    const/16 v17, 0x0

    goto/16 :goto_38

    :cond_c
    if-eqz v3, :cond_d

    .line 22
    sget-boolean v6, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v6, :cond_d

    .line 23
    invoke-static {v5}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    move-result-object v6

    array-length v6, v6

    if-le v6, v11, :cond_d

    invoke-static {v5}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v11

    instance-of v6, v6, Lorg/telegram/messenger/FileLoadOperation;

    if-eqz v6, :cond_d

    .line 24
    invoke-static {v5}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v11

    check-cast v6, Lorg/telegram/messenger/FileLoadOperation;

    .line 25
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v12, "debug_loading: "

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/telegram/messenger/FileLoadOperation;->getCacheFileFinal()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " can\'t update file reference: "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 26
    :cond_d
    invoke-static {v5}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v6

    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    if-nez v6, :cond_f

    invoke-static {v5}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v6

    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    if-eqz v6, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v6, v2

    move-object v2, v0

    goto :goto_a

    .line 27
    :cond_f
    :goto_9
    new-array v2, v11, [Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 28
    new-array v0, v11, [Z

    goto :goto_8

    .line 29
    :goto_a
    invoke-static {v5, v11}, Lorg/telegram/messenger/FileRefController$Requester;->access$702(Lorg/telegram/messenger/FileRefController$Requester;Z)Z

    .line 30
    instance-of v0, v7, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    if-eqz v0, :cond_12

    .line 31
    move-object v0, v7

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    .line 32
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-object v12, v5

    move-object v5, v2

    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v2, :cond_10

    .line 33
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    goto :goto_b

    .line 34
    :cond_10
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    if-eqz v0, :cond_11

    .line 35
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v2

    invoke-direct {v1, v0, v2, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    :cond_11
    :goto_b
    move-object/from16 v27, v5

    move-object v2, v6

    move-object/from16 p2, v12

    goto/16 :goto_34

    :cond_12
    move-object v12, v5

    move-object v5, v2

    .line 36
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    if-eqz v0, :cond_1f

    .line 37
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 38
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 39
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1c

    .line 40
    iget-object v14, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    iget-object v11, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move/from16 v19, v2

    instance-of v2, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    if-eqz v2, :cond_15

    .line 42
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    move/from16 v20, v3

    const/4 v2, 0x0

    .line 43
    :goto_d
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1a

    .line 44
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    move/from16 v21, v2

    .line 45
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    if-eqz v2, :cond_13

    .line 46
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;

    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageExtendedMedia;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 47
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v3

    invoke-direct {v1, v2, v3, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    move-object v4, v2

    :cond_13
    if-eqz v4, :cond_14

    goto :goto_f

    :cond_14
    add-int/lit8 v2, v21, 0x1

    goto :goto_d

    :cond_15
    move/from16 v20, v3

    .line 48
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    if-eqz v2, :cond_16

    .line 49
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v3

    invoke-direct {v1, v2, v3, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForRichMessage(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    :goto_e
    move-object v4, v2

    goto :goto_f

    .line 50
    :cond_16
    instance-of v2, v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    if-eqz v2, :cond_17

    .line 51
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v2

    invoke-direct {v1, v11, v2, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForPoll(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    goto :goto_e

    :cond_17
    if-eqz v11, :cond_18

    .line 52
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v2

    invoke-direct {v1, v11, v2, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReferenceForMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    goto :goto_e

    .line 53
    :cond_18
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    if-nez v3, :cond_19

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;

    if-eqz v3, :cond_1a

    .line 54
    :cond_19
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v3

    invoke-direct {v1, v2, v3, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    goto :goto_e

    :cond_1a
    :goto_f
    if-eqz v4, :cond_1b

    if-eqz p5, :cond_1c

    .line 55
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    move-result-object v2

    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v2, v14, v3, v11, v1}, Lorg/telegram/messenger/MessagesStorage;->replaceMessageIfExists(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    add-int/lit8 v3, v20, 0x1

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move/from16 v2, v19

    goto/16 :goto_c

    :cond_1c
    const/4 v1, 0x0

    :goto_10
    if-nez v4, :cond_1e

    .line 56
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    move-result-object v2

    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-virtual {v2, v3, v1, v0, v11}, Lorg/telegram/messenger/MessagesStorage;->replaceMessageIfExists(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 57
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    if-eqz v0, :cond_1e

    .line 58
    const-string v0, "file ref not found in messages, replacing message"

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    goto :goto_11

    .line 59
    :cond_1d
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    if-eqz v0, :cond_1e

    .line 60
    const-string v0, "empty messages, file ref not found"

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_1e
    :goto_11
    move-object/from16 v1, p0

    goto/16 :goto_b

    :cond_1f
    if-eqz v9, :cond_21

    .line 61
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 62
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v11, :cond_1e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v1, 0x1

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    .line 63
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_20

    goto :goto_11

    :cond_20
    move v1, v14

    goto :goto_12

    .line 64
    :cond_21
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    const-wide/16 v19, 0x3e8

    if-eqz v0, :cond_2a

    .line 65
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;

    .line 66
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    move-result-object v1

    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->reactions:Ljava/util/ArrayList;

    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->hash:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move-object v14, v4

    move-object v11, v5

    div-long v4, v21, v19

    long-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/messenger/MediaDataController;->processLoadedReactions(Ljava/util/List;IIZ)V

    .line 67
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_availableReactions;->reactions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v4, v14

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_29

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v2, 0x1

    move-object v2, v3

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    move-object v3, v2

    .line 68
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v19, v0

    move-object v0, v5

    move-object v5, v11

    move v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    if-eqz v2, :cond_22

    :goto_14
    move-object v4, v2

    goto :goto_11

    .line 69
    :cond_22
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->appear_animation:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    if-eqz v2, :cond_23

    goto :goto_14

    .line 70
    :cond_23
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    if-eqz v2, :cond_24

    goto :goto_14

    .line 71
    :cond_24
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    if-eqz v2, :cond_25

    goto :goto_14

    .line 72
    :cond_25
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->effect_animation:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    if-eqz v2, :cond_26

    goto :goto_14

    .line 73
    :cond_26
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    if-eqz v2, :cond_27

    goto :goto_14

    .line 74
    :cond_27
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_28

    goto/16 :goto_11

    :cond_28
    move v1, v11

    move v2, v14

    move-object/from16 v0, v19

    move-object v11, v5

    goto/16 :goto_13

    :cond_29
    move-object v5, v11

    goto/16 :goto_11

    :cond_2a
    move-object v14, v4

    .line 75
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    if-eqz v0, :cond_2e

    .line 76
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 77
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->users:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->chats:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 79
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->full_user:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 80
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    if-eqz v11, :cond_2c

    .line 81
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 82
    iget-object v2, v11, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_2b

    move/from16 v3, p6

    move-object v0, v5

    move-object v2, v6

    const/4 v11, 0x1

    goto/16 :goto_7

    .line 83
    :cond_2b
    iget-object v0, v11, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v2

    invoke-direct {v1, v0, v2, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v1, p0

    :cond_2d
    :goto_15
    move-object v4, v14

    goto/16 :goto_b

    :cond_2e
    move-object/from16 v1, p0

    .line 84
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;

    if-eqz v0, :cond_34

    .line 85
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotsBot;->bot:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 86
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->icons:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object v4, v14

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_30

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v3, 0x1

    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 87
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    move v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v21, v4

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_2f

    goto :goto_17

    :cond_2f
    move-object/from16 v1, p0

    move v3, v14

    move/from16 v2, v21

    goto :goto_16

    :cond_30
    :goto_17
    if-eqz p5, :cond_33

    .line 88
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getAttachMenuBots()Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    move-result-object v1

    .line 89
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    .line 90
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v3, v11, :cond_32

    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    move-object v14, v4

    move-object/from16 v27, v5

    .line 92
    iget-wide v4, v11, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    move-wide/from16 v21, v4

    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    cmp-long v4, v21, v4

    if-nez v4, :cond_31

    .line 93
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_31
    add-int/lit8 v3, v3, 0x1

    move-object v4, v14

    move-object/from16 v5, v27

    goto :goto_18

    :cond_32
    move-object v14, v4

    move-object/from16 v27, v5

    .line 94
    :goto_19
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 95
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    move-result-object v21

    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->hash:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long v4, v4, v19

    long-to-int v0, v4

    const/16 v26, 0x0

    move/from16 v25, v0

    move-object/from16 v22, v1

    move-wide/from16 v23, v2

    invoke-virtual/range {v21 .. v26}, Lorg/telegram/messenger/MediaDataController;->processLoadedMenuBots(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;JIZ)V

    goto :goto_1a

    :cond_33
    move-object v14, v4

    move-object/from16 v27, v5

    :goto_1a
    move-object/from16 v1, p0

    move-object v2, v6

    move-object/from16 p2, v12

    :goto_1b
    move-object v4, v14

    goto/16 :goto_34

    :cond_34
    move-object/from16 v27, v5

    .line 96
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    if-eqz v0, :cond_37

    .line 97
    move-object v11, v7

    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 98
    :try_start_0
    sput-object v11, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 99
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :catch_0
    move-exception v0

    .line 100
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 101
    :goto_1c
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/NotificationCenter;->appUpdateAvailable:I

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1d

    :catch_1
    move-exception v0

    .line 102
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 103
    :goto_1d
    :try_start_2
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v0, :cond_35

    .line 104
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 105
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 106
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 107
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->access_hash:J

    .line 108
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 109
    const-string v1, ""

    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->thumb_size:Ljava/lang/String;

    const/4 v2, 0x1

    .line 110
    new-array v1, v2, [Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    const/16 v17, 0x0

    aput-object v0, v1, v17

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v6, v1

    goto :goto_1f

    :catch_2
    move-exception v0

    goto :goto_1e

    :cond_35
    move-object v4, v14

    goto :goto_1f

    .line 111
    :goto_1e
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_1f
    if-nez v4, :cond_36

    .line 112
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v5, v27

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    goto :goto_20

    :cond_36
    move-object/from16 v5, v27

    :goto_20
    if-nez v4, :cond_1e

    .line 113
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_b

    :cond_37
    move-object/from16 v1, p0

    move-object/from16 v5, v27

    .line 114
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    if-eqz v0, :cond_38

    .line 115
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;

    .line 116
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->chats:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 117
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->users:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 118
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_webPage;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v2

    invoke-direct {v1, v0, v2, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    goto/16 :goto_b

    .line 119
    :cond_38
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$WebPage;

    if-eqz v0, :cond_39

    .line 120
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$WebPage;

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v2

    invoke-direct {v1, v0, v2, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$WebPage;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    goto/16 :goto_b

    .line 121
    :cond_39
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    if-eqz v0, :cond_3c

    .line 122
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;

    .line 123
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object v4, v14

    const/4 v14, 0x0

    :goto_21
    if-ge v14, v11, :cond_3b

    .line 124
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/TLRPC$WallPaper;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_3a

    goto :goto_22

    :cond_3a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    goto :goto_21

    :cond_3b
    :goto_22
    if-eqz v4, :cond_1e

    if-eqz p5, :cond_1e

    .line 125
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    move-result-object v1

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_wallPapers;->wallpapers:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/MessagesStorage;->putWallpapers(Ljava/util/ArrayList;I)V

    goto/16 :goto_11

    .line 126
    :cond_3c
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    if-eqz v0, :cond_3d

    .line 127
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 128
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_1e

    if-eqz p5, :cond_1e

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/MessagesStorage;->putWallpapers(Ljava/util/ArrayList;I)V

    goto/16 :goto_11

    .line 132
    :cond_3d
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_theme;

    if-eqz v0, :cond_3e

    .line 133
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 134
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->document:Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_11

    if-eqz p5, :cond_11

    .line 135
    new-instance v2, Lorg/telegram/messenger/i1;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lorg/telegram/messenger/i1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :cond_3e
    move-object/from16 v1, p0

    .line 136
    instance-of v0, v7, Lorg/telegram/tgnet/Vector;

    if-eqz v0, :cond_44

    .line 137
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/Vector;

    .line 138
    iget-object v2, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 139
    iget-object v2, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object v4, v14

    const/4 v3, 0x0

    :goto_23
    if-ge v3, v2, :cond_11

    .line 140
    iget-object v11, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 141
    instance-of v14, v11, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v14, :cond_40

    .line 142
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 143
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    invoke-direct {v1, v11, v4, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz p5, :cond_3f

    if-eqz v4, :cond_3f

    .line 144
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 145
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v0

    .line 146
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    move-result-object v0

    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v14, v2, v3, v3}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 147
    new-instance v0, Lorg/telegram/messenger/o2;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v11, v2}, Lorg/telegram/messenger/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_24

    :cond_3f
    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v3

    goto :goto_24

    :cond_40
    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v3

    .line 148
    instance-of v0, v11, Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v0, :cond_42

    .line 149
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 150
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v0

    invoke-direct {v1, v11, v0, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v0

    if-eqz p5, :cond_41

    if-eqz v0, :cond_41

    .line 151
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v14, 0x1

    invoke-virtual {v3, v4, v2, v14, v14}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 154
    new-instance v2, Lorg/telegram/messenger/w3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v11, v3}, Lorg/telegram/messenger/w3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_41
    move-object v4, v0

    :cond_42
    :goto_24
    if-eqz v4, :cond_43

    goto/16 :goto_b

    :cond_43
    add-int/lit8 v3, v21, 0x1

    move-object/from16 v0, v19

    move/from16 v2, v20

    goto :goto_23

    .line 155
    :cond_44
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    if-eqz v0, :cond_49

    .line 156
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 157
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    .line 158
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object v4, v14

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_47

    .line 159
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 160
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v11

    invoke-direct {v1, v4, v11, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v11

    if-eqz v11, :cond_46

    if-eqz p5, :cond_45

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v0, v3, v3}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 164
    new-instance v0, Lorg/telegram/messenger/w3;

    invoke-direct {v0, v1, v4, v3}, Lorg/telegram/messenger/w3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_26

    :cond_45
    const/4 v14, 0x0

    :goto_26
    move-object v4, v11

    move-object v11, v14

    goto/16 :goto_b

    :cond_46
    const/4 v14, 0x0

    add-int/lit8 v3, v3, 0x1

    move-object v4, v11

    goto :goto_25

    :cond_47
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_48
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_49
    const/4 v11, 0x0

    .line 165
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    if-eqz v0, :cond_4c

    .line 166
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_savedGifs;

    .line 167
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object v4, v14

    const/4 v14, 0x0

    :goto_27
    if-ge v14, v2, :cond_4b

    .line 168
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    move v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v19, v4

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_4a

    goto :goto_28

    :cond_4a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move/from16 v2, v19

    goto :goto_27

    :cond_4b
    :goto_28
    if-eqz p5, :cond_1e

    .line 169
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    move-result-object v19

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_SavedGifs;->gifs:Ljava/util/ArrayList;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x1

    move-object/from16 v21, v0

    invoke-virtual/range {v19 .. v24}, Lorg/telegram/messenger/MediaDataController;->processLoadedRecentDocuments(ILjava/util/ArrayList;ZIZ)V

    goto/16 :goto_11

    .line 170
    :cond_4c
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    if-eqz v0, :cond_50

    .line 171
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    if-nez v14, :cond_4f

    .line 172
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v4, v14

    const/4 v14, 0x0

    :goto_29
    if-ge v14, v1, :cond_4e

    .line 173
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move/from16 v19, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_4d

    goto :goto_2a

    :cond_4d
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v19

    goto :goto_29

    :cond_4e
    move-object/from16 v1, p0

    goto :goto_2a

    :cond_4f
    move-object/from16 v1, p0

    move-object v4, v14

    :goto_2a
    if-eqz p5, :cond_11

    .line 174
    new-instance v2, Lorg/telegram/messenger/o2;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v0, v3}, Lorg/telegram/messenger/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :cond_50
    move-object/from16 v1, p0

    .line 175
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    if-eqz v0, :cond_53

    .line 176
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;

    .line 177
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object v4, v14

    const/4 v14, 0x0

    :goto_2b
    if-ge v14, v2, :cond_52

    .line 178
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    move v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v19, v4

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_51

    goto :goto_2c

    :cond_51
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move/from16 v2, v19

    goto :goto_2b

    :cond_52
    :goto_2c
    if-eqz p5, :cond_1e

    .line 179
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    move-result-object v19

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_recentStickers;->stickers:Ljava/util/ArrayList;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    invoke-virtual/range {v19 .. v24}, Lorg/telegram/messenger/MediaDataController;->processLoadedRecentDocuments(ILjava/util/ArrayList;ZIZ)V

    goto/16 :goto_11

    .line 180
    :cond_53
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    if-eqz v0, :cond_56

    .line 181
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_favedStickers;

    .line 182
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v4, v14

    const/4 v14, 0x0

    :goto_2d
    if-ge v14, v1, :cond_55

    .line 183
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    const/4 v3, 0x0

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move/from16 v19, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_54

    goto :goto_2e

    :cond_54
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v19

    goto :goto_2d

    :cond_55
    move-object/from16 v1, p0

    :goto_2e
    if-eqz p5, :cond_11

    .line 184
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    move-result-object v19

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_FavedStickers;->stickers:Ljava/util/ArrayList;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v20, 0x2

    const/16 v22, 0x0

    move-object/from16 v21, v0

    invoke-virtual/range {v19 .. v24}, Lorg/telegram/messenger/MediaDataController;->processLoadedRecentDocuments(ILjava/util/ArrayList;ZIZ)V

    goto/16 :goto_b

    :cond_56
    move-object/from16 v1, p0

    .line 185
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$photos_Photos;

    if-eqz v0, :cond_58

    .line 186
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;

    .line 187
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object v4, v14

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v2, :cond_11

    .line 188
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v14

    invoke-direct {v1, v4, v14, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    if-eqz v4, :cond_57

    goto/16 :goto_b

    :cond_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    .line 189
    :cond_58
    instance-of v0, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    if-eqz v0, :cond_63

    .line 190
    move-object v0, v7

    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 191
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5e

    .line 192
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-nez v14, :cond_59

    .line 193
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->music:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v2, :cond_59

    const/4 v3, 0x0

    .line 194
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    goto :goto_30

    :cond_59
    move-object v4, v14

    .line 195
    :goto_30
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    if-eqz v2, :cond_5d

    if-nez v4, :cond_5a

    .line 196
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    if-eqz v2, :cond_5a

    .line 197
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v3

    invoke-direct {v1, v2, v3, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    :cond_5a
    if-nez v4, :cond_5b

    .line 198
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

    if-eqz v2, :cond_5b

    .line 199
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v3

    invoke-direct {v1, v2, v3, v5, v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v2

    move-object v4, v2

    :cond_5b
    if-nez v4, :cond_5c

    .line 200
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v3, :cond_5c

    .line 201
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    move-result-object v4

    move-object/from16 v28, v3

    move-object v3, v2

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/FileRefController;->getFileReference(Lorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputFileLocation;[Z[Lorg/telegram/tgnet/TLRPC$InputFileLocation;)[B

    move-result-object v4

    :cond_5c
    move-object v2, v0

    goto :goto_31

    :cond_5d
    move-object v2, v11

    goto :goto_31

    :cond_5e
    move-object v2, v11

    move-object v4, v14

    .line 202
    :goto_31
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v18, 0x1

    aget-object v0, v0, v18

    .line 203
    instance-of v0, v0, Lorg/telegram/messenger/FileLoadOperation;

    if-eqz v0, :cond_62

    .line 204
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v18

    check-cast v0, Lorg/telegram/messenger/FileLoadOperation;

    .line 205
    iget-object v0, v0, Lorg/telegram/messenger/FileLoadOperation;->parentObject:Ljava/lang/Object;

    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-eqz v3, :cond_62

    .line 206
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-nez v2, :cond_5f

    .line 207
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 208
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object v14

    move-object/from16 p2, v12

    iget-wide v11, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    invoke-virtual {v14, v11, v12}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v11

    iput-object v11, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 209
    new-instance v11, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    invoke-direct {v11}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;-><init>()V

    iput-object v11, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 210
    iget v12, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    iput v12, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 211
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 212
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v11

    invoke-virtual/range {v20 .. v25}, Lorg/telegram/messenger/MessagesController;->processUpdateArray(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    goto :goto_32

    :cond_5f
    move-object/from16 p2, v12

    .line 214
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    iget-wide v11, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    if-eqz v3, :cond_60

    .line 215
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    if-eqz v3, :cond_60

    .line 216
    iget v3, v1, Lorg/telegram/messenger/BaseController;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/ui/Stories/StoriesController;->getStoriesStorage()Lorg/telegram/ui/Stories/StoriesStorage;

    move-result-object v3

    iget-wide v11, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    invoke-virtual {v3, v11, v12, v2}, Lorg/telegram/ui/Stories/StoriesStorage;->updateStoryItem(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    :cond_60
    :goto_32
    if-eqz v2, :cond_61

    if-nez v4, :cond_61

    .line 217
    new-instance v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 218
    iget v11, v1, Lorg/telegram/messenger/BaseController;->currentAccount:I

    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v11

    move-object v12, v4

    move-object/from16 v27, v5

    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    invoke-virtual {v11, v4, v5}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v0

    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 219
    iput-object v2, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    iget v2, v1, Lorg/telegram/messenger/BaseController;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v25}, Lorg/telegram/messenger/MessagesController;->processUpdateArray(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    goto :goto_33

    :cond_61
    move-object v12, v4

    move-object/from16 v27, v5

    goto :goto_33

    :cond_62
    move-object/from16 v27, v5

    move-object/from16 p2, v12

    move-object v12, v4

    :goto_33
    move-object v2, v6

    move-object v4, v12

    goto :goto_34

    :cond_63
    move-object/from16 v27, v5

    move-object/from16 p2, v12

    move-object v2, v6

    goto/16 :goto_1b

    :goto_34
    if-eqz v4, :cond_66

    const/16 v17, 0x0

    if-eqz v2, :cond_64

    .line 223
    aget-object v0, v2, v17

    :goto_35
    move-object/from16 v12, p2

    move/from16 v3, p6

    goto :goto_36

    :cond_64
    const/4 v0, 0x0

    goto :goto_35

    :goto_36
    invoke-direct {v1, v12, v4, v0, v3}, Lorg/telegram/messenger/FileRefController;->onUpdateObjectReference(Lorg/telegram/messenger/FileRefController$Requester;[BLorg/telegram/tgnet/TLRPC$InputFileLocation;Z)Z

    move-result v0

    if-eqz v0, :cond_65

    move-object/from16 v0, v27

    const/4 v11, 0x1

    const/16 v16, 0x1

    goto :goto_38

    :cond_65
    const/4 v11, 0x1

    goto :goto_37

    :cond_66
    move-object/from16 v12, p2

    move/from16 v3, p6

    const/16 v17, 0x0

    .line 224
    invoke-static {v12}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    invoke-direct {v1, v0, v11}, Lorg/telegram/messenger/FileRefController;->sendErrorToObject([Ljava/lang/Object;I)V

    :goto_37
    move-object/from16 v0, v27

    :goto_38
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p4

    goto/16 :goto_6

    .line 225
    :cond_67
    iget-object v0, v1, Lorg/telegram/messenger/FileRefController;->locationRequester:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_68

    .line 226
    invoke-direct {v1, v8, v7}, Lorg/telegram/messenger/FileRefController;->putReponseToCache(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    :cond_68
    return v16
.end method

.method private onUpdateObjectReference(Lorg/telegram/messenger/FileRefController$Requester;[BLorg/telegram/tgnet/TLRPC$InputFileLocation;Z)Z
    .locals 7

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 3
    const-string v1, " "

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v3, "fileref updated for "

    .line 12
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    aget-object v3, v3, v2

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$300(Lorg/telegram/messenger/FileRefController$Requester;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v0}, Lt7/f;->A(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    aget-object v0, v0, v2

    .line 40
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    aget-object p1, p1, v2

    .line 51
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 53
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 55
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 59
    return v3

    .line 60
    :cond_1
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    aget-object v0, v0, v2

    .line 66
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 68
    const/4 v4, 0x3

    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v0, :cond_a

    .line 72
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    aget-object p3, p3, v3

    .line 78
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 80
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 82
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, [Ljava/lang/Object;

    .line 88
    if-nez v0, :cond_2

    .line 90
    goto/16 :goto_11

    .line 92
    :cond_2
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    aget-object p1, p1, v2

    .line 98
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 100
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 102
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 104
    if-eqz v6, :cond_4

    .line 106
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 108
    if-eqz p4, :cond_3

    .line 110
    iget-object p4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 112
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 114
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_3

    .line 120
    goto/16 :goto_f

    .line 122
    :cond_3
    iget-object p4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 124
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 129
    if-eqz v6, :cond_6

    .line 131
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 133
    if-eqz p4, :cond_5

    .line 135
    iget-object p4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 137
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 139
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 142
    move-result p4

    .line 143
    if-eqz p4, :cond_5

    .line 145
    goto/16 :goto_f

    .line 147
    :cond_5
    iget-object p4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 149
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 151
    :cond_6
    :goto_0
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 156
    move-result p1

    .line 157
    if-gez p1, :cond_7

    .line 159
    goto/16 :goto_11

    .line 161
    :cond_7
    aget-object p2, v0, v4

    .line 163
    check-cast p2, Ljava/util/ArrayList;

    .line 165
    invoke-virtual {p2, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    move p1, v2

    .line 169
    move p4, v3

    .line 170
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v1

    .line 174
    if-ge p1, v1, :cond_9

    .line 176
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_8

    .line 182
    move p4, v2

    .line 183
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_9
    if-eqz p4, :cond_4d

    .line 188
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 190
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    new-instance p1, Lorg/telegram/messenger/q3;

    .line 195
    const/4 p2, 0x0

    .line 196
    invoke-direct {p1, p0, p3, v0, p2}, Lorg/telegram/messenger/q3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;I)V

    .line 199
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 202
    return v3

    .line 203
    :cond_a
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    array-length v0, v0

    .line 208
    const/4 v6, 0x2

    .line 209
    if-lt v0, v6, :cond_14

    .line 211
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    aget-object v0, v0, v3

    .line 217
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 219
    if-eqz v0, :cond_14

    .line 221
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    aget-object v0, v0, v3

    .line 227
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 229
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 231
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 233
    if-eqz v0, :cond_14

    .line 235
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    aget-object v0, v0, v2

    .line 241
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 243
    if-nez v0, :cond_b

    .line 245
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    aget-object v0, v0, v2

    .line 251
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 253
    if-eqz v0, :cond_14

    .line 255
    :cond_b
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 258
    move-result-object p3

    .line 259
    aget-object p3, p3, v3

    .line 261
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 263
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 265
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    check-cast v0, [Ljava/lang/Object;

    .line 271
    if-nez v0, :cond_c

    .line 273
    goto/16 :goto_11

    .line 275
    :cond_c
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    aget-object v1, v1, v2

    .line 281
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 283
    if-eqz v1, :cond_e

    .line 285
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 288
    move-result-object p1

    .line 289
    aget-object p1, p1, v2

    .line 291
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 293
    if-eqz p4, :cond_d

    .line 295
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 297
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 299
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 302
    move-result p4

    .line 303
    if-eqz p4, :cond_d

    .line 305
    goto/16 :goto_f

    .line 307
    :cond_d
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 309
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 311
    goto :goto_2

    .line 312
    :cond_e
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    aget-object v1, v1, v2

    .line 318
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 320
    if-eqz v1, :cond_10

    .line 322
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 325
    move-result-object p1

    .line 326
    aget-object p1, p1, v2

    .line 328
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 330
    if-eqz p4, :cond_f

    .line 332
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 334
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 336
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 339
    move-result p4

    .line 340
    if-eqz p4, :cond_f

    .line 342
    goto/16 :goto_f

    .line 344
    :cond_f
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 346
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 348
    goto :goto_2

    .line 349
    :cond_10
    move-object p1, v5

    .line 350
    :goto_2
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 352
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 354
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 356
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 359
    move-result p1

    .line 360
    if-gez p1, :cond_11

    .line 362
    goto/16 :goto_11

    .line 364
    :cond_11
    aget-object p2, v0, v4

    .line 366
    check-cast p2, Ljava/util/ArrayList;

    .line 368
    invoke-virtual {p2, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 371
    move p1, v2

    .line 372
    move p4, v3

    .line 373
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 376
    move-result v1

    .line 377
    if-ge p1, v1, :cond_13

    .line 379
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_12

    .line 385
    move p4, v2

    .line 386
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 388
    goto :goto_3

    .line 389
    :cond_13
    if-eqz p4, :cond_4d

    .line 391
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 393
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    new-instance p1, Lorg/telegram/messenger/r3;

    .line 398
    const/4 p2, 0x0

    .line 399
    invoke-direct {p1, p0, p3, v0, p2}, Lorg/telegram/messenger/r3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;I)V

    .line 402
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 405
    return v3

    .line 406
    :cond_14
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    array-length v0, v0

    .line 411
    if-lt v0, v6, :cond_1e

    .line 413
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    aget-object v0, v0, v3

    .line 419
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 421
    if-eqz v0, :cond_1e

    .line 423
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    aget-object v0, v0, v3

    .line 429
    check-cast v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 431
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 433
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 435
    if-eqz v0, :cond_1e

    .line 437
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    aget-object v0, v0, v2

    .line 443
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 445
    if-nez v0, :cond_15

    .line 447
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    aget-object v0, v0, v2

    .line 453
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 455
    if-eqz v0, :cond_1e

    .line 457
    :cond_15
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 460
    move-result-object p3

    .line 461
    aget-object p3, p3, v3

    .line 463
    check-cast p3, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 465
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 467
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    move-result-object v0

    .line 471
    check-cast v0, [Ljava/lang/Object;

    .line 473
    if-nez v0, :cond_16

    .line 475
    goto/16 :goto_11

    .line 477
    :cond_16
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 480
    move-result-object v1

    .line 481
    aget-object v1, v1, v2

    .line 483
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 485
    if-eqz v1, :cond_18

    .line 487
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 490
    move-result-object p1

    .line 491
    aget-object p1, p1, v2

    .line 493
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 495
    if-eqz p4, :cond_17

    .line 497
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 499
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 501
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 504
    move-result p4

    .line 505
    if-eqz p4, :cond_17

    .line 507
    goto/16 :goto_f

    .line 509
    :cond_17
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 511
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 513
    goto :goto_4

    .line 514
    :cond_18
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 517
    move-result-object v1

    .line 518
    aget-object v1, v1, v2

    .line 520
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 522
    if-eqz v1, :cond_1a

    .line 524
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 527
    move-result-object p1

    .line 528
    aget-object p1, p1, v2

    .line 530
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 532
    if-eqz p4, :cond_19

    .line 534
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 536
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 538
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 541
    move-result p4

    .line 542
    if-eqz p4, :cond_19

    .line 544
    goto/16 :goto_f

    .line 546
    :cond_19
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 548
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 550
    goto :goto_4

    .line 551
    :cond_1a
    move-object p1, v5

    .line 552
    :goto_4
    iget-object p2, p3, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 554
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 556
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 558
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 561
    move-result p1

    .line 562
    if-gez p1, :cond_1b

    .line 564
    goto/16 :goto_11

    .line 566
    :cond_1b
    aget-object p2, v0, v4

    .line 568
    check-cast p2, Ljava/util/ArrayList;

    .line 570
    invoke-virtual {p2, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 573
    move p1, v2

    .line 574
    move p4, v3

    .line 575
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 578
    move-result v1

    .line 579
    if-ge p1, v1, :cond_1d

    .line 581
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_1c

    .line 587
    move p4, v2

    .line 588
    :cond_1c
    add-int/lit8 p1, p1, 0x1

    .line 590
    goto :goto_5

    .line 591
    :cond_1d
    if-eqz p4, :cond_4d

    .line 593
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 595
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    new-instance p1, Lorg/telegram/messenger/s3;

    .line 600
    const/4 p2, 0x0

    .line 601
    invoke-direct {p1, p0, p3, v0, p2}, Lorg/telegram/messenger/s3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;I)V

    .line 604
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 607
    return v3

    .line 608
    :cond_1e
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 611
    move-result-object v0

    .line 612
    aget-object v0, v0, v2

    .line 614
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 616
    if-eqz v0, :cond_23

    .line 618
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 621
    move-result-object p3

    .line 622
    aget-object p3, p3, v2

    .line 624
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 626
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 628
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 630
    if-eqz v0, :cond_20

    .line 632
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 634
    if-eqz p4, :cond_1f

    .line 636
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 638
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 640
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 643
    move-result p4

    .line 644
    if-eqz p4, :cond_1f

    .line 646
    goto/16 :goto_f

    .line 648
    :cond_1f
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 650
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 652
    goto :goto_6

    .line 653
    :cond_20
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 655
    if-eqz v0, :cond_22

    .line 657
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 659
    if-eqz p4, :cond_21

    .line 661
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 663
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 665
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 668
    move-result p4

    .line 669
    if-eqz p4, :cond_21

    .line 671
    goto/16 :goto_f

    .line 673
    :cond_21
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 675
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 677
    :cond_22
    :goto_6
    new-instance p2, Lorg/telegram/messenger/t3;

    .line 679
    const/4 p3, 0x0

    .line 680
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/messenger/t3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/messenger/FileRefController$Requester;I)V

    .line 683
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 686
    return v3

    .line 687
    :cond_23
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 690
    move-result-object v0

    .line 691
    aget-object v0, v0, v2

    .line 693
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 695
    if-eqz v0, :cond_28

    .line 697
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 700
    move-result-object p3

    .line 701
    aget-object p3, p3, v2

    .line 703
    check-cast p3, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 705
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 707
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 709
    if-eqz v0, :cond_25

    .line 711
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 713
    if-eqz p4, :cond_24

    .line 715
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 717
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 719
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 722
    move-result p4

    .line 723
    if-eqz p4, :cond_24

    .line 725
    goto/16 :goto_f

    .line 727
    :cond_24
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 729
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 731
    goto :goto_7

    .line 732
    :cond_25
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 734
    if-eqz v0, :cond_27

    .line 736
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 738
    if-eqz p4, :cond_26

    .line 740
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 742
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 744
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 747
    move-result p4

    .line 748
    if-eqz p4, :cond_26

    .line 750
    goto/16 :goto_f

    .line 752
    :cond_26
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 754
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 756
    :cond_27
    :goto_7
    new-instance p2, Lorg/telegram/messenger/t3;

    .line 758
    const/4 p3, 0x1

    .line 759
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/messenger/t3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/messenger/FileRefController$Requester;I)V

    .line 762
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 765
    return v3

    .line 766
    :cond_28
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 769
    move-result-object v0

    .line 770
    aget-object v0, v0, v2

    .line 772
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 774
    if-eqz v0, :cond_2d

    .line 776
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 779
    move-result-object p3

    .line 780
    aget-object p3, p3, v2

    .line 782
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 784
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 786
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 788
    if-eqz v0, :cond_2a

    .line 790
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 792
    if-eqz p4, :cond_29

    .line 794
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 796
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 798
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 801
    move-result p4

    .line 802
    if-eqz p4, :cond_29

    .line 804
    goto/16 :goto_f

    .line 806
    :cond_29
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 808
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 810
    goto :goto_8

    .line 811
    :cond_2a
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 813
    if-eqz v0, :cond_2c

    .line 815
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 817
    if-eqz p4, :cond_2b

    .line 819
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 821
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 823
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 826
    move-result p4

    .line 827
    if-eqz p4, :cond_2b

    .line 829
    goto/16 :goto_f

    .line 831
    :cond_2b
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 833
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 835
    :cond_2c
    :goto_8
    new-instance p2, Lorg/telegram/messenger/t3;

    .line 837
    const/4 p3, 0x2

    .line 838
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/messenger/t3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/messenger/FileRefController$Requester;I)V

    .line 841
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 844
    return v3

    .line 845
    :cond_2d
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 848
    move-result-object v0

    .line 849
    aget-object v0, v0, v2

    .line 851
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 853
    if-nez v0, :cond_49

    .line 855
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 858
    move-result-object v0

    .line 859
    aget-object v0, v0, v2

    .line 861
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 863
    if-eqz v0, :cond_2e

    .line 865
    goto/16 :goto_e

    .line 867
    :cond_2e
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 870
    move-result-object v0

    .line 871
    aget-object v0, v0, v2

    .line 873
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 875
    if-eqz v0, :cond_33

    .line 877
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 880
    move-result-object p3

    .line 881
    aget-object p3, p3, v2

    .line 883
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 885
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 887
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 889
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 891
    if-eqz v0, :cond_30

    .line 893
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 895
    if-eqz p4, :cond_2f

    .line 897
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 899
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 901
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 904
    move-result p4

    .line 905
    if-eqz p4, :cond_2f

    .line 907
    goto/16 :goto_f

    .line 909
    :cond_2f
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 911
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 913
    goto :goto_9

    .line 914
    :cond_30
    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 916
    if-eqz v0, :cond_32

    .line 918
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 920
    if-eqz p4, :cond_31

    .line 922
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 924
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 926
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 929
    move-result p4

    .line 930
    if-eqz p4, :cond_31

    .line 932
    goto/16 :goto_f

    .line 934
    :cond_31
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 936
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 938
    :cond_32
    :goto_9
    new-instance p2, Lorg/telegram/messenger/t3;

    .line 940
    const/4 p3, 0x3

    .line 941
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/messenger/t3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/messenger/FileRefController$Requester;I)V

    .line 944
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 947
    return v3

    .line 948
    :cond_33
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 951
    move-result-object v0

    .line 952
    aget-object v0, v0, v2

    .line 954
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 956
    if-eqz v0, :cond_35

    .line 958
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 961
    move-result-object p1

    .line 962
    aget-object p1, p1, v2

    .line 964
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 966
    if-eqz p4, :cond_34

    .line 968
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 970
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 972
    invoke-direct {p0, p3, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 975
    move-result p3

    .line 976
    if-eqz p3, :cond_34

    .line 978
    goto/16 :goto_f

    .line 980
    :cond_34
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 982
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 984
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 987
    move-result-object p2

    .line 988
    new-instance p3, Lorg/telegram/messenger/k5;

    .line 990
    const/4 p4, 0x5

    .line 991
    invoke-direct {p3, p4}, Lorg/telegram/messenger/k5;-><init>(I)V

    .line 994
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 997
    return v3

    .line 998
    :cond_35
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1001
    move-result-object v0

    .line 1002
    aget-object v0, v0, v2

    .line 1004
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 1006
    if-eqz v0, :cond_37

    .line 1008
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1011
    move-result-object p1

    .line 1012
    aget-object p1, p1, v2

    .line 1014
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 1016
    if-eqz p4, :cond_36

    .line 1018
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1020
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1022
    invoke-direct {p0, p3, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 1025
    move-result p3

    .line 1026
    if-eqz p3, :cond_36

    .line 1028
    goto/16 :goto_f

    .line 1030
    :cond_36
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1032
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1034
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1037
    move-result-object p2

    .line 1038
    new-instance p3, Lorg/telegram/messenger/k5;

    .line 1040
    const/4 p4, 0x6

    .line 1041
    invoke-direct {p3, p4}, Lorg/telegram/messenger/k5;-><init>(I)V

    .line 1044
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1047
    return v3

    .line 1048
    :cond_37
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1051
    move-result-object v0

    .line 1052
    aget-object v0, v0, v2

    .line 1054
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 1056
    if-eqz v0, :cond_39

    .line 1058
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1061
    move-result-object p1

    .line 1062
    aget-object p1, p1, v2

    .line 1064
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 1066
    if-eqz p4, :cond_38

    .line 1068
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 1070
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1072
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1074
    invoke-direct {p0, p3, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 1077
    move-result p3

    .line 1078
    if-eqz p3, :cond_38

    .line 1080
    goto/16 :goto_f

    .line 1082
    :cond_38
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 1084
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1086
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1088
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1091
    move-result-object p2

    .line 1092
    new-instance p3, Lorg/telegram/messenger/k5;

    .line 1094
    const/4 p4, 0x7

    .line 1095
    invoke-direct {p3, p4}, Lorg/telegram/messenger/k5;-><init>(I)V

    .line 1098
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1101
    return v3

    .line 1102
    :cond_39
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1105
    move-result-object v0

    .line 1106
    aget-object v0, v0, v2

    .line 1108
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 1110
    if-eqz v0, :cond_3b

    .line 1112
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1115
    move-result-object p1

    .line 1116
    aget-object p1, p1, v2

    .line 1118
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 1120
    if-eqz p4, :cond_3a

    .line 1122
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1124
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1126
    invoke-direct {p0, p3, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 1129
    move-result p3

    .line 1130
    if-eqz p3, :cond_3a

    .line 1132
    goto/16 :goto_f

    .line 1134
    :cond_3a
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1136
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1138
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1141
    move-result-object p2

    .line 1142
    new-instance p3, Lorg/telegram/messenger/k5;

    .line 1144
    const/4 p4, 0x4

    .line 1145
    invoke-direct {p3, p4}, Lorg/telegram/messenger/k5;-><init>(I)V

    .line 1148
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1151
    return v3

    .line 1152
    :cond_3b
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1155
    move-result-object v0

    .line 1156
    aget-object v0, v0, v2

    .line 1158
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 1160
    if-eqz v0, :cond_40

    .line 1162
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1165
    move-result-object p3

    .line 1166
    aget-object p3, p3, v2

    .line 1168
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 1170
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 1172
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 1174
    if-eqz v1, :cond_3d

    .line 1176
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 1178
    if-eqz p4, :cond_3c

    .line 1180
    iget-object p4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1182
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1184
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 1187
    move-result p4

    .line 1188
    if-eqz p4, :cond_3c

    .line 1190
    goto/16 :goto_f

    .line 1192
    :cond_3c
    iget-object p4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1194
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1196
    goto :goto_a

    .line 1197
    :cond_3d
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 1199
    if-eqz v1, :cond_3f

    .line 1201
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 1203
    if-eqz p4, :cond_3e

    .line 1205
    iget-object p4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1207
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 1209
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 1212
    move-result p4

    .line 1213
    if-eqz p4, :cond_3e

    .line 1215
    goto/16 :goto_f

    .line 1217
    :cond_3e
    iget-object p4, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1219
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 1221
    :cond_3f
    :goto_a
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1224
    move-result-object p2

    .line 1225
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1228
    move-result-object p1

    .line 1229
    aget-object p1, p1, v3

    .line 1231
    check-cast p1, Lorg/telegram/tgnet/RequestDelegate;

    .line 1233
    invoke-virtual {p2, p3, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1236
    return v3

    .line 1237
    :cond_40
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1240
    move-result-object v0

    .line 1241
    aget-object v0, v0, v3

    .line 1243
    instance-of v0, v0, Lorg/telegram/messenger/FileLoadOperation;

    .line 1245
    if-eqz v0, :cond_4d

    .line 1247
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1250
    move-result-object v0

    .line 1251
    aget-object v0, v0, v3

    .line 1253
    check-cast v0, Lorg/telegram/messenger/FileLoadOperation;

    .line 1255
    if-eqz p3, :cond_43

    .line 1257
    if-eqz p4, :cond_41

    .line 1259
    iget-object p1, v0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1261
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 1263
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 1265
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 1268
    move-result p1

    .line 1269
    if-eqz p1, :cond_41

    .line 1271
    goto/16 :goto_f

    .line 1273
    :cond_41
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1275
    if-eqz p1, :cond_42

    .line 1277
    iget-object p1, v0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1279
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 1281
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 1284
    move-result-object p1

    .line 1285
    goto :goto_b

    .line 1286
    :cond_42
    move-object p1, v5

    .line 1287
    :goto_b
    iput-object p3, v0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1289
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1291
    if-eqz p2, :cond_47

    .line 1293
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 1295
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 1298
    move-result-object v5

    .line 1299
    goto :goto_d

    .line 1300
    :cond_43
    if-eqz p4, :cond_44

    .line 1302
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1305
    move-result-object p3

    .line 1306
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 1308
    invoke-direct {p0, p3, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 1311
    move-result p3

    .line 1312
    if-eqz p3, :cond_44

    .line 1314
    goto/16 :goto_f

    .line 1316
    :cond_44
    sget-boolean p3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1318
    if-eqz p3, :cond_45

    .line 1320
    iget-object p3, v0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1322
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 1324
    invoke-static {p3}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 1327
    move-result-object p3

    .line 1328
    goto :goto_c

    .line 1329
    :cond_45
    move-object p3, v5

    .line 1330
    :goto_c
    iget-object p4, v0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1332
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$200(Lorg/telegram/messenger/FileRefController$Requester;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1335
    move-result-object p1

    .line 1336
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 1338
    iput-object p2, p4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 1340
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1342
    if-eqz p1, :cond_46

    .line 1344
    iget-object p1, v0, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 1346
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 1348
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 1351
    move-result-object v5

    .line 1352
    :cond_46
    move-object p1, p3

    .line 1353
    :cond_47
    :goto_d
    iput-boolean v2, v0, Lorg/telegram/messenger/FileLoadOperation;->requestingReference:Z

    .line 1355
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1357
    if-eqz p2, :cond_48

    .line 1359
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1361
    const-string p3, "debug_loading: "

    .line 1363
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1366
    invoke-virtual {v0}, Lorg/telegram/messenger/FileLoadOperation;->getCacheFileFinal()Ljava/io/File;

    .line 1369
    move-result-object p3

    .line 1370
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1373
    move-result-object p3

    .line 1374
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    const-string p1, " reference updated resume download"

    .line 1391
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    move-result-object p1

    .line 1398
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 1401
    :cond_48
    const/4 p1, -0x1

    .line 1402
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/FileLoadOperation;->startDownloadRequest(I)V

    .line 1405
    return v3

    .line 1406
    :cond_49
    :goto_e
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1409
    move-result-object p3

    .line 1410
    aget-object p3, p3, v2

    .line 1412
    instance-of p3, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1414
    if-eqz p3, :cond_4b

    .line 1416
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1419
    move-result-object p3

    .line 1420
    aget-object p3, p3, v2

    .line 1422
    check-cast p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1424
    if-eqz p4, :cond_4a

    .line 1426
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 1428
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 1431
    move-result p4

    .line 1432
    if-eqz p4, :cond_4a

    .line 1434
    goto :goto_f

    .line 1435
    :cond_4a
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 1437
    goto :goto_10

    .line 1438
    :cond_4b
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1441
    move-result-object p3

    .line 1442
    aget-object p3, p3, v2

    .line 1444
    check-cast p3, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1446
    if-eqz p4, :cond_4c

    .line 1448
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1450
    invoke-direct {p0, p4, p2}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 1453
    move-result p4

    .line 1454
    if-eqz p4, :cond_4c

    .line 1456
    :goto_f
    return v2

    .line 1457
    :cond_4c
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1459
    :goto_10
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1462
    move-result-object p2

    .line 1463
    array-length p2, p2

    .line 1464
    if-le p2, v3, :cond_4d

    .line 1466
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1469
    move-result-object p2

    .line 1470
    aget-object p2, p2, v3

    .line 1472
    instance-of p2, p2, Ljava/lang/Runnable;

    .line 1474
    if-eqz p2, :cond_4d

    .line 1476
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$Requester;->access$100(Lorg/telegram/messenger/FileRefController$Requester;)[Ljava/lang/Object;

    .line 1479
    move-result-object p1

    .line 1480
    aget-object p1, p1, v3

    .line 1482
    check-cast p1, Ljava/lang/Runnable;

    .line 1484
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1487
    :cond_4d
    :goto_11
    return v3
.end method

.method public static synthetic p(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$3(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private putReponseToCache(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->responseCache:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/messenger/FileRefController$CachedResult;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/telegram/messenger/FileRefController$CachedResult;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/messenger/FileRefController$CachedResult;-><init>(Lorg/telegram/messenger/FileRefController$1;)V

    .line 17
    invoke-static {v0, p2}, Lorg/telegram/messenger/FileRefController$CachedResult;->access$402(Lorg/telegram/messenger/FileRefController$CachedResult;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLObject;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/FileRefController$CachedResult;->access$802(Lorg/telegram/messenger/FileRefController$CachedResult;J)J

    .line 27
    iget-object p2, p0, Lorg/telegram/messenger/FileRefController;->responseCache:Ljava/util/HashMap;

    .line 29
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic q(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$27(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onRequestComplete$47(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method private requestReferenceFromServer(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    .line 8
    iget-object v0, p1, Lorg/telegram/ui/Stories/StoriesController$BotPreview;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-direct {p0, p4, v1}, Lorg/telegram/messenger/FileRefController;->sendErrorToObject([Ljava/lang/Object;I)V

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p4, Lorg/telegram/messenger/j2;

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p4, p0, v1, p2, p3}, Lorg/telegram/messenger/j2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, p1, p4}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->requestReference(Lorg/telegram/ui/Stories/StoriesController$BotPreview;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 25
    return-void

    .line 26
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 32
    new-instance p4, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;

    .line 34
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;-><init>()V

    .line 37
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object v0

    .line 41
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p4, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 49
    iget-object v0, p4, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getStoriesByID;->id:Ljava/util/ArrayList;

    .line 51
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 76
    if-eqz v0, :cond_3

    .line 78
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_help_getPremiumPromo;

    .line 80
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_help_getPremiumPromo;-><init>()V

    .line 83
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 86
    move-result-object p4

    .line 87
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 89
    const/16 v1, 0x10

    .line 91
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 97
    return-void

    .line 98
    :cond_3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 100
    if-eqz v0, :cond_4

    .line 102
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableReactions;

    .line 104
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableReactions;-><init>()V

    .line 107
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableReactions;->hash:I

    .line 109
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 112
    move-result-object p4

    .line 113
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 115
    const/16 v1, 0x11

    .line 117
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 123
    return-void

    .line 124
    :cond_4
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 126
    if-eqz v0, :cond_5

    .line 128
    check-cast p1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 130
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;

    .line 132
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;-><init>()V

    .line 135
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 138
    move-result-object v0

    .line 139
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->user_id:J

    .line 141
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p4, Lorg/telegram/tgnet/TLRPC$TL_users_getFullUser;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 147
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 153
    const/16 v1, 0x12

    .line 155
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 161
    return-void

    .line 162
    :cond_5
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 164
    if-eqz v0, :cond_6

    .line 166
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 168
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachMenuBot;

    .line 170
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachMenuBot;-><init>()V

    .line 173
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 176
    move-result-object v0

    .line 177
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 179
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachMenuBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 185
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 191
    const/16 v1, 0x13

    .line 193
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 196
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 199
    return-void

    .line 200
    :cond_6
    instance-of v0, p1, Lorg/telegram/messenger/MessageObject;

    .line 202
    const/4 v2, 0x1

    .line 203
    const-wide/16 v3, 0x0

    .line 205
    if-eqz v0, :cond_b

    .line 207
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 209
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getChannelId()J

    .line 212
    move-result-wide v0

    .line 213
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 216
    move-result-object p4

    .line 217
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 220
    move-result-wide v5

    .line 221
    invoke-virtual {p4, v5, v6}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 224
    move-result-object p4

    .line 225
    iget-boolean v5, p1, Lorg/telegram/messenger/MessageObject;->scheduled:Z

    .line 227
    if-eqz v5, :cond_7

    .line 229
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;

    .line 231
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;-><init>()V

    .line 234
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 241
    move-result-wide v1

    .line 242
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 248
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getScheduledMessages;->id:Ljava/util/ArrayList;

    .line 250
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 253
    move-result p1

    .line 254
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 264
    move-result-object p1

    .line 265
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 267
    const/16 v1, 0x14

    .line 269
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 275
    return-void

    .line 276
    :cond_7
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isQuickReply()Z

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_8

    .line 282
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;

    .line 284
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;-><init>()V

    .line 287
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getQuickReplyId()I

    .line 290
    move-result v0

    .line 291
    iput v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;->shortcut_id:I

    .line 293
    iget v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;->flags:I

    .line 295
    or-int/2addr v0, v2

    .line 296
    iput v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;->flags:I

    .line 298
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;->id:Ljava/util/ArrayList;

    .line 300
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 303
    move-result p1

    .line 304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 314
    move-result-object p1

    .line 315
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 317
    const/16 v1, 0x15

    .line 319
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 322
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 325
    return-void

    .line 326
    :cond_8
    iget-object v2, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 328
    if-eqz v2, :cond_9

    .line 330
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 332
    if-eqz v2, :cond_9

    .line 334
    if-eqz p4, :cond_9

    .line 336
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;

    .line 338
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;-><init>()V

    .line 341
    iput-object p4, v0, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 343
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 346
    move-result p1

    .line 347
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_iv$getRichMessage;->id:I

    .line 349
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 352
    move-result-object p1

    .line 353
    new-instance p4, Lorg/telegram/messenger/u3;

    .line 355
    const/16 v1, 0x16

    .line 357
    invoke-direct {p4, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 360
    invoke-virtual {p1, v0, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 363
    return-void

    .line 364
    :cond_9
    cmp-long p4, v0, v3

    .line 366
    if-eqz p4, :cond_a

    .line 368
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 370
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 373
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/MessagesController;->getInputChannel(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 383
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 385
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 388
    move-result p1

    .line 389
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 399
    move-result-object p1

    .line 400
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 402
    const/16 v1, 0x17

    .line 404
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 407
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 410
    return-void

    .line 411
    :cond_a
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 413
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 416
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 418
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 421
    move-result p1

    .line 422
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 432
    move-result-object p1

    .line 433
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 435
    const/4 v1, 0x0

    .line 436
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 439
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 442
    return-void

    .line 443
    :cond_b
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 445
    if-eqz v0, :cond_c

    .line 447
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 449
    new-instance p4, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;

    .line 451
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;-><init>()V

    .line 454
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;

    .line 456
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;-><init>()V

    .line 459
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 461
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;->id:J

    .line 463
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->access_hash:J

    .line 465
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;->access_hash:J

    .line 467
    iput-object v0, p4, Lorg/telegram/tgnet/tl/TL_account$getWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 469
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 472
    move-result-object p1

    .line 473
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 475
    const/4 v1, 0x1

    .line 476
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 479
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 482
    return-void

    .line 483
    :cond_c
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 485
    if-eqz v0, :cond_d

    .line 487
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 489
    new-instance p4, Lorg/telegram/tgnet/tl/TL_account$getTheme;

    .line 491
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_account$getTheme;-><init>()V

    .line 494
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;

    .line 496
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;-><init>()V

    .line 499
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 501
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;->id:J

    .line 503
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_theme;->access_hash:J

    .line 505
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;->access_hash:J

    .line 507
    iput-object v0, p4, Lorg/telegram/tgnet/tl/TL_account$getTheme;->theme:Lorg/telegram/tgnet/TLRPC$InputTheme;

    .line 509
    const-string p1, "android"

    .line 511
    iput-object p1, p4, Lorg/telegram/tgnet/tl/TL_account$getTheme;->format:Ljava/lang/String;

    .line 513
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 516
    move-result-object p1

    .line 517
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 519
    const/4 v1, 0x2

    .line 520
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 523
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 526
    return-void

    .line 527
    :cond_d
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 529
    if-eqz v0, :cond_e

    .line 531
    check-cast p1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 533
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;

    .line 535
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;-><init>()V

    .line 538
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 540
    iput-object p1, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->url:Ljava/lang/String;

    .line 542
    iput v1, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;->hash:I

    .line 544
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 547
    move-result-object p1

    .line 548
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 550
    const/4 v1, 0x3

    .line 551
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 554
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 557
    return-void

    .line 558
    :cond_e
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 560
    if-eqz v0, :cond_f

    .line 562
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 564
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;

    .line 566
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;-><init>()V

    .line 569
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_users_getUsers;->id:Ljava/util/ArrayList;

    .line 571
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 585
    move-result-object p1

    .line 586
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 588
    const/4 v1, 0x4

    .line 589
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 592
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 595
    return-void

    .line 596
    :cond_f
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 598
    if-eqz v0, :cond_13

    .line 600
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 602
    instance-of p4, p1, Lorg/telegram/tgnet/TLRPC$TL_chat;

    .line 604
    if-eqz p4, :cond_10

    .line 606
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;

    .line 608
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;-><init>()V

    .line 611
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getChats;->id:Ljava/util/ArrayList;

    .line 613
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 615
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    move-result-object p1

    .line 619
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 625
    move-result-object p1

    .line 626
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 628
    const/4 v1, 0x5

    .line 629
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 632
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 635
    return-void

    .line 636
    :cond_10
    instance-of p4, p1, Lorg/telegram/tgnet/TLRPC$TL_channel;

    .line 638
    if-nez p4, :cond_12

    .line 640
    instance-of p4, p1, Lorg/telegram/tgnet/TLRPC$TL_community;

    .line 642
    if-eqz p4, :cond_11

    .line 644
    goto :goto_0

    .line 645
    :cond_11
    return-void

    .line 646
    :cond_12
    :goto_0
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;

    .line 648
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;-><init>()V

    .line 651
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;->id:Ljava/util/ArrayList;

    .line 653
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInputChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 656
    move-result-object p1

    .line 657
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 663
    move-result-object p1

    .line 664
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 666
    const/4 v1, 0x6

    .line 667
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 670
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 673
    return-void

    .line 674
    :cond_13
    instance-of v0, p1, Ljava/lang/String;

    .line 676
    if-eqz v0, :cond_23

    .line 678
    check-cast p1, Ljava/lang/String;

    .line 680
    const-string/jumbo v0, "wallpaper"

    .line 683
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_15

    .line 689
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->wallpaperWaiters:Ljava/util/ArrayList;

    .line 691
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 694
    move-result p1

    .line 695
    if-eqz p1, :cond_14

    .line 697
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;

    .line 699
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getWallPapers;-><init>()V

    .line 702
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 705
    move-result-object p4

    .line 706
    new-instance v0, Lorg/telegram/messenger/v3;

    .line 708
    const/4 v1, 0x0

    .line 709
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/v3;-><init>(Lorg/telegram/messenger/FileRefController;I)V

    .line 712
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 715
    :cond_14
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->wallpaperWaiters:Ljava/util/ArrayList;

    .line 717
    new-instance p4, Lorg/telegram/messenger/FileRefController$Waiter;

    .line 719
    invoke-direct {p4, p2, p3}, Lorg/telegram/messenger/FileRefController$Waiter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    return-void

    .line 726
    :cond_15
    const-string v0, "gif"

    .line 728
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_17

    .line 734
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->savedGifsWaiters:Ljava/util/ArrayList;

    .line 736
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    move-result p1

    .line 740
    if-eqz p1, :cond_16

    .line 742
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedGifs;

    .line 744
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedGifs;-><init>()V

    .line 747
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 750
    move-result-object p4

    .line 751
    new-instance v0, Lorg/telegram/messenger/v3;

    .line 753
    const/4 v1, 0x1

    .line 754
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/v3;-><init>(Lorg/telegram/messenger/FileRefController;I)V

    .line 757
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 760
    :cond_16
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->savedGifsWaiters:Ljava/util/ArrayList;

    .line 762
    new-instance p4, Lorg/telegram/messenger/FileRefController$Waiter;

    .line 764
    invoke-direct {p4, p2, p3}, Lorg/telegram/messenger/FileRefController$Waiter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    return-void

    .line 771
    :cond_17
    const-string/jumbo v0, "recent"

    .line 774
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_19

    .line 780
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->recentStickersWaiter:Ljava/util/ArrayList;

    .line 782
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 785
    move-result p1

    .line 786
    if-eqz p1, :cond_18

    .line 788
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentStickers;

    .line 790
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentStickers;-><init>()V

    .line 793
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 796
    move-result-object p4

    .line 797
    new-instance v0, Lorg/telegram/messenger/v3;

    .line 799
    const/4 v1, 0x2

    .line 800
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/v3;-><init>(Lorg/telegram/messenger/FileRefController;I)V

    .line 803
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 806
    :cond_18
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->recentStickersWaiter:Ljava/util/ArrayList;

    .line 808
    new-instance p4, Lorg/telegram/messenger/FileRefController$Waiter;

    .line 810
    invoke-direct {p4, p2, p3}, Lorg/telegram/messenger/FileRefController$Waiter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    return-void

    .line 817
    :cond_19
    const-string v0, "fav"

    .line 819
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_1b

    .line 825
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->favStickersWaiter:Ljava/util/ArrayList;

    .line 827
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 830
    move-result p1

    .line 831
    if-eqz p1, :cond_1a

    .line 833
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getFavedStickers;

    .line 835
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getFavedStickers;-><init>()V

    .line 838
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 841
    move-result-object p4

    .line 842
    new-instance v0, Lorg/telegram/messenger/v3;

    .line 844
    const/4 v1, 0x3

    .line 845
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/v3;-><init>(Lorg/telegram/messenger/FileRefController;I)V

    .line 848
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 851
    :cond_1a
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->favStickersWaiter:Ljava/util/ArrayList;

    .line 853
    new-instance p4, Lorg/telegram/messenger/FileRefController$Waiter;

    .line 855
    invoke-direct {p4, p2, p3}, Lorg/telegram/messenger/FileRefController$Waiter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    return-void

    .line 862
    :cond_1b
    const-string/jumbo v0, "update"

    .line 865
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    move-result v0

    .line 869
    const-string v5, ""

    .line 871
    if-eqz v0, :cond_1d

    .line 873
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;

    .line 875
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;-><init>()V

    .line 878
    :try_start_0
    sget-object p4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 880
    invoke-virtual {p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 883
    move-result-object p4

    .line 884
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 886
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {p4, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    move-result-object p4

    .line 894
    iput-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;->source:Ljava/lang/String;

    .line 896
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;->source:Ljava/lang/String;

    .line 898
    if-nez p4, :cond_1c

    .line 900
    iput-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_help_getAppUpdate;->source:Ljava/lang/String;

    .line 902
    :cond_1c
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 905
    move-result-object p4

    .line 906
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 908
    const/16 v1, 0x8

    .line 910
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 913
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 916
    return-void

    .line 917
    :cond_1d
    const-string v0, "avatar_"

    .line 919
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_1f

    .line 925
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 928
    move-result-object p1

    .line 929
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 932
    move-result-wide v6

    .line 933
    cmp-long p1, v6, v3

    .line 935
    const/16 p4, 0x50

    .line 937
    if-lez p1, :cond_1e

    .line 939
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;

    .line 941
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;-><init>()V

    .line 944
    iput p4, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->limit:I

    .line 946
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->offset:I

    .line 948
    iput-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->max_id:J

    .line 950
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 953
    move-result-object p4

    .line 954
    invoke-virtual {p4, v6, v7}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 957
    move-result-object p4

    .line 958
    iput-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 960
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 963
    move-result-object p4

    .line 964
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 966
    const/16 v1, 0x9

    .line 968
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 971
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 974
    return-void

    .line 975
    :cond_1e
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 977
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 980
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterChatPhotos;

    .line 982
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterChatPhotos;-><init>()V

    .line 985
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 987
    iput p4, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 989
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 991
    iput-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 993
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 996
    move-result-object p4

    .line 997
    invoke-virtual {p4, v6, v7}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1000
    move-result-object p4

    .line 1001
    iput-object p4, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1003
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1006
    move-result-object p4

    .line 1007
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 1009
    const/16 v1, 0xa

    .line 1011
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1014
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1017
    return-void

    .line 1018
    :cond_1f
    const-string/jumbo v0, "sent_"

    .line 1021
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1024
    move-result v0

    .line 1025
    if-eqz v0, :cond_22

    .line 1027
    const-string v0, "_"

    .line 1029
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1032
    move-result-object p1

    .line 1033
    array-length v0, p1

    .line 1034
    const/4 v5, 0x3

    .line 1035
    if-lt v0, v5, :cond_21

    .line 1037
    aget-object p4, p1, v2

    .line 1039
    invoke-static {p4}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 1042
    move-result-object p4

    .line 1043
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 1046
    move-result-wide v0

    .line 1047
    cmp-long p4, v0, v3

    .line 1049
    const/4 v2, 0x2

    .line 1050
    if-eqz p4, :cond_20

    .line 1052
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 1054
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 1057
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1060
    move-result-object v3

    .line 1061
    invoke-virtual {v3, v0, v1}, Lorg/telegram/messenger/MessagesController;->getInputChannel(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1064
    move-result-object v0

    .line 1065
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1067
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 1069
    aget-object p1, p1, v2

    .line 1071
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1074
    move-result-object p1

    .line 1075
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1081
    move-result-object p1

    .line 1082
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 1084
    const/16 v1, 0xb

    .line 1086
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1089
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1092
    return-void

    .line 1093
    :cond_20
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 1095
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 1098
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 1100
    aget-object p1, p1, v2

    .line 1102
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1105
    move-result-object p1

    .line 1106
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1112
    move-result-object p1

    .line 1113
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 1115
    const/16 v1, 0xc

    .line 1117
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1120
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1123
    return-void

    .line 1124
    :cond_21
    invoke-direct {p0, p4, v1}, Lorg/telegram/messenger/FileRefController;->sendErrorToObject([Ljava/lang/Object;I)V

    .line 1127
    return-void

    .line 1128
    :cond_22
    invoke-direct {p0, p4, v1}, Lorg/telegram/messenger/FileRefController;->sendErrorToObject([Ljava/lang/Object;I)V

    .line 1131
    return-void

    .line 1132
    :cond_23
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1134
    if-eqz v0, :cond_24

    .line 1136
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1138
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 1140
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 1143
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 1145
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 1148
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1150
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1152
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1154
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 1156
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 1158
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 1160
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1163
    move-result-object p1

    .line 1164
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 1166
    const/16 v1, 0xd

    .line 1168
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1171
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1174
    return-void

    .line 1175
    :cond_24
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 1177
    if-eqz v0, :cond_25

    .line 1179
    check-cast p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 1181
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 1183
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 1186
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 1188
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 1191
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1193
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1195
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 1197
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 1199
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 1201
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 1203
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1206
    move-result-object p1

    .line 1207
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 1209
    const/16 v1, 0xe

    .line 1211
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1214
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1217
    return-void

    .line 1218
    :cond_25
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1220
    if-eqz v0, :cond_26

    .line 1222
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;

    .line 1224
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;-><init>()V

    .line 1227
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1229
    iput-object p1, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 1231
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1234
    move-result-object p1

    .line 1235
    new-instance v0, Lorg/telegram/messenger/u3;

    .line 1237
    const/16 v1, 0xf

    .line 1239
    invoke-direct {v0, p0, p2, p3, v1}, Lorg/telegram/messenger/u3;-><init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1242
    invoke-virtual {p1, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1245
    return-void

    .line 1246
    :cond_26
    invoke-direct {p0, p4, v1}, Lorg/telegram/messenger/FileRefController;->sendErrorToObject([Ljava/lang/Object;I)V

    .line 1249
    return-void
.end method

.method public static synthetic s(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$26(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private sendErrorToObject([Ljava/lang/Object;I)V
    .locals 6

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object v0, p1, p2

    .line 4
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    aget-object p1, p1, v2

    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 13
    iget-object p2, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 15
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, [Ljava/lang/Object;

    .line 21
    if-eqz p2, :cond_e

    .line 23
    iget-object v0, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v0, Lorg/telegram/messenger/q3;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/telegram/messenger/q3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;I)V

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 40
    if-nez v1, :cond_1

    .line 42
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    :cond_1
    aget-object v3, p1, v2

    .line 48
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 50
    if-eqz v4, :cond_2

    .line 52
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 54
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 56
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, [Ljava/lang/Object;

    .line 62
    if-eqz p1, :cond_e

    .line 64
    iget-object p2, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 66
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance p2, Lorg/telegram/messenger/r3;

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p2, p0, v3, p1, v0}, Lorg/telegram/messenger/r3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;I)V

    .line 75
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 78
    return-void

    .line 79
    :cond_2
    if-nez v1, :cond_3

    .line 81
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 83
    if-eqz v1, :cond_4

    .line 85
    :cond_3
    aget-object v1, p1, v2

    .line 87
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 89
    if-eqz v3, :cond_4

    .line 91
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 93
    iget-object p1, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 95
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, [Ljava/lang/Object;

    .line 101
    if-eqz p1, :cond_e

    .line 103
    iget-object p2, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 105
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    new-instance p2, Lorg/telegram/messenger/s3;

    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-direct {p2, p0, v1, p1, v0}, Lorg/telegram/messenger/s3;-><init>(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;I)V

    .line 114
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 117
    return-void

    .line 118
    :cond_4
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 120
    if-eqz v1, :cond_5

    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 125
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 127
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 129
    if-nez v3, :cond_5

    .line 131
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 133
    if-eqz v1, :cond_10

    .line 135
    :cond_5
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 137
    if-nez v1, :cond_10

    .line 139
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 141
    if-eqz v3, :cond_6

    .line 143
    goto/16 :goto_1

    .line 145
    :cond_6
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 147
    if-eqz v4, :cond_7

    .line 149
    move-object v4, v0

    .line 150
    check-cast v4, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 152
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 154
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 156
    if-nez v5, :cond_7

    .line 158
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 160
    if-eqz v4, :cond_f

    .line 162
    :cond_7
    if-nez v1, :cond_f

    .line 164
    if-eqz v3, :cond_8

    .line 166
    goto :goto_0

    .line 167
    :cond_8
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 169
    if-eqz v1, :cond_9

    .line 171
    return-void

    .line 172
    :cond_9
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 174
    if-eqz v1, :cond_a

    .line 176
    return-void

    .line 177
    :cond_a
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 179
    if-eqz v1, :cond_b

    .line 181
    return-void

    .line 182
    :cond_b
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 184
    if-eqz v1, :cond_c

    .line 186
    return-void

    .line 187
    :cond_c
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 189
    if-eqz v1, :cond_d

    .line 191
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 193
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 196
    move-result-object p2

    .line 197
    aget-object p1, p1, v2

    .line 199
    check-cast p1, Lorg/telegram/tgnet/RequestDelegate;

    .line 201
    invoke-virtual {p2, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 204
    return-void

    .line 205
    :cond_d
    aget-object p1, p1, v2

    .line 207
    instance-of v0, p1, Lorg/telegram/messenger/FileLoadOperation;

    .line 209
    if-eqz v0, :cond_e

    .line 211
    check-cast p1, Lorg/telegram/messenger/FileLoadOperation;

    .line 213
    iput-boolean p2, p1, Lorg/telegram/messenger/FileLoadOperation;->requestingReference:Z

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    const-string v1, "debug_loading: "

    .line 219
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {p1}, Lorg/telegram/messenger/FileLoadOperation;->getCacheFileFinal()Ljava/io/File;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    const-string v1, " reference can\'t update: fail operation "

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 245
    invoke-virtual {p1, p2, p2}, Lorg/telegram/messenger/FileLoadOperation;->onFail(ZI)V

    .line 248
    :cond_e
    return-void

    .line 249
    :cond_f
    :goto_0
    new-instance p2, Lorg/telegram/messenger/x3;

    .line 251
    const/4 v0, 0x1

    .line 252
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/messenger/x3;-><init>(Lorg/telegram/messenger/FileRefController;[Ljava/lang/Object;I)V

    .line 255
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 258
    return-void

    .line 259
    :cond_10
    :goto_1
    new-instance p2, Lorg/telegram/messenger/x3;

    .line 261
    const/4 v0, 0x0

    .line 262
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/messenger/x3;-><init>(Lorg/telegram/messenger/FileRefController;[Ljava/lang/Object;I)V

    .line 265
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 268
    return-void
.end method

.method public static synthetic t(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$sendErrorToObject$43(Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$30(Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;[Ljava/lang/Object;)V

    return-void
.end method

.method private varargs updateFileReferenceFromCache([BLorg/telegram/tgnet/TLRPC$InputFileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 p4, 0x0

    .line 2
    aget-object v0, p5, p4

    .line 4
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 11
    iget-object p2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 13
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 17
    return v2

    .line 18
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    return p4

    .line 23
    :cond_1
    array-length v1, p5

    .line 24
    const/4 v3, 0x2

    .line 25
    if-lt v1, v3, :cond_3

    .line 27
    aget-object v1, p5, v2

    .line 29
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 31
    if-eqz v4, :cond_3

    .line 33
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 35
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 37
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 39
    if-eqz v1, :cond_3

    .line 41
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 43
    if-nez v1, :cond_2

    .line 45
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 47
    if-eqz v1, :cond_3

    .line 49
    :cond_2
    return p4

    .line 50
    :cond_3
    array-length v1, p5

    .line 51
    if-lt v1, v3, :cond_5

    .line 53
    aget-object v1, p5, v2

    .line 55
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 57
    if-eqz v4, :cond_5

    .line 59
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 61
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 63
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 65
    if-eqz v1, :cond_5

    .line 67
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 69
    if-nez v1, :cond_4

    .line 71
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 73
    if-eqz v1, :cond_5

    .line 75
    :cond_4
    return p4

    .line 76
    :cond_5
    array-length v1, p5

    .line 77
    if-lt v1, v3, :cond_7

    .line 79
    aget-object v1, p5, v2

    .line 81
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 83
    if-eqz v4, :cond_7

    .line 85
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 87
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 89
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 91
    if-eqz v1, :cond_7

    .line 93
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 95
    if-nez v1, :cond_6

    .line 97
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 99
    if-eqz v1, :cond_7

    .line 101
    :cond_6
    return p4

    .line 102
    :cond_7
    array-length v1, p5

    .line 103
    if-lt v1, v3, :cond_9

    .line 105
    aget-object v1, p5, v2

    .line 107
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 109
    if-eqz v3, :cond_9

    .line 111
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 113
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 115
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 117
    if-eqz v1, :cond_9

    .line 119
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 121
    if-nez v1, :cond_8

    .line 123
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 125
    if-eqz v1, :cond_9

    .line 127
    :cond_8
    return p4

    .line 128
    :cond_9
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 130
    if-eqz v1, :cond_d

    .line 132
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 134
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 136
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 138
    if-eqz p3, :cond_b

    .line 140
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 142
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 144
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 146
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_a

    .line 152
    return p4

    .line 153
    :cond_a
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 155
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 157
    goto/16 :goto_3

    .line 159
    :cond_b
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 161
    if-eqz p3, :cond_2d

    .line 163
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 165
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 167
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 169
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_c

    .line 175
    return p4

    .line 176
    :cond_c
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 178
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 180
    goto/16 :goto_3

    .line 182
    :cond_d
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 184
    if-eqz v1, :cond_11

    .line 186
    check-cast v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 188
    iget-object p2, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 190
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 192
    if-eqz p3, :cond_f

    .line 194
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 196
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 198
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 200
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_e

    .line 206
    return p4

    .line 207
    :cond_e
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 209
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 211
    goto/16 :goto_3

    .line 213
    :cond_f
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 215
    if-eqz p3, :cond_2d

    .line 217
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 219
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 221
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 223
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_10

    .line 229
    return p4

    .line 230
    :cond_10
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 232
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 234
    goto/16 :goto_3

    .line 236
    :cond_11
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 238
    if-eqz v1, :cond_15

    .line 240
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 242
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 244
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 246
    if-eqz p3, :cond_13

    .line 248
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 250
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 252
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 254
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 257
    move-result p3

    .line 258
    if-eqz p3, :cond_12

    .line 260
    return p4

    .line 261
    :cond_12
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 263
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 265
    goto/16 :goto_3

    .line 267
    :cond_13
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 269
    if-eqz p3, :cond_2d

    .line 271
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 273
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 275
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 277
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 280
    move-result p3

    .line 281
    if-eqz p3, :cond_14

    .line 283
    return p4

    .line 284
    :cond_14
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 286
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 288
    goto/16 :goto_3

    .line 290
    :cond_15
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 292
    if-eqz v1, :cond_19

    .line 294
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 296
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 298
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 300
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 302
    if-eqz p3, :cond_17

    .line 304
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 306
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 308
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 310
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 313
    move-result p3

    .line 314
    if-eqz p3, :cond_16

    .line 316
    return p4

    .line 317
    :cond_16
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 319
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 321
    goto/16 :goto_3

    .line 323
    :cond_17
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 325
    if-eqz p3, :cond_2d

    .line 327
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 329
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 331
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 333
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 336
    move-result p3

    .line 337
    if-eqz p3, :cond_18

    .line 339
    return p4

    .line 340
    :cond_18
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 342
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 344
    goto/16 :goto_3

    .line 346
    :cond_19
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 348
    if-eqz v1, :cond_1b

    .line 350
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 352
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 354
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 356
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_1a

    .line 362
    return p4

    .line 363
    :cond_1a
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 365
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 367
    goto/16 :goto_3

    .line 369
    :cond_1b
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 371
    if-eqz v1, :cond_1d

    .line 373
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 375
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 377
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 379
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 382
    move-result p2

    .line 383
    if-eqz p2, :cond_1c

    .line 385
    return p4

    .line 386
    :cond_1c
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 388
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 390
    goto/16 :goto_3

    .line 392
    :cond_1d
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 394
    if-eqz v1, :cond_1f

    .line 396
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 398
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 400
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 402
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 404
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_1e

    .line 410
    return p4

    .line 411
    :cond_1e
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 413
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 415
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 417
    goto/16 :goto_3

    .line 419
    :cond_1f
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 421
    if-eqz v1, :cond_21

    .line 423
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 425
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 427
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 429
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 432
    move-result p2

    .line 433
    if-eqz p2, :cond_20

    .line 435
    return p4

    .line 436
    :cond_20
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 438
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 440
    goto/16 :goto_3

    .line 442
    :cond_21
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 444
    if-eqz v1, :cond_25

    .line 446
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 448
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 450
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 452
    if-eqz p3, :cond_23

    .line 454
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 456
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 458
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 460
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 463
    move-result p3

    .line 464
    if-eqz p3, :cond_22

    .line 466
    return p4

    .line 467
    :cond_22
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 469
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 471
    goto/16 :goto_3

    .line 473
    :cond_23
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 475
    if-eqz p3, :cond_2d

    .line 477
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 479
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 481
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 483
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 486
    move-result p3

    .line 487
    if-eqz p3, :cond_24

    .line 489
    return p4

    .line 490
    :cond_24
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 492
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 494
    goto/16 :goto_3

    .line 496
    :cond_25
    aget-object p5, p5, v2

    .line 498
    instance-of v0, p5, Lorg/telegram/messenger/FileLoadOperation;

    .line 500
    if-eqz v0, :cond_2d

    .line 502
    check-cast p5, Lorg/telegram/messenger/FileLoadOperation;

    .line 504
    const/4 v0, 0x0

    .line 505
    if-eqz p2, :cond_28

    .line 507
    iget-object p1, p5, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 509
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 511
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 513
    invoke-direct {p0, p1, p3}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 516
    move-result p1

    .line 517
    if-eqz p1, :cond_26

    .line 519
    return p4

    .line 520
    :cond_26
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 522
    if-eqz p1, :cond_27

    .line 524
    iget-object p1, p5, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 526
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 528
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 531
    move-result-object p1

    .line 532
    goto :goto_0

    .line 533
    :cond_27
    move-object p1, v0

    .line 534
    :goto_0
    iput-object p2, p5, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 536
    sget-boolean p3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 538
    if-eqz p3, :cond_2c

    .line 540
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 542
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 545
    move-result-object v0

    .line 546
    goto :goto_2

    .line 547
    :cond_28
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 549
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/FileRefController;->isSameReference([B[B)Z

    .line 552
    move-result p2

    .line 553
    if-eqz p2, :cond_29

    .line 555
    return p4

    .line 556
    :cond_29
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 558
    if-eqz p2, :cond_2a

    .line 560
    iget-object p2, p5, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 562
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 564
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 567
    move-result-object p2

    .line 568
    goto :goto_1

    .line 569
    :cond_2a
    move-object p2, v0

    .line 570
    :goto_1
    iget-object p4, p5, Lorg/telegram/messenger/FileLoadOperation;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 572
    iput-object p1, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 574
    iput-object p1, p4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->file_reference:[B

    .line 576
    sget-boolean p3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 578
    if-eqz p3, :cond_2b

    .line 580
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 583
    move-result-object v0

    .line 584
    :cond_2b
    move-object p1, p2

    .line 585
    :cond_2c
    :goto_2
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 587
    if-eqz p2, :cond_2d

    .line 589
    new-instance p2, Ljava/lang/StringBuilder;

    .line 591
    const-string p3, "debug_loading: from fileref cache updated fileref from "

    .line 593
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    const-string p1, " to "

    .line 601
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    move-result-object p1

    .line 611
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 614
    :cond_2d
    :goto_3
    return v2
.end method

.method public static synthetic v(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$29(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$18(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/messenger/FileRefController;Lorg/telegram/messenger/FileRefController$Requester;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->lambda$onUpdateObjectReference$36(Lorg/telegram/messenger/FileRefController$Requester;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->lambda$requestReferenceFromServer$21(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method


# virtual methods
.method public varargs applyCachedFileReference(Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->getLocationAndKey(Ljava/lang/Object;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 14
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController;->getKeyForParentObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    if-nez v6, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 28
    if-eqz v0, :cond_6

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 32
    const-string/jumbo v0, "wallpaper"

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, "gif"

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string/jumbo v0, "recent"

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string v0, "fav"

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const-string/jumbo v0, "update"

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_6

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    move-object v0, v5

    .line 81
    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/messenger/FileRefController;->getCachedResponse(Ljava/lang/String;)Lorg/telegram/messenger/FileRefController$CachedResult;

    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_8

    .line 87
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$CachedResult;->access$400(Lorg/telegram/messenger/FileRefController$CachedResult;)Lorg/telegram/tgnet/TLObject;

    .line 90
    move-result-object v7

    .line 91
    move-object v3, p0

    .line 92
    move-object v8, p2

    .line 93
    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/FileRefController;->getFileReferenceFromResponse(Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_7

    .line 99
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    check-cast p2, [B

    .line 103
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 105
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 107
    move-object v3, p0

    .line 108
    move-object v6, v4

    .line 109
    move-object v7, v5

    .line 110
    move-object v5, p1

    .line 111
    move-object v4, p2

    .line 112
    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/FileRefController;->updateFileReferenceFromCache([BLorg/telegram/tgnet/TLRPC$InputFileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :cond_7
    :goto_1
    move-object v3, p0

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move-object v8, p2

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    invoke-direct {p0, v6}, Lorg/telegram/messenger/FileRefController;->getCachedResponse(Ljava/lang/String;)Lorg/telegram/messenger/FileRefController$CachedResult;

    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_9

    .line 127
    move-object v5, v6

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController$CachedResult;->access$400(Lorg/telegram/messenger/FileRefController$CachedResult;)Lorg/telegram/tgnet/TLObject;

    .line 132
    move-result-object v7

    .line 133
    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/FileRefController;->getFileReferenceFromResponse(Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_9

    .line 139
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 141
    check-cast p2, [B

    .line 143
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 145
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 147
    move-object v3, p0

    .line 148
    move-object v6, v4

    .line 149
    move-object v7, v5

    .line 150
    move-object v5, p1

    .line 151
    move-object v4, p2

    .line 152
    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/FileRefController;->updateFileReferenceFromCache([BLorg/telegram/tgnet/TLRPC$InputFileLocation;Lorg/telegram/tgnet/TLRPC$InputFileLocation;Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 155
    move-result p1

    .line 156
    return p1

    .line 157
    :cond_9
    return v1
.end method

.method public varargs getLocationAndKey(Ljava/lang/Object;[Ljava/lang/Object;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Landroid/util/Pair<",
            "Lorg/telegram/tgnet/TLRPC$InputFileLocation;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p2, p2, v0

    .line 4
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-object v2

    .line 10
    :cond_0
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    move-object v1, p2

    .line 15
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 17
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 19
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    return-object v2

    .line 28
    :cond_1
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 30
    if-eqz v1, :cond_2

    .line 32
    move-object v1, p2

    .line 33
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 35
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 37
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 39
    if-eqz v1, :cond_2

    .line 41
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 43
    if-eqz v1, :cond_2

    .line 45
    return-object v2

    .line 46
    :cond_2
    instance-of v1, p2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 48
    if-eqz v1, :cond_3

    .line 50
    move-object v1, p2

    .line 51
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 53
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 55
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 57
    if-eqz v1, :cond_3

    .line 59
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 61
    if-eqz v1, :cond_3

    .line 63
    return-object v2

    .line 64
    :cond_3
    instance-of v1, p2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 66
    if-eqz v1, :cond_4

    .line 68
    move-object v1, p2

    .line 69
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 71
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 73
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 75
    if-eqz v1, :cond_4

    .line 77
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 79
    if-eqz v1, :cond_4

    .line 81
    return-object v2

    .line 82
    :cond_4
    instance-of v1, p2, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    .line 84
    if-eqz v1, :cond_7

    .line 86
    check-cast p2, Lorg/telegram/ui/Stories/StoriesController$BotPreview;

    .line 88
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 90
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 92
    if-eqz v0, :cond_5

    .line 94
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 96
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 99
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 101
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 103
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 105
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 107
    new-instance v0, Landroid/util/Pair;

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    const-string v2, "botstory_doc_"

    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 118
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 120
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 122
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    return-object v0

    .line 133
    :cond_5
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 135
    if-eqz p1, :cond_6

    .line 137
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 139
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 142
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 144
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 146
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 148
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 150
    new-instance v0, Landroid/util/Pair;

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    const-string v2, "botstory_photo_"

    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 161
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 163
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 165
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p2

    .line 172
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    return-object v0

    .line 176
    :cond_6
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 178
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 181
    new-instance v0, Landroid/util/Pair;

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    const-string v2, "botstory_"

    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 192
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p2

    .line 199
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    return-object v0

    .line 203
    :cond_7
    instance-of v1, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 205
    if-eqz v1, :cond_8

    .line 207
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 209
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 211
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 214
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 216
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 218
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 220
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 222
    new-instance v0, Landroid/util/Pair;

    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    const-string/jumbo v2, "story_"

    .line 229
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 234
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object p2

    .line 241
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    return-object v0

    .line 245
    :cond_8
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 247
    const-string/jumbo v3, "photo_"

    .line 250
    const-string v4, "file_"

    .line 252
    if-eqz v1, :cond_a

    .line 254
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 256
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 258
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 260
    if-eqz p2, :cond_9

    .line 262
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 264
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 266
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 269
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 271
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 273
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 275
    new-instance v0, Landroid/util/Pair;

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 284
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 286
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    return-object v0

    .line 297
    :cond_9
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 299
    if-eqz p2, :cond_26

    .line 301
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 303
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 305
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 308
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 310
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 312
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 314
    new-instance v0, Landroid/util/Pair;

    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 323
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 325
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object p1

    .line 332
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    return-object v0

    .line 336
    :cond_a
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 338
    if-eqz v1, :cond_b

    .line 340
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 342
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 344
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 347
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 349
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 351
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 353
    new-instance v0, Landroid/util/Pair;

    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 362
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 364
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    move-result-object p2

    .line 371
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    return-object v0

    .line 375
    :cond_b
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 377
    if-eqz v1, :cond_c

    .line 379
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 381
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 383
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 386
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 388
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 390
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 392
    new-instance v0, Landroid/util/Pair;

    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 401
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 403
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    move-result-object p2

    .line 410
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    return-object v0

    .line 414
    :cond_c
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 416
    const/4 v5, 0x1

    .line 417
    if-eqz v1, :cond_11

    .line 419
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 421
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 423
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 425
    if-eqz v1, :cond_d

    .line 427
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 429
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 431
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 434
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 436
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 438
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 440
    new-instance v0, Landroid/util/Pair;

    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 449
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 451
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    move-result-object p2

    .line 458
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    return-object v0

    .line 462
    :cond_d
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 464
    if-eqz v1, :cond_e

    .line 466
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 468
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 470
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 473
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 475
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 477
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 479
    new-instance v0, Landroid/util/Pair;

    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 483
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 488
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 490
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    move-result-object p2

    .line 497
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    return-object v0

    .line 501
    :cond_e
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 503
    if-eqz v1, :cond_26

    .line 505
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 507
    instance-of p1, p1, Ljava/util/ArrayList;

    .line 509
    if-eqz p1, :cond_f

    .line 511
    goto/16 :goto_0

    .line 513
    :cond_f
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 515
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 518
    move-result p1

    .line 519
    if-ne p1, v5, :cond_26

    .line 521
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 523
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 529
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 531
    if-eqz p2, :cond_10

    .line 533
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 535
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 537
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 540
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 542
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 544
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 546
    new-instance v0, Landroid/util/Pair;

    .line 548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 550
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 555
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 557
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    move-result-object p1

    .line 564
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    return-object v0

    .line 568
    :cond_10
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 570
    if-eqz p2, :cond_26

    .line 572
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 574
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 576
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 579
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 581
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 583
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 585
    new-instance v0, Landroid/util/Pair;

    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 594
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 596
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    move-result-object p1

    .line 603
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    return-object v0

    .line 607
    :cond_11
    instance-of v1, p2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 609
    if-eqz v1, :cond_16

    .line 611
    check-cast p2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 613
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 615
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 617
    if-eqz v1, :cond_12

    .line 619
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 621
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 623
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 626
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 628
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 630
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 632
    new-instance v0, Landroid/util/Pair;

    .line 634
    new-instance v1, Ljava/lang/StringBuilder;

    .line 636
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 641
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 643
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    move-result-object p2

    .line 650
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    return-object v0

    .line 654
    :cond_12
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 656
    if-eqz v1, :cond_13

    .line 658
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 660
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 662
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 665
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 667
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 669
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 671
    new-instance v0, Landroid/util/Pair;

    .line 673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 675
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 680
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 682
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    move-result-object p2

    .line 689
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    return-object v0

    .line 693
    :cond_13
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 695
    if-eqz v1, :cond_26

    .line 697
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 699
    instance-of p1, p1, Ljava/util/ArrayList;

    .line 701
    if-eqz p1, :cond_14

    .line 703
    goto/16 :goto_0

    .line 705
    :cond_14
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 707
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 710
    move-result p1

    .line 711
    if-ne p1, v5, :cond_26

    .line 713
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 715
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    move-result-object p1

    .line 719
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 721
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 723
    if-eqz p2, :cond_15

    .line 725
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 727
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 729
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 732
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 734
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 736
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 738
    new-instance v0, Landroid/util/Pair;

    .line 740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 742
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 745
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 747
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 749
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    move-result-object p1

    .line 756
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    return-object v0

    .line 760
    :cond_15
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 762
    if-eqz p2, :cond_26

    .line 764
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 766
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 768
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 771
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 773
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 775
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 777
    new-instance v0, Landroid/util/Pair;

    .line 779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 781
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 786
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 788
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    move-result-object p1

    .line 795
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    return-object v0

    .line 799
    :cond_16
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 801
    if-eqz p1, :cond_18

    .line 803
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 805
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 807
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 809
    if-eqz p2, :cond_17

    .line 811
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 813
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 815
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 818
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 820
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 822
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 824
    new-instance v0, Landroid/util/Pair;

    .line 826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 828
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 833
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 835
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    move-result-object p1

    .line 842
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    return-object v0

    .line 846
    :cond_17
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 848
    if-eqz p2, :cond_26

    .line 850
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 852
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 854
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 857
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 859
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 861
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 863
    new-instance v0, Landroid/util/Pair;

    .line 865
    new-instance v1, Ljava/lang/StringBuilder;

    .line 867
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 872
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 874
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    move-result-object p1

    .line 881
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    return-object v0

    .line 885
    :cond_18
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 887
    if-eqz p1, :cond_19

    .line 889
    check-cast p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 891
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 893
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 896
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 898
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 900
    new-instance v0, Landroid/util/Pair;

    .line 902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 904
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 907
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 909
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    move-result-object p2

    .line 916
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 919
    return-object v0

    .line 920
    :cond_19
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 922
    if-eqz p1, :cond_1a

    .line 924
    check-cast p2, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 926
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 928
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 931
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 933
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 935
    new-instance v0, Landroid/util/Pair;

    .line 937
    new-instance v1, Ljava/lang/StringBuilder;

    .line 939
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 942
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 944
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    move-result-object p2

    .line 951
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    return-object v0

    .line 955
    :cond_1a
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 957
    if-eqz p1, :cond_1c

    .line 959
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 961
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 963
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 965
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 967
    if-eqz p2, :cond_1b

    .line 969
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 971
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 973
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 976
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 978
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 980
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 982
    new-instance v0, Landroid/util/Pair;

    .line 984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 986
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 991
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 993
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    move-result-object p1

    .line 1000
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    return-object v0

    .line 1004
    :cond_1b
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 1006
    if-eqz p2, :cond_26

    .line 1008
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;

    .line 1010
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 1012
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 1015
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1017
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1019
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1021
    new-instance v0, Landroid/util/Pair;

    .line 1023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1025
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1028
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1030
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1032
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1035
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    move-result-object p1

    .line 1039
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    return-object v0

    .line 1043
    :cond_1c
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 1045
    if-eqz p1, :cond_1d

    .line 1047
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;

    .line 1049
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1051
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1054
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1056
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1058
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1060
    new-instance v0, Landroid/util/Pair;

    .line 1062
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1064
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveGif;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1069
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1071
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    move-result-object p2

    .line 1078
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    return-object v0

    .line 1082
    :cond_1d
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 1084
    if-eqz p1, :cond_1e

    .line 1086
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;

    .line 1088
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1090
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1093
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1095
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1097
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1099
    new-instance v0, Landroid/util/Pair;

    .line 1101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1103
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1106
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_saveRecentSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1108
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1110
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    move-result-object p2

    .line 1117
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    return-object v0

    .line 1121
    :cond_1e
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 1123
    if-eqz p1, :cond_1f

    .line 1125
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 1127
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1129
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1132
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 1134
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1136
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1138
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1140
    new-instance v0, Landroid/util/Pair;

    .line 1142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1144
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1147
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 1149
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1151
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1153
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    move-result-object p2

    .line 1160
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1163
    return-object v0

    .line 1164
    :cond_1f
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 1166
    if-eqz p1, :cond_20

    .line 1168
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;

    .line 1170
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1172
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1175
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1177
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1179
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1181
    new-instance v0, Landroid/util/Pair;

    .line 1183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1185
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1188
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_faveSticker;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1190
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1192
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1198
    move-result-object p2

    .line 1199
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1202
    return-object v0

    .line 1203
    :cond_20
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 1205
    if-eqz p1, :cond_22

    .line 1207
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 1209
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 1211
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 1213
    if-eqz p2, :cond_21

    .line 1215
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 1217
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1219
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 1222
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1224
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1226
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1228
    new-instance v0, Landroid/util/Pair;

    .line 1230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1232
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1235
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1237
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1239
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    move-result-object p1

    .line 1246
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1249
    return-object v0

    .line 1250
    :cond_21
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 1252
    if-eqz p2, :cond_26

    .line 1254
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 1256
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 1258
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 1261
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1263
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1265
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1267
    new-instance v0, Landroid/util/Pair;

    .line 1269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1271
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1276
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1278
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    move-result-object p1

    .line 1285
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1288
    return-object v0

    .line 1289
    :cond_22
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 1291
    if-eqz p1, :cond_23

    .line 1293
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 1295
    new-instance p1, Landroid/util/Pair;

    .line 1297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1299
    const-string v1, "loc_"

    .line 1301
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1304
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->local_id:I

    .line 1306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1309
    const-string v1, "_"

    .line 1311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->volume_id:J

    .line 1316
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    move-result-object v0

    .line 1323
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1326
    return-object p1

    .line 1327
    :cond_23
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1329
    if-eqz p1, :cond_24

    .line 1331
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 1333
    new-instance p1, Landroid/util/Pair;

    .line 1335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1337
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1340
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1342
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    move-result-object v0

    .line 1349
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    return-object p1

    .line 1353
    :cond_24
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 1355
    if-eqz p1, :cond_25

    .line 1357
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 1359
    new-instance p1, Landroid/util/Pair;

    .line 1361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1363
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1366
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1368
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1374
    move-result-object v0

    .line 1375
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1378
    return-object p1

    .line 1379
    :cond_25
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1381
    if-eqz p1, :cond_26

    .line 1383
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 1385
    new-instance p1, Landroid/util/Pair;

    .line 1387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1389
    const-string v1, "avatar_"

    .line 1391
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1394
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->id:J

    .line 1396
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1402
    move-result-object v0

    .line 1403
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1406
    return-object p1

    .line 1407
    :cond_26
    :goto_0
    return-object v2
.end method

.method public varargs requestReference(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string/jumbo v2, "start loading request reference parent "

    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/messenger/FileRefController;->getObjectString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, " args = "

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    aget-object v2, p2, v1

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 38
    :cond_0
    aget-object v0, p2, v1

    .line 40
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 42
    const/4 v3, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 46
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 48
    check-cast p1, Ljava/util/ArrayList;

    .line 50
    iget-object v2, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 52
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p2

    .line 61
    move v2, v1

    .line 62
    :goto_0
    if-ge v2, p2, :cond_2

    .line 64
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->multi_media:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_inputSingleMedia;

    .line 72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-array v7, v3, [Ljava/lang/Object;

    .line 81
    aput-object v5, v7, v1

    .line 83
    aput-object v0, v7, v4

    .line 85
    invoke-virtual {p0, v6, v7}, Lorg/telegram/messenger/FileRefController;->requestReference(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 88
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    :goto_2
    move-object v5, p0

    .line 92
    goto/16 :goto_8

    .line 94
    :cond_3
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 96
    if-eqz v2, :cond_5

    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 101
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 103
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 105
    if-eqz v2, :cond_5

    .line 107
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 109
    if-eqz v2, :cond_5

    .line 111
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 113
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 115
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 117
    check-cast p1, Ljava/util/ArrayList;

    .line 119
    iget-object v5, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 121
    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget-object p2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result p2

    .line 130
    move v5, v1

    .line 131
    :goto_3
    if-ge v5, p2, :cond_2

    .line 133
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 141
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    if-nez v7, :cond_4

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    new-array v8, v3, [Ljava/lang/Object;

    .line 150
    aput-object v6, v8, v1

    .line 152
    aput-object v0, v8, v4

    .line 154
    invoke-virtual {p0, v7, v8}, Lorg/telegram/messenger/FileRefController;->requestReference(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 157
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 162
    if-eqz v2, :cond_7

    .line 164
    move-object v2, v0

    .line 165
    check-cast v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 167
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 169
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 171
    if-eqz v2, :cond_7

    .line 173
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 175
    if-eqz v2, :cond_7

    .line 177
    check-cast v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 179
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 181
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 183
    check-cast p1, Ljava/util/ArrayList;

    .line 185
    iget-object v5, p0, Lorg/telegram/messenger/FileRefController;->multiMediaCache:Ljava/util/HashMap;

    .line 187
    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    iget-object p2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result p2

    .line 196
    move v5, v1

    .line 197
    :goto_5
    if-ge v5, p2, :cond_2

    .line 199
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;->extended_media:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 207
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    if-nez v7, :cond_6

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    new-array v8, v3, [Ljava/lang/Object;

    .line 216
    aput-object v6, v8, v1

    .line 218
    aput-object v0, v8, v4

    .line 220
    invoke-virtual {p0, v7, v8}, Lorg/telegram/messenger/FileRefController;->requestReference(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 223
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/FileRefController;->getLocationAndKey(Ljava/lang/Object;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_8

    .line 232
    invoke-direct {p0, p2, v1}, Lorg/telegram/messenger/FileRefController;->sendErrorToObject([Ljava/lang/Object;I)V

    .line 235
    return-void

    .line 236
    :cond_8
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 238
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 240
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 242
    move-object v6, v0

    .line 243
    check-cast v6, Ljava/lang/String;

    .line 245
    instance-of v0, p1, Lorg/telegram/messenger/MessageObject;

    .line 247
    if-eqz v0, :cond_9

    .line 249
    move-object v0, p1

    .line 250
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 252
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getRealId()I

    .line 255
    move-result v5

    .line 256
    if-gez v5, :cond_9

    .line 258
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 260
    if-eqz v0, :cond_9

    .line 262
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 264
    if-eqz v0, :cond_9

    .line 266
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 268
    if-eqz v0, :cond_9

    .line 270
    move-object p1, v0

    .line 271
    :cond_9
    invoke-static {p1}, Lorg/telegram/messenger/FileRefController;->getKeyForParentObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    move-result-object v7

    .line 275
    if-nez v7, :cond_a

    .line 277
    invoke-direct {p0, p2, v1}, Lorg/telegram/messenger/FileRefController;->sendErrorToObject([Ljava/lang/Object;I)V

    .line 280
    return-void

    .line 281
    :cond_a
    new-instance v0, Lorg/telegram/messenger/FileRefController$Requester;

    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-direct {v0, v5}, Lorg/telegram/messenger/FileRefController$Requester;-><init>(Lorg/telegram/messenger/FileRefController$1;)V

    .line 287
    invoke-static {v0, p2}, Lorg/telegram/messenger/FileRefController$Requester;->access$102(Lorg/telegram/messenger/FileRefController$Requester;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    invoke-static {v0, v2}, Lorg/telegram/messenger/FileRefController$Requester;->access$202(Lorg/telegram/messenger/FileRefController$Requester;Lorg/telegram/tgnet/TLRPC$InputFileLocation;)Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 293
    invoke-static {v0, v6}, Lorg/telegram/messenger/FileRefController$Requester;->access$302(Lorg/telegram/messenger/FileRefController$Requester;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    iget-object v2, p0, Lorg/telegram/messenger/FileRefController;->locationRequester:Ljava/util/HashMap;

    .line 298
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/util/ArrayList;

    .line 304
    if-nez v2, :cond_b

    .line 306
    new-instance v2, Ljava/util/ArrayList;

    .line 308
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 311
    iget-object v1, p0, Lorg/telegram/messenger/FileRefController;->locationRequester:Ljava/util/HashMap;

    .line 313
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    move v1, v4

    .line 317
    :cond_b
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    iget-object v2, p0, Lorg/telegram/messenger/FileRefController;->parentRequester:Ljava/util/HashMap;

    .line 322
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/util/ArrayList;

    .line 328
    if-nez v2, :cond_c

    .line 330
    new-instance v2, Ljava/util/ArrayList;

    .line 332
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 335
    iget-object v4, p0, Lorg/telegram/messenger/FileRefController;->parentRequester:Ljava/util/HashMap;

    .line 337
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    add-int/lit8 v1, v1, 0x1

    .line 342
    :cond_c
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    if-eq v1, v3, :cond_d

    .line 347
    goto/16 :goto_2

    .line 349
    :cond_d
    instance-of v0, p1, Ljava/lang/String;

    .line 351
    if-eqz v0, :cond_12

    .line 353
    move-object v0, p1

    .line 354
    check-cast v0, Ljava/lang/String;

    .line 356
    const-string/jumbo v1, "wallpaper"

    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_e

    .line 365
    goto :goto_7

    .line 366
    :cond_e
    const-string v1, "gif"

    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_f

    .line 374
    goto :goto_7

    .line 375
    :cond_f
    const-string/jumbo v1, "recent"

    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_10

    .line 384
    goto :goto_7

    .line 385
    :cond_10
    const-string v1, "fav"

    .line 387
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_11

    .line 393
    goto :goto_7

    .line 394
    :cond_11
    const-string/jumbo v1, "update"

    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_12

    .line 403
    goto :goto_7

    .line 404
    :cond_12
    move-object v1, v6

    .line 405
    :goto_7
    invoke-direct {p0}, Lorg/telegram/messenger/FileRefController;->cleanupCache()V

    .line 408
    invoke-direct {p0, v1}, Lorg/telegram/messenger/FileRefController;->getCachedResponse(Ljava/lang/String;)Lorg/telegram/messenger/FileRefController$CachedResult;

    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_13

    .line 414
    invoke-static {v0}, Lorg/telegram/messenger/FileRefController$CachedResult;->access$400(Lorg/telegram/messenger/FileRefController$CachedResult;)Lorg/telegram/tgnet/TLObject;

    .line 417
    move-result-object v8

    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v11, 0x1

    .line 420
    const/4 v9, 0x0

    .line 421
    move-object v5, p0

    .line 422
    invoke-direct/range {v5 .. v11}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_14

    .line 428
    iget-object v0, v5, Lorg/telegram/messenger/FileRefController;->responseCache:Ljava/util/HashMap;

    .line 430
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    goto :goto_9

    .line 434
    :cond_13
    move-object v5, p0

    .line 435
    invoke-direct {p0, v7}, Lorg/telegram/messenger/FileRefController;->getCachedResponse(Ljava/lang/String;)Lorg/telegram/messenger/FileRefController$CachedResult;

    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_15

    .line 441
    invoke-static {v0}, Lorg/telegram/messenger/FileRefController$CachedResult;->access$400(Lorg/telegram/messenger/FileRefController$CachedResult;)Lorg/telegram/tgnet/TLObject;

    .line 444
    move-result-object v8

    .line 445
    const/4 v10, 0x0

    .line 446
    const/4 v11, 0x1

    .line 447
    const/4 v9, 0x0

    .line 448
    invoke-direct/range {v5 .. v11}, Lorg/telegram/messenger/FileRefController;->onRequestComplete(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_14

    .line 454
    iget-object v0, v5, Lorg/telegram/messenger/FileRefController;->responseCache:Ljava/util/HashMap;

    .line 456
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    goto :goto_9

    .line 460
    :cond_14
    :goto_8
    return-void

    .line 461
    :cond_15
    :goto_9
    invoke-direct {p0, p1, v6, v7, p2}, Lorg/telegram/messenger/FileRefController;->requestReferenceFromServer(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 464
    return-void
.end method
