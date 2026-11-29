.class Lorg/telegram/ui/Components/PipRoundVideoView$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PipRoundVideoView;->animateToBoundsMaybe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PipRoundVideoView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PipRoundVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$7;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$7;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/PipRoundVideoView;->close(Z)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$7;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$800(Lorg/telegram/ui/Components/PipRoundVideoView;)Ljava/lang/Runnable;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$7;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$800(Lorg/telegram/ui/Components/PipRoundVideoView;)Ljava/lang/Runnable;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    :cond_0
    return-void
.end method
