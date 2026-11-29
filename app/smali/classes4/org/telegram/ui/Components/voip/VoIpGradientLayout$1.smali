.class Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->switchToCallConnected(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/voip/VoIpGradientLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;->this$0:Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;->this$0:Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->access$002(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;Z)Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;->this$0:Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->access$100(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->setReveal(Z)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;->this$0:Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->access$200(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;->this$0:Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->access$300(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)Landroid/animation/AnimatorSet;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;->this$0:Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->access$300(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)Landroid/animation/AnimatorSet;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;->this$0:Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->access$300(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)Landroid/animation/AnimatorSet;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 50
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;->this$0:Lorg/telegram/ui/Components/voip/VoIpGradientLayout;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->access$400(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)V

    .line 55
    return-void
.end method
