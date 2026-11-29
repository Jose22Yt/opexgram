.class Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->startRipple(FFFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->access$000(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$Particle;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->access$100(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;)Ljava/util/Stack;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 35
    invoke-static {v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->access$200(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;)I

    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_0

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->access$100(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;)Ljava/util/Stack;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->access$300(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;)Ljava/lang/Runnable;

    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_2

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 65
    invoke-static {p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->access$300(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;)Ljava/lang/Runnable;

    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 74
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->access$302(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 77
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 79
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->access$402(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect$1;->this$0:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 84
    invoke-virtual {p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->invalidateSelf()V

    .line 87
    return-void
.end method
