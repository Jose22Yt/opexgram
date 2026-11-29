.class public final Lorg/telegram/utils/proxy/ProxySettings$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/proxy/ProxySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private port:I

.field private secret:Ljava/lang/String;

.field private type:Lorg/telegram/utils/proxy/ProxySettings$Type;

.field private user:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->address:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->user:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->password:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->secret:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/proxy/ProxySettings$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Lorg/telegram/utils/proxy/ProxySettings$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->address:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->secret:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/utils/proxy/ProxySettings$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->port:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->user:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->password:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lorg/telegram/utils/proxy/ProxySettings;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 3
    sget-object v1, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 5
    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->address:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lorg/telegram/utils/proxy/ProxySettings;->access$700(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->address:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Lorg/telegram/utils/proxy/ProxySettings;->access$800(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->secret:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Lorg/telegram/utils/proxy/ProxySettings;->access$900(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->secret:Ljava/lang/String;

    .line 32
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->secret:Ljava/lang/String;

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->secret:Ljava/lang/String;

    .line 43
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->secret:Ljava/lang/String;

    .line 51
    :cond_2
    :goto_1
    new-instance v0, Lorg/telegram/utils/proxy/ProxySettings;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, v1}, Lorg/telegram/utils/proxy/ProxySettings;-><init>(Lorg/telegram/utils/proxy/ProxySettings$Builder;Lorg/telegram/utils/proxy/ProxySettings$1;)V

    .line 57
    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, ""

    .line 6
    :goto_0
    iput-object p1, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->address:Ljava/lang/String;

    .line 8
    return-object p0
.end method

.method public setPassword(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, ""

    .line 6
    :goto_0
    iput-object p1, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->password:Ljava/lang/String;

    .line 8
    return-object p0
.end method

.method public setPort(I)Lorg/telegram/utils/proxy/ProxySettings$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->port:I

    .line 3
    return-object p0
.end method

.method public setSecret(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, ""

    .line 6
    :goto_0
    iput-object p1, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->secret:Ljava/lang/String;

    .line 8
    return-object p0
.end method

.method public setType(Lorg/telegram/utils/proxy/ProxySettings$Type;)Lorg/telegram/utils/proxy/ProxySettings$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 6
    :goto_0
    iput-object p1, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 8
    return-object p0
.end method

.method public setUser(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, ""

    .line 6
    :goto_0
    iput-object p1, p0, Lorg/telegram/utils/proxy/ProxySettings$Builder;->user:Ljava/lang/String;

    .line 8
    return-object p0
.end method
