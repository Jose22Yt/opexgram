.class Lorg/telegram/ui/Components/AudioPlayerAlert$22;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/AudioPlayerAlert;->toggleLyrics(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

.field final synthetic val$screen:Llc/o;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert;Llc/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$22;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$22;->val$screen:Llc/o;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$22;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$8502(Lorg/telegram/ui/Components/AudioPlayerAlert;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$22;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$8600(Lorg/telegram/ui/Components/AudioPlayerAlert;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$22;->val$screen:Llc/o;

    .line 17
    const/16 v1, 0x8

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$22;->val$screen:Llc/o;

    .line 24
    iget-object v1, p1, Llc/o;->c:Llc/r;

    .line 26
    iget-object v2, v1, Llc/r;->k1:Lfc/k;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v2, Lfc/k;->a:Z

    .line 33
    iput-object v0, v1, Llc/r;->k1:Lfc/k;

    .line 35
    :cond_0
    invoke-virtual {p1, v0}, Llc/o;->setMediaGlow(Llc/x3;)V

    .line 38
    :cond_1
    return-void
.end method
