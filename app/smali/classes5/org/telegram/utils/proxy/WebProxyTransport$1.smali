.class Lorg/telegram/utils/proxy/WebProxyTransport$1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/utils/proxy/WebProxyTransport;->createWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/proxy/WebProxyTransport;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/proxy/WebProxyTransport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport$1;->this$0:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport$1;->this$0:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 9
    invoke-static {p2, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->access$1100(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/webkit/WebView;)V

    .line 12
    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport$1;->this$0:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 9
    invoke-static {p2, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->access$1100(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/webkit/WebView;)V

    .line 12
    :cond_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 4
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport$1;->this$0:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 6
    invoke-static {p2, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->access$1100(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/webkit/WebView;)V

    .line 9
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport$1;->this$0:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 3
    invoke-static {p2, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->access$1100(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/webkit/WebView;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 4
    move-result-object p1

    .line 5
    const-string p2, "http"

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 17
    const-string p2, "https"

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 29
    :cond_0
    iget-object p2, p0, Lorg/telegram/utils/proxy/WebProxyTransport$1;->this$0:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 31
    invoke-static {p2, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->access$1000(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/net/Uri;)Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 39
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 41
    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [B

    .line 44
    invoke-direct {p2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 47
    const-string v0, "text/plain"

    .line 49
    const-string v1, "UTF-8"

    .line 51
    invoke-direct {p1, v0, v1, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 54
    return-object p1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lorg/telegram/utils/proxy/WebProxyTransport$1;->this$0:Lorg/telegram/utils/proxy/WebProxyTransport;

    .line 9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lorg/telegram/utils/proxy/WebProxyTransport;->access$900(Lorg/telegram/utils/proxy/WebProxyTransport;Landroid/net/Uri;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method
