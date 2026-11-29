.class public final Lorg/telegram/utils/proxy/ProxySettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/proxy/ProxySettings$Builder;,
        Lorg/telegram/utils/proxy/ProxySettings$Type;
    }
.end annotation


# static fields
.field public static final EMPTY:Lorg/telegram/utils/proxy/ProxySettings;

.field private static final WEB_PROXY_MARKED_SECRET_PATTERN:Ljava/util/regex/Pattern;

.field private static final WEB_PROXY_PATH_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final address:Ljava/lang/String;

.field private final password:Ljava/lang/String;

.field private final port:I

.field private final secret:Ljava/lang/String;

.field private final type:Lorg/telegram/utils/proxy/ProxySettings$Type;

.field private final user:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[A-Za-z0-9][A-Za-z0-9_-]*(/[A-Za-z0-9][A-Za-z0-9_-]*)*"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/telegram/utils/proxy/ProxySettings;->WEB_PROXY_PATH_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "[A-Za-z0-9_-]+"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/telegram/utils/proxy/ProxySettings;->WEB_PROXY_MARKED_SECRET_PATTERN:Ljava/util/regex/Pattern;

    .line 17
    invoke-static {}, Lorg/telegram/utils/proxy/ProxySettings;->builder()Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->build()Lorg/telegram/utils/proxy/ProxySettings;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/telegram/utils/proxy/ProxySettings;->EMPTY:Lorg/telegram/utils/proxy/ProxySettings;

    .line 27
    return-void
.end method

