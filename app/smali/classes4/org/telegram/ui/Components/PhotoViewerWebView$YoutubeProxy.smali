.class Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/PhotoViewerWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "YoutubeProxy"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/PhotoViewerWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/PhotoViewerWebView;Lorg/telegram/ui/Components/PhotoViewerWebView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;-><init>(Lorg/telegram/ui/Components/PhotoViewerWebView;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->lambda$onPlayerStateChange$4(ZI)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->lambda$onPlayerError$2(I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->lambda$onPlayerStateChange$3()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->lambda$onPlayerError$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->lambda$onPlayerLoaded$0()V

    return-void
.end method

.method private synthetic lambda$onPlayerError$1(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1400(Lorg/telegram/ui/Components/PhotoViewerWebView;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 15
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "android.intent.action.VIEW"

    .line 21
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    return-void
.end method

.method private synthetic lambda$onPlayerError$2(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$900(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/TextView;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1000(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/webkit/WebView;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1100(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/LinearLayout;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    const-wide/16 v3, 0x96

    .line 34
    const/high16 v5, 0x3f800000

    .line 36
    if-ne v0, v1, :cond_0

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1100(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/LinearLayout;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 49
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1100(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/LinearLayout;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1100(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/LinearLayout;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 81
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1200(Lorg/telegram/ui/Components/PhotoViewerWebView;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 90
    move-result v0

    .line 91
    cmpl-float v0, v0, v5

    .line 93
    const/4 v1, 0x0

    .line 94
    if-nez v0, :cond_1

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 98
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1200(Lorg/telegram/ui/Components/PhotoViewerWebView;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 111
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1200(Lorg/telegram/ui/Components/PhotoViewerWebView;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 126
    move-result-object v0

    .line 127
    new-instance v6, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy$1;

    .line 129
    invoke-direct {v6, p0}, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy$1;-><init>(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;)V

    .line 132
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 135
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 137
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$200(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/view/View;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 144
    move-result v0

    .line 145
    cmpl-float v0, v0, v5

    .line 147
    if-nez v0, :cond_2

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 151
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$200(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/view/View;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 164
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$200(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/view/View;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy$2;

    .line 182
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy$2;-><init>(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;)V

    .line 185
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 188
    :cond_2
    const/4 v0, 0x2

    .line 189
    if-eq p1, v0, :cond_6

    .line 191
    const/4 v0, 0x5

    .line 192
    if-eq p1, v0, :cond_5

    .line 194
    const/16 v0, 0x96

    .line 196
    if-eq p1, v0, :cond_4

    .line 198
    const/16 v0, 0x64

    .line 200
    if-eq p1, v0, :cond_3

    .line 202
    const/16 v0, 0x65

    .line 204
    if-eq p1, v0, :cond_4

    .line 206
    return-void

    .line 207
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 209
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1300(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/TextView;

    .line 212
    move-result-object p1

    .line 213
    sget v0, Lorg/telegram/messenger/R$string;->YouTubeVideoErrorNotFound:I

    .line 215
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    return-void

    .line 223
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 225
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1300(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/TextView;

    .line 228
    move-result-object p1

    .line 229
    sget v0, Lorg/telegram/messenger/R$string;->YouTubeVideoErrorNotAvailableInApp:I

    .line 231
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 240
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$900(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/TextView;

    .line 243
    move-result-object p1

    .line 244
    sget v0, Lorg/telegram/messenger/R$string;->YouTubeVideoErrorOpenExternal:I

    .line 246
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 255
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$900(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/TextView;

    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 264
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$900(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/TextView;

    .line 267
    move-result-object p1

    .line 268
    new-instance v0, Lorg/telegram/ui/Components/k5;

    .line 270
    const/4 v1, 0x3

    .line 271
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 274
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    return-void

    .line 278
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 280
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1300(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/TextView;

    .line 283
    move-result-object p1

    .line 284
    sget v0, Lorg/telegram/messenger/R$string;->YouTubeVideoErrorHTML:I

    .line 286
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    return-void

    .line 294
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 296
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1300(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/widget/TextView;

    .line 299
    move-result-object p1

    .line 300
    sget v0, Lorg/telegram/messenger/R$string;->YouTubeVideoErrorInvalid:I

    .line 302
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    return-void
.end method

.method private synthetic lambda$onPlayerLoaded$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1200(Lorg/telegram/ui/Components/PhotoViewerWebView;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1500(Lorg/telegram/ui/Components/PhotoViewerWebView;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1502(Lorg/telegram/ui/Components/PhotoViewerWebView;Z)Z

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1600(Lorg/telegram/ui/Components/PhotoViewerWebView;)F

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->setPlaybackSpeed(F)V

    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1700(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$1700(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, 0x3f800000

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 57
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$800(Lorg/telegram/ui/Components/PhotoViewerWebView;)Lorg/telegram/ui/PhotoViewer;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$800(Lorg/telegram/ui/Components/PhotoViewerWebView;)Lorg/telegram/ui/PhotoViewer;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->checkFullscreenButton()V

    .line 72
    :cond_1
    return-void
.end method

.method private synthetic lambda$onPlayerStateChange$3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$200(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    return-void
.end method

.method private synthetic lambda$onPlayerStateChange$4(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$800(Lorg/telegram/ui/Components/PhotoViewerWebView;)Lorg/telegram/ui/PhotoViewer;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/PhotoViewer;->updateWebPlayerState(ZI)V

    .line 10
    return-void
.end method


# virtual methods
.method public onPlayerError(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    move-result p1

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/la;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/la;-><init>(Ljava/lang/Object;II)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public onPlayerLoaded()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ti;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ti;-><init>(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public onPlayerNotifyBufferedPosition(F)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$702(Lorg/telegram/ui/Components/PhotoViewerWebView;F)F

    .line 6
    return-void
.end method

.method public onPlayerNotifyCurrentPosition(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 3
    mul-int/lit16 p1, p1, 0x3e8

    .line 5
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$602(Lorg/telegram/ui/Components/PhotoViewerWebView;I)I

    .line 8
    return-void
.end method

.method public onPlayerNotifyDuration(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 3
    mul-int/lit16 p1, p1, 0x3e8

    .line 5
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$302(Lorg/telegram/ui/Components/PhotoViewerWebView;I)I

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$400(Lorg/telegram/ui/Components/PhotoViewerWebView;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$400(Lorg/telegram/ui/Components/PhotoViewerWebView;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$500(Lorg/telegram/ui/Components/PhotoViewerWebView;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$402(Lorg/telegram/ui/Components/PhotoViewerWebView;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    :cond_0
    return-void
.end method

.method public onPlayerStateChange(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$000(Lorg/telegram/ui/Components/PhotoViewerWebView;)Z

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq p1, v4, :cond_1

    .line 18
    if-ne p1, v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v5, v4

    .line 24
    :goto_1
    invoke-static {v1, v5}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$002(Lorg/telegram/ui/Components/PhotoViewerWebView;Z)Z

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 29
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$100(Lorg/telegram/ui/Components/PhotoViewerWebView;Z)V

    .line 32
    const/4 v0, 0x4

    .line 33
    if-eqz p1, :cond_5

    .line 35
    if-eq p1, v4, :cond_4

    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq p1, v1, :cond_3

    .line 40
    if-eq p1, v3, :cond_2

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    move v2, v4

    .line 44
    move v4, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move v4, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move v4, v0

    .line 51
    :goto_3
    if-ne v4, v3, :cond_6

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->this$0:Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoViewerWebView;->access$200(Lorg/telegram/ui/Components/PhotoViewerWebView;)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 62
    move-result p1

    .line 63
    if-eq p1, v0, :cond_6

    .line 65
    new-instance p1, Lorg/telegram/ui/Components/ti;

    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/ti;-><init>(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;I)V

    .line 71
    const-wide/16 v0, 0x12c

    .line 73
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 76
    :cond_6
    new-instance p1, Lorg/telegram/ui/Components/ui;

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p1, p0, v2, v4, v0}, Lorg/telegram/ui/Components/ui;-><init>(Ljava/lang/Object;ZII)V

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 85
    return-void
.end method
