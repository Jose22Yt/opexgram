.class public abstract Lac/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lz/f;

.field public static final b:[Lz/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [Lz/f;

    .line 4
    sput-object v1, Lac/v1;->a:[Lz/f;

    .line 6
    new-array v0, v0, [Lz/f;

    .line 8
    sput-object v0, Lac/v1;->b:[Lz/f;

    .line 10
    return-void
.end method

.method public static a(IJ)[I
    .locals 2

    .line 1
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    const-wide v0, 0x77a979f6f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    if-ltz p0, :cond_2

    .line 21
    const/4 v0, 0x5

    .line 22
    if-ge p0, v0, :cond_2

    .line 24
    const-wide/16 v0, 0x0

    .line 26
    cmp-long v0, p1, v0

    .line 28
    if-gtz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lac/v1;->a:[Lz/f;

    .line 33
    aget-object p0, v0, p0

    .line 35
    if-nez p0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, [I

    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getChatFullDate()Lorg/telegram/messenger/time/FastDateFormat;

    .line 8
    move-result-object v0

    .line 9
    int-to-long v1, p0

    .line 10
    const-wide/16 v3, 0x3e8

    .line 12
    mul-long/2addr v1, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 3
    int-to-long v1, p0

    .line 4
    const-wide/16 v3, 0x3e8

    .line 6
    mul-long/2addr v1, v3

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    sget p0, Lorg/telegram/messenger/R$string;->formatDateAtTime:I

    .line 12
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lorg/telegram/messenger/LocaleController;->getFormatterGiveawayCard()Lorg/telegram/messenger/time/FastDateFormat;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v1, v2, v3

    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v0, v2, v1

    .line 45
    invoke-static {p0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static d(IJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lac/v1;->a(IJ)[I

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    const/4 p0, -0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    aget p0, p0, p1

    .line 12
    :goto_0
    if-lez p0, :cond_1

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    return p1
.end method

.method public static e(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramJoinDateChannel:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramJoinDateGroup:I

    .line 12
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static f(IJIILorg/telegram/ui/vl;)V
    .locals 2

    .line 1
    sget-object v0, Lac/v1;->a:[Lz/f;

    .line 3
    aget-object v1, v0, p0

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lz/f;

    .line 9
    invoke-direct {v1}, Lz/f;-><init>()V

    .line 12
    aput-object v1, v0, p0

    .line 14
    :cond_0
    aget-object p0, v0, p0

    .line 16
    filled-new-array {p3, p4}, [I

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0, p1, p2}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 23
    if-gtz p3, :cond_2

    .line 25
    if-lez p4, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method public static g(IJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lac/v1;->a(IJ)[I

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 8
    const/4 p0, -0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    aget p0, p0, p1

    .line 12
    :goto_0
    if-lez p0, :cond_1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static h(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 8
    move-result p0

    .line 9
    if-le p1, p0, :cond_0

    .line 11
    sget p0, Lorg/telegram/messenger/R$string;->StarsParticipantSubscriptionRenews:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->StarsParticipantSubscriptionExpired:I

    .line 16
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
