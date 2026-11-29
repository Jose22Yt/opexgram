.class Lorg/telegram/ui/bots/BotWebViewSheet$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/bots/BotWebViewSheet;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/bots/BotWebViewSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/AnimationNotificationsLocker;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/bots/BotWebViewSheet$11;->lambda$onLayoutChange$0(Lorg/telegram/messenger/AnimationNotificationsLocker;Lj1/h;ZFF)V

    return-void
.end method

.method private static synthetic lambda$onLayoutChange$0(Lorg/telegram/messenger/AnimationNotificationsLocker;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 4
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-virtual {p1, p2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetY(F)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 29
    move-result-object p1

    .line 30
    const/high16 p2, 0x3f800000

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 37
    iget p3, p1, Lorg/telegram/ui/bots/BotWebViewSheet;->showOffsetY:F

    .line 39
    const p4, 0x7f7fffff    # 3.4028235E38f

    .line 42
    cmpl-float p3, p3, p4

    .line 44
    const/4 p4, 0x1

    .line 45
    if-eqz p3, :cond_0

    .line 47
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p4}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 59
    move-result-object p1

    .line 60
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 62
    iget p3, p3, Lorg/telegram/ui/bots/BotWebViewSheet;->showOffsetY:F

    .line 64
    invoke-virtual {p1, p3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setOffsetY(F)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 69
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 72
    move-result-object p1

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p1, p3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 77
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 79
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3200(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/web/BotWebViewContainer;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p4, p4}, Lorg/telegram/ui/web/BotWebViewContainer;->invalidateViewPortHeight(ZZ)V

    .line 86
    new-instance p1, Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 88
    invoke-direct {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>()V

    .line 91
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 94
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 96
    iget-boolean p5, p3, Lorg/telegram/ui/bots/BotWebViewSheet;->showExpanded:Z

    .line 98
    const/4 p6, 0x0

    .line 99
    if-nez p5, :cond_2

    .line 101
    invoke-virtual {p3}, Lorg/telegram/ui/bots/BotWebViewSheet;->isFullSize()Z

    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance p3, Lj1/k;

    .line 110
    iget-object p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 112
    invoke-static {p5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 115
    move-result-object p5

    .line 116
    sget-object p7, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->SWIPE_OFFSET_Y:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 118
    invoke-direct {p3, p5, p7, p6}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;F)V

    .line 121
    new-instance p5, Lj1/l;

    .line 123
    invoke-direct {p5, p6}, Lj1/l;-><init>(F)V

    .line 126
    const/high16 p7, 0x3f400000

    .line 128
    invoke-virtual {p5, p7}, Lj1/l;->a(F)V

    .line 131
    const/high16 p7, 0x43fa0000

    .line 133
    invoke-virtual {p5, p7}, Lj1/l;->b(F)V

    .line 136
    iput-object p5, p3, Lj1/k;->u:Lj1/l;

    .line 138
    new-instance p5, Lorg/telegram/ui/bots/b;

    .line 140
    invoke-direct {p5, p1}, Lorg/telegram/ui/bots/b;-><init>(Lorg/telegram/messenger/AnimationNotificationsLocker;)V

    .line 143
    invoke-virtual {p3, p5}, Lj1/h;->a(Lj1/f;)V

    .line 146
    invoke-virtual {p3}, Lj1/k;->h()V

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 152
    invoke-static {p3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 155
    move-result-object p3

    .line 156
    iget-object p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 158
    invoke-static {p5}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 161
    move-result-object p5

    .line 162
    invoke-virtual {p5}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getOffsetY()F

    .line 165
    move-result p5

    .line 166
    neg-float p5, p5

    .line 167
    iget-object p7, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 169
    invoke-static {p7}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 172
    move-result-object p7

    .line 173
    invoke-virtual {p7}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getTopActionBarOffsetY()F

    .line 176
    move-result p7

    .line 177
    add-float/2addr p7, p5

    .line 178
    new-instance p5, Lvg/q;

    .line 180
    const/16 p8, 0xb

    .line 182
    invoke-direct {p5, p1, p8}, Lvg/q;-><init>(Ljava/lang/Object;I)V

    .line 185
    invoke-virtual {p3, p7, p5}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->stickTo(FLjava/lang/Runnable;)V

    .line 188
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 190
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 193
    move-result-object p1

    .line 194
    iput-boolean p4, p1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->opened:Z

    .line 196
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 198
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$300(Lorg/telegram/ui/bots/BotWebViewSheet;)Z

    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_3

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 206
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$500(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/messenger/BotFullscreenButtons;

    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_3

    .line 212
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 214
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$500(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/messenger/BotFullscreenButtons;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, p6}, Landroid/view/View;->setAlpha(F)V

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$11;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 223
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$500(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/messenger/BotFullscreenButtons;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 234
    move-result-object p1

    .line 235
    const-wide/16 p2, 0xdc

    .line 237
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 244
    :cond_3
    return-void
.end method
