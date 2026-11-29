.class public final synthetic Lgh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/proxy/WebProxyTransport;

.field public final synthetic b:Lff/e0;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Lv4/a;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/proxy/WebProxyTransport;Lff/e0;Landroid/webkit/WebView;Lv4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh/b;->a:Lorg/telegram/utils/proxy/WebProxyTransport;

    iput-object p2, p0, Lgh/b;->b:Lff/e0;

    iput-object p3, p0, Lgh/b;->c:Landroid/webkit/WebView;

    iput-object p4, p0, Lgh/b;->d:Lv4/a;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgh/b;->d:Lv4/a;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lgh/b;->a:Lorg/telegram/utils/proxy/WebProxyTransport;

    iget-object v2, p0, Lgh/b;->b:Lff/e0;

    iget-object v3, p0, Lgh/b;->c:Landroid/webkit/WebView;

    invoke-static {v1, v2, v3, v0, p1}, Lorg/telegram/utils/proxy/WebProxyTransport;->g(Lorg/telegram/utils/proxy/WebProxyTransport;Lff/e0;Landroid/webkit/WebView;Lv4/a;Ljava/lang/String;)V

    return-void
.end method
