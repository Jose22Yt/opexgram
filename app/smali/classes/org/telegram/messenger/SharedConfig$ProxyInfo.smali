.class public Lorg/telegram/messenger/SharedConfig$ProxyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/SharedConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxyInfo"
.end annotation


# instance fields
.field public available:Z

.field public availableCheckTime:J

.field public checking:Z

.field public ping:J

.field public settings:Lorg/telegram/utils/proxy/ProxySettings;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/proxy/ProxySettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 6
    return-void
.end method

.method public static synthetic access$100(ILorg/telegram/tgnet/InputSerializedData;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->fromSerializedData(ILorg/telegram/tgnet/InputSerializedData;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/SharedConfig$ProxyInfo;Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->toSerializedData(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 4
    return-void
.end method

.method private static fromSerializedData(ILorg/telegram/tgnet/InputSerializedData;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;
    .locals 10

    .line 1
    invoke-static {}, Lorg/telegram/utils/proxy/ProxySettings;->builder()Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setAddress(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setPort(I)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setUser(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setPassword(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setSecret(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 45
    const/4 v3, 0x2

    .line 46
    const-wide/16 v4, 0x0

    .line 48
    if-lt p0, v3, :cond_0

    .line 50
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 53
    move-result-wide v6

    .line 54
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 57
    move-result-wide v8

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-wide v6, v4

    .line 60
    move-wide v8, v6

    .line 61
    :goto_0
    const/4 v3, 0x3

    .line 62
    if-lt p0, v3, :cond_1

    .line 64
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Lorg/telegram/utils/proxy/ProxySettings;->intToType(I)Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setType(Lorg/telegram/utils/proxy/ProxySettings$Type;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 82
    sget-object p0, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget-object p0, Lorg/telegram/utils/proxy/ProxySettings$Type;->MTPROTO:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 87
    :goto_1
    invoke-virtual {v0, p0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setType(Lorg/telegram/utils/proxy/ProxySettings$Type;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 90
    :goto_2
    new-instance p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 92
    invoke-virtual {v0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->build()Lorg/telegram/utils/proxy/ProxySettings;

    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SharedConfig$ProxyInfo;-><init>(Lorg/telegram/utils/proxy/ProxySettings;)V

    .line 99
    iput-wide v8, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->availableCheckTime:J

    .line 101
    iput-wide v6, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->ping:J

    .line 103
    cmp-long p1, v6, v4

    .line 105
    if-lez p1, :cond_3

    .line 107
    const/4 v1, 0x1

    .line 108
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->available:Z

    .line 110
    return-object p0
.end method

.method private toSerializedData(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/proxy/ProxySettings;->getAddress()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/utils/proxy/ProxySettings;->getPort()I

    .line 15
    move-result v0

    .line 16
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/utils/proxy/ProxySettings;->getUser()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/utils/proxy/ProxySettings;->getPassword()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/utils/proxy/ProxySettings;->getSecret()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 46
    iget-wide v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->ping:J

    .line 48
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 51
    iget-wide v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->availableCheckTime:J

    .line 53
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 56
    iget-object v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 58
    invoke-virtual {v0}, Lorg/telegram/utils/proxy/ProxySettings;->getType()Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lorg/telegram/utils/proxy/ProxySettings;->typeToInt(Lorg/telegram/utils/proxy/ProxySettings$Type;)I

    .line 65
    move-result v0

    .line 66
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 69
    return-void
.end method
