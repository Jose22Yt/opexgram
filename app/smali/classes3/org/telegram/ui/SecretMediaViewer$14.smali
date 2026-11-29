.class Lorg/telegram/ui/SecretMediaViewer$14;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/SecretMediaViewer;->openMedia(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/SecretMediaViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SecretMediaViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$14;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$14;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/SecretMediaViewer;->access$3800(Lorg/telegram/ui/SecretMediaViewer;)Ljava/lang/Runnable;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$14;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/SecretMediaViewer;->access$3800(Lorg/telegram/ui/SecretMediaViewer;)Ljava/lang/Runnable;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$14;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lorg/telegram/ui/SecretMediaViewer;->access$3802(Lorg/telegram/ui/SecretMediaViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 24
    :cond_0
    return-void
.end method
