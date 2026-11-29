.class Lorg/telegram/ui/bots/BotWebViewSheet$2;
.super Lorg/telegram/ui/web/BotWebViewContainer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/bots/BotWebViewSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/bots/BotWebViewSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/telegram/ui/web/BotWebViewContainer;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IZ)V

    .line 6
    return-void
.end method


# virtual methods
.method public onErrorShown(ZILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->createErrorContainer()Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 17
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1200(Lorg/telegram/ui/bots/BotWebViewSheet;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p3}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 32
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 43
    move-result v1

    .line 44
    const v2, 0x3f389375    # 0.721f

    .line 47
    cmpg-float v1, v1, v2

    .line 49
    if-gtz v1, :cond_0

    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, p2

    .line 54
    :goto_0
    invoke-virtual {v0, v1, p2}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->setDark(ZZ)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 65
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 78
    invoke-static {v0, p3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1502(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 83
    invoke-static {p3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 86
    move-result-object p3

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 89
    invoke-static {v0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1602(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z

    .line 92
    move-result p1

    .line 93
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    invoke-static {p3, p1, v0, p2}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    return-void
.end method

.method public onWebViewCreated(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/web/BotWebViewContainer;->onWebViewCreated(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setWebView(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotSensors;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotSensors;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lorg/telegram/ui/bots/BotSensors;->attachWebView(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$500(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/messenger/BotFullscreenButtons;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/BotFullscreenButtons;->setWebView(Landroid/webkit/WebView;)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1100(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 44
    return-void
.end method

.method public onWebViewDestroyed(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotSensors;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotSensors;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/bots/BotSensors;->detachWebView(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$2;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$500(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/messenger/BotFullscreenButtons;

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/BotFullscreenButtons;->setWebView(Landroid/webkit/WebView;)V

    .line 28
    return-void
.end method
