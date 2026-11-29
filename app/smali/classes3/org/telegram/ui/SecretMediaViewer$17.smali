.class Lorg/telegram/ui/SecretMediaViewer$17;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/SecretMediaViewer;->closePhoto(ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/SecretMediaViewer;

.field final synthetic val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SecretMediaViewer;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$17;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/SecretMediaViewer$17;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/SecretMediaViewer$17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer$17;->lambda$onAnimationEnd$0()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$17;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$3800(Lorg/telegram/ui/SecretMediaViewer;)Ljava/lang/Runnable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$17;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$3800(Lorg/telegram/ui/SecretMediaViewer;)Ljava/lang/Runnable;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$17;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/SecretMediaViewer;->access$3802(Lorg/telegram/ui/SecretMediaViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$17;->val$object:Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$17;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lorg/telegram/ui/SecretMediaViewer;->access$4302(Lorg/telegram/ui/SecretMediaViewer;Z)Z

    .line 17
    new-instance p1, Lorg/telegram/ui/rw;

    .line 19
    const/16 v0, 0x9

    .line 21
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/rw;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method
