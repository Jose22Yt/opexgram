.class Lorg/telegram/ui/PhotoViewer$84;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$84;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$84;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$16502(Lorg/telegram/ui/PhotoViewer;F)F

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$84;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$33300(Lorg/telegram/ui/PhotoViewer;)Ljava/lang/Runnable;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$84;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$84;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$7200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$84;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$7200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    move-object p1, v0

    .line 47
    check-cast p1, Lorg/telegram/ui/ChatActivity;

    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$84;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$33300(Lorg/telegram/ui/PhotoViewer;)Ljava/lang/Runnable;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ChatActivity;->doOnIdle(Ljava/lang/Runnable;)V

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$84;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 63
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$33300(Lorg/telegram/ui/PhotoViewer;)Ljava/lang/Runnable;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$84;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$33302(Lorg/telegram/ui/PhotoViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 76
    :cond_2
    return-void
.end method
