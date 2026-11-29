.class Lorg/telegram/ui/bots/BotWebViewSheet$15;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/bots/BotWebViewSheet;->setFullscreen(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

.field final synthetic val$fromTranslationX:F

.field final synthetic val$fullscreen:Z

.field final synthetic val$topoffset:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotWebViewSheet;ZFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->val$fullscreen:Z

    .line 5
    iput p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->val$topoffset:F

    .line 7
    iput p4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->val$fromTranslationX:F

    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4202(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z

    .line 7
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->val$fullscreen:Z

    .line 9
    const/high16 v1, 0x41c00000

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateFullscreenLayout()V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateWindowFlags()V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 29
    move-result-object p1

    .line 30
    iget v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->val$topoffset:F

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    sub-float/2addr v3, v4

    .line 38
    invoke-virtual {p1, v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setForceOffsetY(F)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 46
    move-result-object p1

    .line 47
    iget v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->val$topoffset:F

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    sub-float/2addr v3, v1

    .line 55
    invoke-virtual {p1, v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setTopActionBarOffsetY(F)V

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetY(F)V

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 70
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v3

    .line 78
    neg-int v3, v3

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {p1, v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setForceOffsetY(F)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 85
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v1

    .line 93
    neg-int v1, v1

    .line 94
    int-to-float v1, v1

    .line 95
    invoke-virtual {p1, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setTopActionBarOffsetY(F)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 100
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetY(F)V

    .line 107
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 109
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->val$fullscreen:Z

    .line 111
    const/high16 v3, 0x3f800000

    .line 113
    if-eqz v1, :cond_1

    .line 115
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 118
    move-result v1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 123
    move-result v1

    .line 124
    sub-float v1, v3, v1

    .line 126
    :goto_1
    invoke-static {p1, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$802(Lorg/telegram/ui/bots/BotWebViewSheet;F)F

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 134
    move-result-object p1

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 137
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 140
    move-result v1

    .line 141
    sub-float/2addr v3, v1

    .line 142
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 147
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 150
    move-result-object p1

    .line 151
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 154
    move-result v1

    .line 155
    neg-int v1, v1

    .line 156
    int-to-float v1, v1

    .line 157
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 159
    invoke-static {v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 162
    move-result v3

    .line 163
    mul-float/2addr v3, v1

    .line 164
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTranslationY(F)V

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 169
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$500(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/messenger/BotFullscreenButtons;

    .line 172
    move-result-object p1

    .line 173
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 175
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 178
    move-result v1

    .line 179
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 182
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->val$fullscreen:Z

    .line 184
    if-eqz p1, :cond_2

    .line 186
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 188
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 191
    move-result-object p1

    .line 192
    const/16 v1, 0x8

    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 199
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 206
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 208
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 211
    move-result-object p1

    .line 212
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->val$fromTranslationX:F

    .line 214
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 216
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 219
    move-result v1

    .line 220
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 223
    move-result v0

    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 227
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 229
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$400(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotButtons;

    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 236
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 238
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 245
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 247
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3200(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/web/BotWebViewContainer;

    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v2}, Lorg/telegram/ui/web/BotWebViewContainer;->setViewPortHeightOffset(F)V

    .line 254
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 256
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3200(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/web/BotWebViewContainer;

    .line 259
    move-result-object p1

    .line 260
    const/4 v0, 0x1

    .line 261
    invoke-virtual {p1, v0, v0}, Lorg/telegram/ui/web/BotWebViewContainer;->invalidateViewPortHeight(ZZ)V

    .line 264
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$15;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 266
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4100(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 269
    return-void
.end method
