.class public abstract Lac/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lac/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lac/w;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lac/w;-><init>(I)V

    .line 7
    sput-object v0, Lac/y;->a:Lac/w;

    .line 9
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/TLObject;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    invoke-static {p0}, Lac/y;->c(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    invoke-static {p0}, Lac/y;->b(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 25
    if-eqz v0, :cond_4

    .line 27
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 29
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatInvite;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-static {v0}, Lac/y;->b(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$ChatInvite;->channel:Z

    .line 40
    if-eqz v0, :cond_3

    .line 42
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$ChatInvite;->megagroup:Z

    .line 44
    if-nez p0, :cond_3

    .line 46
    const/4 p0, 0x3

    .line 47
    return p0

    .line 48
    :cond_3
    const/4 p0, 0x2

    .line 49
    return p0

    .line 50
    :cond_4
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static b(Lorg/telegram/tgnet/TLRPC$Chat;)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eqz v1, :cond_1

    .line 12
    return v2

    .line 13
    :cond_1
    invoke-static {p0}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    const/4 p0, 0x4

    .line 20
    return p0

    .line 21
    :cond_2
    invoke-static {p0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 27
    return v2

    .line 28
    :cond_3
    return v0
.end method

.method public static c(Lorg/telegram/tgnet/TLRPC$User;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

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

.method public static d(IJ)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lac/y;->c(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object p0

    .line 28
    neg-long p1, p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lac/y;->b(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 40
    move-result p0

    .line 41
    return p0
.end method
