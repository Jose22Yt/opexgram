.class Lorg/telegram/ui/Stories/recorder/PreviewView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/PreviewView;->setupRound(Lorg/telegram/ui/Stories/recorder/StoryEntry;Lorg/telegram/ui/Components/Paint/Views/RoundView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/PreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lorg/telegram/ui/Components/VideoPlayer;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onRenderedFirstFrame(Le2/a;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/tp;->a(Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;Le2/a;)V

    return-void
.end method

.method public final synthetic onSeekFinished(Le2/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/tp;->b(Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;Le2/a;)V

    return-void
.end method

.method public final synthetic onSeekStarted(Le2/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/tp;->c(Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;Le2/a;)V

    return-void
.end method

.method public onStateChanged(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->access$1300(Lorg/telegram/ui/Stories/recorder/PreviewView;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->access$1300(Lorg/telegram/ui/Stories/recorder/PreviewView;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->access$1300(Lorg/telegram/ui/Stories/recorder/PreviewView;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/Components/VideoPlayer;->isPlaying()Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->access$1400(Lorg/telegram/ui/Stories/recorder/PreviewView;)Ljava/lang/Runnable;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 42
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->access$1400(Lorg/telegram/ui/Stories/recorder/PreviewView;)Ljava/lang/Runnable;

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 49
    return-void
.end method

.method public final synthetic onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/tp;->d(Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;Landroid/graphics/SurfaceTexture;)Z

    move-result p1

    return p1
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/tp;->e(Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 3
    invoke-static {p3, p1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->access$1502(Lorg/telegram/ui/Stories/recorder/PreviewView;I)I

    .line 6
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 8
    invoke-static {p3, p2}, Lorg/telegram/ui/Stories/recorder/PreviewView;->access$1602(Lorg/telegram/ui/Stories/recorder/PreviewView;I)I

    .line 11
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 13
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/PreviewView;->access$1700(Lorg/telegram/ui/Stories/recorder/PreviewView;)Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_0

    .line 19
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/PreviewView$4;->this$0:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 21
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/PreviewView;->access$1700(Lorg/telegram/ui/Stories/recorder/PreviewView;)Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/RoundView;->resizeTextureView(II)V

    .line 28
    :cond_0
    return-void
.end method
