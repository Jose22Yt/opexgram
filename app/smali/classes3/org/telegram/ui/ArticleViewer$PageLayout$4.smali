.class Lorg/telegram/ui/ArticleViewer$PageLayout$4;
.super Lorg/telegram/ui/web/BotWebViewContainer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ArticleViewer$PageLayout;-><init>(Lorg/telegram/ui/ArticleViewer;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

.field final synthetic val$this$0:Lorg/telegram/ui/ArticleViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$PageLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IZLorg/telegram/ui/ArticleViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 3
    iput-object p6, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->val$this$0:Lorg/telegram/ui/ArticleViewer;

    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/telegram/ui/web/BotWebViewContainer;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IZ)V

    .line 8
    return-void
.end method


# virtual methods
.method public onErrorShown(ZILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 6
    invoke-virtual {v1}, Lorg/telegram/ui/ArticleViewer$PageLayout;->createErrorContainer()Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 11
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer$PageLayout;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/web/BotWebViewContainer;->getWebView()Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/web/BotWebViewContainer;->getWebView()Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;->getUrl()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v1, v2, p2, p3}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->set(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 34
    iget-object p3, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 36
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 38
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_iv_background:I

    .line 40
    invoke-virtual {p2, v1}, Lorg/telegram/ui/ArticleViewer;->getThemedColor(I)I

    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 47
    move-result p2

    .line 48
    const v2, 0x3f389375    # 0.721f

    .line 51
    cmpg-float p2, p2, v2

    .line 53
    if-gtz p2, :cond_1

    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p2, v0

    .line 58
    :goto_1
    invoke-virtual {p3, p2, v0}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->setDark(ZZ)V

    .line 61
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 63
    iget-object p3, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 65
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 67
    invoke-virtual {p2, v1}, Lorg/telegram/ui/ArticleViewer;->getThemedColor(I)I

    .line 70
    move-result p2

    .line 71
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 76
    iget-object p3, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 78
    invoke-static {p2, p1}, Lorg/telegram/ui/ArticleViewer$PageLayout;->access$16002(Lorg/telegram/ui/ArticleViewer$PageLayout;Z)Z

    .line 81
    move-result p1

    .line 82
    const/high16 p2, 0x3f800000    # 1.0f

    .line 84
    invoke-static {p3, p1, p2, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    return-void
.end method

.method public onFaviconChanged(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/web/BotWebViewContainer;->onFaviconChanged(Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method public onTitleChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ArticleViewer;->updateTitle(Z)V

    .line 9
    return-void
.end method

.method public onURLChanged(Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 3
    const/4 v0, 0x1

    .line 4
    xor-int/2addr p2, v0

    .line 5
    iput-boolean p2, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->backButton:Z

    .line 7
    xor-int/lit8 p2, p3, 0x1

    .line 9
    iput-boolean p2, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->forwardButton:Z

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ArticleViewer;->updateTitle(Z)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 18
    iget-object p2, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 20
    iget-object p3, p2, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object p3, p3, v1

    .line 25
    if-ne p1, p3, :cond_8

    .line 27
    invoke-static {p2}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/web/WebActionBar;->isAddressing()Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_8

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 39
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lorg/telegram/ui/web/WebActionBar;->isSearching()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_8

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$1600(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$WindowView;->access$3800(Lorg/telegram/ui/ArticleViewer$WindowView;)Z

    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_8

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 67
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 69
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$1600(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/ArticleViewer$WindowView;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$WindowView;->access$5300(Lorg/telegram/ui/ArticleViewer$WindowView;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_8

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 81
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 83
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer;->isFirstArticle()Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 91
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 93
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer;->pagesStack:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result p1

    .line 99
    if-le p1, v0, :cond_0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 104
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 106
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v1}, Lorg/telegram/ui/web/WebActionBar;->setBackButtonCached(Z)V

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 115
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 117
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar;->forwardButtonDrawable:Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;

    .line 123
    invoke-virtual {p1, v1}, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->setState(Z)V

    .line 126
    goto :goto_5

    .line 127
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 129
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 137
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 139
    iget-boolean p3, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->backButton:Z

    .line 141
    if-nez p3, :cond_3

    .line 143
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 145
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer;->pagesStack:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result p2

    .line 151
    if-le p2, v0, :cond_2

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const/high16 p2, 0x3f800000

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 158
    :goto_2
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 161
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 163
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 165
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 171
    iget-boolean p3, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->backButton:Z

    .line 173
    if-nez p3, :cond_5

    .line 175
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 177
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer;->pagesStack:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result p2

    .line 183
    if-le p2, v0, :cond_4

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move p2, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    :goto_3
    move p2, v0

    .line 189
    :goto_4
    invoke-virtual {p1, p2}, Lorg/telegram/ui/web/WebActionBar;->setBackButtonCached(Z)V

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 194
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 196
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 199
    move-result-object p1

    .line 200
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar;->forwardButtonDrawable:Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;

    .line 202
    invoke-virtual {p1, v1}, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->setState(Z)V

    .line 205
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 207
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 209
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 212
    move-result-object p1

    .line 213
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 215
    iget-boolean p2, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->forwardButton:Z

    .line 217
    invoke-virtual {p1, p2}, Lorg/telegram/ui/web/WebActionBar;->setHasForward(Z)V

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 222
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 224
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 227
    move-result-object p1

    .line 228
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 230
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 232
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 234
    aget-object p2, p2, v1

    .line 236
    if-eqz p2, :cond_6

    .line 238
    invoke-virtual {p2}, Lorg/telegram/ui/ArticleViewer$PageLayout;->isTonsite()Z

    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_6

    .line 244
    move p2, v0

    .line 245
    goto :goto_6

    .line 246
    :cond_6
    move p2, v1

    .line 247
    :goto_6
    invoke-virtual {p1, p2}, Lorg/telegram/ui/web/WebActionBar;->setIsTonsite(Z)V

    .line 250
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 252
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 254
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 257
    move-result-object p1

    .line 258
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 260
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 262
    iget-object p2, p2, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 264
    aget-object p2, p2, v1

    .line 266
    if-eqz p2, :cond_7

    .line 268
    invoke-virtual {p2}, Lorg/telegram/ui/ArticleViewer$PageLayout;->isLocal()Z

    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_7

    .line 274
    goto :goto_7

    .line 275
    :cond_7
    move v0, v1

    .line 276
    :goto_7
    invoke-virtual {p1, v0}, Lorg/telegram/ui/web/WebActionBar;->setIsLocal(Z)V

    .line 279
    :cond_8
    return-void
.end method

.method public onWebViewCreated(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/web/BotWebViewContainer;->onWebViewCreated(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$PageLayout;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setWebView(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V

    .line 11
    return-void
.end method

.method public setPageLoaded(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer;->access$3200(Lorg/telegram/ui/ArticleViewer;)Lorg/telegram/ui/web/WebActionBar;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/ArticleViewer$PageLayout;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 15
    iget-object v1, v1, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$PageLayout;->currentInstantLoader:Lorg/telegram/ui/web/WebInstantView$Loader;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/web/WebInstantView$Loader;->getWebPage()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$PageLayout$4;->this$1:Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 34
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$PageLayout;->currentInstantLoader:Lorg/telegram/ui/web/WebInstantView$Loader;

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/web/BotWebViewContainer;->getWebView()Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/web/WebInstantView$Loader;->retryLocal(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V

    .line 43
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/web/BotWebViewContainer;->setPageLoaded(Ljava/lang/String;Z)V

    .line 46
    return-void
.end method
