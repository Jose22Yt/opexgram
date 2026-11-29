.class Lorg/telegram/ui/bots/BotWebViewSheet$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic val$fromButtonsTranslationX:F

.field final synthetic val$fromTranslationX:F

.field final synthetic val$fromTranslationY:F

.field final synthetic val$fullscreen:Z

.field final synthetic val$toTranslationY:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotWebViewSheet;ZFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$fullscreen:Z

    .line 5
    iput p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$fromTranslationY:F

    .line 7
    iput p4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$toTranslationY:F

    .line 9
    iput p5, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$fromTranslationX:F

    .line 11
    iput p6, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$fromButtonsTranslationX:F

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4002(Lorg/telegram/ui/bots/BotWebViewSheet;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$fullscreen:Z

    .line 20
    const/high16 v1, 0x3f800000

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 32
    move-result v0

    .line 33
    sub-float v0, v1, v0

    .line 35
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$802(Lorg/telegram/ui/bots/BotWebViewSheet;F)F

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 49
    move-result v0

    .line 50
    sub-float/2addr v1, v0

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 63
    move-result v0

    .line 64
    neg-int v0, v0

    .line 65
    int-to-float v0, v0

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 71
    move-result v1

    .line 72
    mul-float/2addr v1, v0

    .line 73
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTranslationY(F)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 81
    move-result-object p1

    .line 82
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$fromTranslationY:F

    .line 84
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$toTranslationY:F

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 88
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 91
    move-result v2

    .line 92
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setTranslationY(F)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 101
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 104
    move-result-object p1

    .line 105
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$fromTranslationX:F

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 109
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$400(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotButtons;

    .line 126
    move-result-object p1

    .line 127
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$fromButtonsTranslationX:F

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 131
    invoke-static {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 134
    move-result v1

    .line 135
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 142
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 144
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$500(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/messenger/BotFullscreenButtons;

    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 150
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 159
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 168
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3200(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/web/BotWebViewContainer;

    .line 171
    move-result-object p1

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 174
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 181
    move-result v0

    .line 182
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->val$toTranslationY:F

    .line 184
    sub-float/2addr v0, v1

    .line 185
    invoke-virtual {p1, v0}, Lorg/telegram/ui/web/BotWebViewContainer;->setViewPortHeightOffset(F)V

    .line 188
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 190
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3200(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/web/BotWebViewContainer;

    .line 193
    move-result-object p1

    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-virtual {p1, v0, v0}, Lorg/telegram/ui/web/BotWebViewContainer;->invalidateViewPortHeight(ZZ)V

    .line 198
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$14;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 200
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4100(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 203
    return-void
.end method
