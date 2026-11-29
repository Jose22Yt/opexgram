.class final Lorg/telegram/utils/proxy/WebProxyTransport$Address;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/proxy/WebProxyTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Address"
.end annotation


# instance fields
.field private final host:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->host:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->path:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "/"

    .line 6
    invoke-static {p1, v0, p2}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_0
    iput-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->value:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/utils/proxy/WebProxyTransport$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/proxy/WebProxyTransport$Address;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/utils/proxy/WebProxyTransport$Address;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->value:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/utils/proxy/WebProxyTransport$Address;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->host:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/utils/proxy/WebProxyTransport$Address;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/proxy/WebProxyTransport$Address;->path:Ljava/lang/String;

    .line 3
    return-object p0
.end method
