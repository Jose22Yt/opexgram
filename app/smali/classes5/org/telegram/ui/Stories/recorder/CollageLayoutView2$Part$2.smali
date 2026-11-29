.class Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setPart(Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part$2;->this$1:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part$2;->this$1:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->boundsTransition:F

    .line 7
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->this$0:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->removingParts:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part$2;->this$1:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part$2;->this$1:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->destroyContent()V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part$2;->this$1:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 31
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->this$0:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;

    .line 33
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->removingParts:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part$2;->this$1:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 40
    iget-object p1, p1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->this$0:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    return-void
.end method