.method private constructor <init>(Lorg/telegram/utils/proxy/ProxySettings$Builder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->access$000(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Lorg/telegram/utils/proxy/ProxySettings$Type;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 4
    invoke-static {p1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->access$100(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 5
    sget-object v1, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    const-string v2, ""

    if-ne v0, v1, :cond_0

    .line 6
    invoke-static {p1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->access$200(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 8
    iput-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 9
    iput-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    return-void

    .line 10
    :cond_0
    sget-object v1, Lorg/telegram/utils/proxy/ProxySettings$Type;->MTPROTO:Lorg/telegram/utils/proxy/ProxySettings$Type;

    if-ne v0, v1, :cond_1

    .line 11
    invoke-static {p1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->access$200(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->access$300(Lorg/telegram/utils/proxy/ProxySettings$Builder;)I

    move-result p1

    iput p1, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 13
    iput-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    return-void

    .line 15
    :cond_1
    sget-object v1, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    if-ne v0, v1, :cond_2

    .line 16
    iput-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->access$300(Lorg/telegram/utils/proxy/ProxySettings$Builder;)I

    move-result v0

    iput v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 18
    invoke-static {p1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->access$400(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->access$500(Lorg/telegram/utils/proxy/ProxySettings$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    return-void

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/proxy/ProxySettings$Builder;Lorg/telegram/utils/proxy/ProxySettings$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/ProxySettings;-><init>(Lorg/telegram/utils/proxy/ProxySettings$Builder;)V

    return-void
.end method

.method public static synthetic access$700(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/proxy/ProxySettings;->normalizeWebAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$800(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/proxy/ProxySettings;->hasWebProxyPath(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$900(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/proxy/ProxySettings;->decodeMarkedWebProxySecret(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static builder()Lorg/telegram/utils/proxy/ProxySettings$Builder;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;-><init>(Lorg/telegram/utils/proxy/ProxySettings$1;)V

    .line 7
    return-object v0
.end method

.method private static bytesToHex([BI)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    sub-int/2addr v0, p1

    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 5
    new-array v0, v0, [C

    .line 7
    const-string v1, "0123456789abcdef"

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 12
    move-result-object v1

    .line 13
    move v2, p1

    .line 14
    :goto_0
    array-length v3, p0

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    aget-byte v3, p0, v2

    .line 19
    and-int/lit16 v4, v3, 0xff

    .line 21
    sub-int v5, v2, p1

    .line 23
    mul-int/lit8 v5, v5, 0x2

    .line 25
    ushr-int/lit8 v4, v4, 0x4

    .line 27
    aget-char v4, v1, v4

    .line 29
    aput-char v4, v0, v5

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 33
    and-int/lit8 v3, v3, 0xf

    .line 35
    aget-char v3, v1, v3

    .line 37
    aput-char v3, v0, v5

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 44
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 47
    return-object p0
.end method

.method private static decodeMarkedWebProxySecret(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 8
    sget-object v0, Lorg/telegram/utils/proxy/ProxySettings;->WEB_PROXY_MARKED_SECRET_PATTERN:Ljava/util/regex/Pattern;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0xb

    .line 23
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 26
    move-result-object v2

    .line 27
    array-length v3, v2

    .line 28
    const/16 v4, 0x11

    .line 30
    if-lt v3, v4, :cond_3

    .line 32
    const/4 v3, 0x0

    .line 33
    aget-byte v3, v2, v3

    .line 35
    and-int/lit16 v3, v3, 0xff

    .line 37
    const/16 v4, 0x70

    .line 39
    if-eq v3, v4, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v3}, Lorg/telegram/utils/proxy/ProxySettings;->bytesToHex([BI)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lorg/telegram/utils/proxy/ProxySettings;->isValidWebProxySecret(Ljava/lang/String;)Z

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 53
    return-object v1

    .line 54
    :cond_2
    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    .line 64
    return-object v3

    .line 65
    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method private static encodeMarkedWebProxySecret(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/proxy/ProxySettings;->isValidWebProxySecret(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lorg/telegram/utils/proxy/ProxySettings;->hexToBytes(Ljava/lang/String;)[B

    .line 11
    move-result-object p0

    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    new-array v0, v0, [B

    .line 17
    const/16 v2, 0x70

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-byte v2, v0, v3

    .line 22
    array-length v2, p0

    .line 23
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    const/16 p0, 0xb

    .line 28
    invoke-static {v0, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static fromSharedPreferences(Landroid/content/SharedPreferences;)Lorg/telegram/utils/proxy/ProxySettings;
    .locals 7

    .line 1
    const-string v0, "proxy_ip"

    .line 3
    const-string v1, ""

    .line 5
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v2, "proxy_user"

    .line 11
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "proxy_pass"

    .line 17
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    const-string v4, "proxy_secret"

    .line 23
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const-string v4, "proxy_port"

    .line 29
    const/16 v5, 0x438

    .line 31
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34
    move-result v4

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 41
    sget-object v5, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v5, Lorg/telegram/utils/proxy/ProxySettings$Type;->MTPROTO:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 46
    :goto_0
    invoke-static {v5}, Lorg/telegram/utils/proxy/ProxySettings;->typeToInt(Lorg/telegram/utils/proxy/ProxySettings$Type;)I

    .line 49
    move-result v5

    .line 50
    const-string v6, "proxy_type"

    .line 52
    invoke-interface {p0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Lorg/telegram/utils/proxy/ProxySettings;->intToType(I)Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {}, Lorg/telegram/utils/proxy/ProxySettings;->builder()Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setAddress(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setUser(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v3}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setPassword(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setSecret(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v4}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setPort(I)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setType(Lorg/telegram/utils/proxy/ProxySettings$Type;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->build()Lorg/telegram/utils/proxy/ProxySettings;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static fromUri(Landroid/net/Uri;)Lorg/telegram/utils/proxy/ProxySettings;
    .locals 7

    .line 1
    const-string v0, "tg://telegram.org/"

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 13
    return-object v1

    .line 14
    :cond_1
    const-string v3, "http"

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_b

    .line 22
    const-string v3, "https"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    goto :goto_4

    .line 31
    :cond_2
    const-string v3, "tg"

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_a

    .line 39
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    const-string v2, "tg://socks"

    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_8

    .line 51
    const-string v2, "tg:socks"

    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const-string v2, "tg://proxy"

    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_7

    .line 68
    const-string v2, "tg:proxy"

    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string v2, "tg://webproxy"

    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_6

    .line 85
    const-string v2, "tg:webproxy"

    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    return-object v1

    .line 95
    :cond_6
    :goto_0
    sget-object v2, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    :goto_1
    sget-object v2, Lorg/telegram/utils/proxy/ProxySettings$Type;->MTPROTO:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 100
    goto :goto_3

    .line 101
    :cond_8
    :goto_2
    sget-object v2, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 103
    :goto_3
    const/16 v3, 0x3f

    .line 105
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 108
    move-result v3

    .line 109
    if-gez v3, :cond_9

    .line 111
    return-object v1

    .line 112
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 131
    move-result-object p0

    .line 132
    goto :goto_6

    .line 133
    :cond_a
    return-object v1

    .line 134
    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_c

    .line 140
    return-object v1

    .line 141
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    const-string v2, "telegram.me"

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_d

    .line 153
    const-string v2, "t.me"

    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_d

    .line 161
    const-string v2, "telegram.dog"

    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_d

    .line 169
    return-object v1

    .line 170
    :cond_d
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_e

    .line 176
    return-object v1

    .line 177
    :cond_e
    const-string v2, "/socks"

    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_f

    .line 185
    sget-object v0, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 187
    :goto_5
    move-object v2, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_f
    const-string v2, "/proxy"

    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_10

    .line 197
    sget-object v0, Lorg/telegram/utils/proxy/ProxySettings$Type;->MTPROTO:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 199
    goto :goto_5

    .line 200
    :cond_10
    const-string v2, "/webproxy"

    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_17

    .line 208
    sget-object v0, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 210
    goto :goto_5

    .line 211
    :goto_6
    const-string v0, "server"

    .line 213
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_11

    .line 219
    const-string v0, "host"

    .line 221
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    :cond_11
    sget-object v3, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 227
    if-eq v2, v3, :cond_12

    .line 229
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->checkHostForPunycode(Ljava/lang/String;)Z

    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_12

    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-static {v0, v3}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    :cond_12
    const-string v3, "port"

    .line 242
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    move-result v4

    .line 250
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_13

    .line 252
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 255
    move-result v3

    .line 256
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    .line 257
    :catch_0
    :cond_13
    const/4 v3, 0x0

    .line 258
    :goto_7
    :try_start_2
    const-string v4, "secret"

    .line 260
    invoke-virtual {p0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    sget-object v5, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 266
    if-ne v2, v5, :cond_15

    .line 268
    invoke-static {v0}, Lorg/telegram/utils/proxy/ProxySettings;->hasWebProxyPath(Ljava/lang/String;)Z

    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_14

    .line 274
    invoke-static {v4}, Lorg/telegram/utils/proxy/ProxySettings;->decodeMarkedWebProxySecret(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v4

    .line 278
    if-nez v4, :cond_15

    .line 280
    return-object v1

    .line 281
    :cond_14
    invoke-static {v4}, Lorg/telegram/utils/proxy/ProxySettings;->isValidWebProxySecret(Ljava/lang/String;)Z

    .line 284
    move-result v6

    .line 285
    if-nez v6, :cond_15

    .line 287
    return-object v1

    .line 288
    :cond_15
    invoke-static {}, Lorg/telegram/utils/proxy/ProxySettings;->builder()Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setType(Lorg/telegram/utils/proxy/ProxySettings$Type;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6, v0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setAddress(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v3}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setPort(I)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 303
    move-result-object v0

    .line 304
    const-string v3, "user"

    .line 306
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v0, v3}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setUser(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 313
    move-result-object v0

    .line 314
    const-string v3, "pass"

    .line 316
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v0, p0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setPassword(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0, v4}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setSecret(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->build()Lorg/telegram/utils/proxy/ProxySettings;

    .line 331
    move-result-object p0

    .line 332
    if-ne v2, v5, :cond_16

    .line 334
    invoke-virtual {p0}, Lorg/telegram/utils/proxy/ProxySettings;->isValid()Z

    .line 337
    move-result v0

    .line 338
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v0, :cond_17

    .line 340
    :cond_16
    move-object v1, p0

    .line 341
    :catch_1
    :cond_17
    return-object v1
.end method

.method private static hasWebProxyPath(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/16 v0, 0x2f

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static hexToBytes(Ljava/lang/String;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 7
    new-array v1, v0, [B

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    mul-int/lit8 v3, v2, 0x2

    .line 14
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x10

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 23
    move-result v4

    .line 24
    shl-int/lit8 v4, v4, 0x4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v3

    .line 32
    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    .line 35
    move-result v3

    .line 36
    or-int/2addr v3, v4

    .line 37
    int-to-byte v3, v3

    .line 38
    aput-byte v3, v1, v2

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v1
.end method

.method public static intToType(I)Lorg/telegram/utils/proxy/ProxySettings$Type;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    sget-object p0, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lorg/telegram/utils/proxy/ProxySettings$Type;->MTPROTO:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 20
    return-object p0
.end method

.method private static isHex(Ljava/lang/String;I)Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Character;->digit(CI)I

    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static isValidWebAddress(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x2f

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_1

    .line 17
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v2, p0

    .line 23
    :goto_0
    if-ltz v0, :cond_2

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    const/16 v0, 0x3a

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 44
    move-result v0

    .line 45
    if-gez v0, :cond_4

    .line 47
    const/16 v0, 0x3f

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 52
    move-result v0

    .line 53
    if-gez v0, :cond_4

    .line 55
    const/16 v0, 0x23

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 60
    move-result v0

    .line 61
    if-gez v0, :cond_4

    .line 63
    if-eqz p0, :cond_3

    .line 65
    invoke-static {p0}, Lorg/telegram/utils/proxy/ProxySettings;->isValidWebProxyPath(Ljava/lang/String;)Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 p0, 0x3

    .line 73
    :try_start_0
    invoke-static {v2, p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 88
    :catch_0
    :cond_4
    :goto_2
    return v1
.end method

.method private static isValidWebProxyPath(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x80

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    sget-object v0, Lorg/telegram/utils/proxy/ProxySettings;->WEB_PROXY_PATH_PATTERN:Ljava/util/regex/Pattern;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static isValidWebProxySecret(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x20

    .line 11
    if-ne v1, v2, :cond_1

    .line 13
    invoke-static {p0, v0}, Lorg/telegram/utils/proxy/ProxySettings;->isHex(Ljava/lang/String;I)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x22

    .line 24
    if-ne v1, v2, :cond_2

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v6, "dd"

    .line 32
    move-object v3, p0

    .line 33
    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-static {v3, p0}, Lorg/telegram/utils/proxy/ProxySettings;->isHex(Ljava/lang/String;I)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v0
.end method

.method private static normalizeWebAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, ""

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x2f

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 15
    move-result v1

    .line 16
    if-ltz v1, :cond_1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v2, p0

    .line 25
    :goto_0
    if-ltz v1, :cond_2

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_5

    .line 41
    const/16 v3, 0x3a

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 46
    move-result v3

    .line 47
    if-gez v3, :cond_5

    .line 49
    const/16 v3, 0x3f

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_5

    .line 57
    const/16 v3, 0x23

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 62
    move-result v3

    .line 63
    if-gez v3, :cond_5

    .line 65
    if-eqz v1, :cond_3

    .line 67
    invoke-static {v1}, Lorg/telegram/utils/proxy/ProxySettings;->isValidWebProxyPath(Ljava/lang/String;)Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v3, 0x3

    .line 75
    :try_start_0
    invoke-static {v2, v3}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    if-nez v1, :cond_4

    .line 87
    return-object v2

    .line 88
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_2
    return-object p0
.end method

.method public static typeToInt(Lorg/telegram/utils/proxy/ProxySettings$Type;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/proxy/ProxySettings$1;->$SwitchMap$org$telegram$utils$proxy$ProxySettings$Type:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/telegram/utils/proxy/ProxySettings;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/telegram/utils/proxy/ProxySettings;

    .line 13
    iget v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 15
    iget v3, p1, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 17
    if-ne v1, v3, :cond_2

    .line 19
    iget-object v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 21
    iget-object v3, p1, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 23
    if-ne v1, v3, :cond_2

    .line 25
    iget-object v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 27
    iget-object v3, p1, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 29
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-object v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    iget-object v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    .line 47
    iget-object v3, p1, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    .line 49
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    iget-object v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 57
    iget-object p1, p1, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 59
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 65
    return v0

    .line 66
    :cond_2
    return v2
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "UTF-8"

    .line 3
    sget-object v1, Lorg/telegram/utils/proxy/ProxySettings$1;->$SwitchMap$org$telegram$utils$proxy$ProxySettings$Type:[I

    .line 5
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "https://t.me/socks?"

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    const-string v2, "https://t.me/webproxy?"

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    const-string v2, "https://t.me/proxy?"

    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    :goto_0
    :try_start_0
    const-string v2, "server="

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 49
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 58
    sget-object v3, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 60
    if-eq v2, v3, :cond_2

    .line 62
    const-string v2, "&port="

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    :cond_2
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 80
    const-string v2, "&user="

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 87
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_3
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 102
    const-string v2, "&pass="

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    .line 109
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    :cond_4
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 124
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 126
    if-ne v2, v3, :cond_5

    .line 128
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 130
    invoke-static {v2}, Lorg/telegram/utils/proxy/ProxySettings;->hasWebProxyPath(Ljava/lang/String;)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 136
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 138
    invoke-static {v2}, Lorg/telegram/utils/proxy/ProxySettings;->encodeMarkedWebProxySecret(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    iget-object v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 145
    :goto_1
    const-string v3, "&secret="

    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 3
    return v0
.end method

.method public getSecret()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getType()Lorg/telegram/utils/proxy/ProxySettings$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 3
    return-object v0
.end method

.method public getUser()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 5
    iget v2, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v0, v6, v7

    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v6, v0

    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v2, v6, v0

    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v3, v6, v0

    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object v4, v6, v0

    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object v5, v6, v0

    .line 38
    invoke-static {v6}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 13
    sget-object v2, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v2, :cond_2

    .line 18
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Lorg/telegram/utils/proxy/ProxySettings;->isValidWebAddress(Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 28
    invoke-static {v0}, Lorg/telegram/utils/proxy/ProxySettings;->isValidWebProxySecret(Ljava/lang/String;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    return v3

    .line 35
    :cond_1
    return v1

    .line 36
    :cond_2
    iget v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 38
    if-lez v0, :cond_3

    .line 40
    return v3

    .line 41
    :cond_3
    return v1
.end method

.method public toSharedPreferences(Landroid/content/SharedPreferences$Editor;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/proxy/ProxySettings;->typeToInt(Lorg/telegram/utils/proxy/ProxySettings$Type;)I

    .line 6
    move-result v0

    .line 7
    const-string v1, "proxy_type"

    .line 9
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    const-string v0, "proxy_ip"

    .line 14
    iget-object v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->address:Ljava/lang/String;

    .line 16
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    sget-object v0, Lorg/telegram/utils/proxy/ProxySettings$1;->$SwitchMap$org$telegram$utils$proxy$ProxySettings$Type:[I

    .line 21
    iget-object v1, p0, Lorg/telegram/utils/proxy/ProxySettings;->type:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v1

    .line 27
    aget v0, v0, v1

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string v2, "proxy_secret"

    .line 32
    const-string v3, "proxy_port"

    .line 34
    const-string v4, "proxy_user"

    .line 36
    const-string v5, "proxy_pass"

    .line 38
    if-eq v0, v1, :cond_4

    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_3

    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq v0, v1, :cond_0

    .line 46
    return-void

    .line 47
    :cond_0
    iget v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 49
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->password:Ljava/lang/String;

    .line 69
    invoke-interface {p1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 72
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->user:Ljava/lang/String;

    .line 86
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 92
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    return-void

    .line 105
    :cond_4
    iget-object v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->secret:Ljava/lang/String;

    .line 107
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 110
    iget v0, p0, Lorg/telegram/utils/proxy/ProxySettings;->port:I

    .line 112
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 115
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 118
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    return-void
.end method
