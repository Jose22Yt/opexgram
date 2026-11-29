.class Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;
.super Lorg/telegram/messenger/video/VideoPlayerHolderBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->startVideoPlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;->this$0:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public needRepeat()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onRenderedFirstFrame()V
    .locals 6

    .line 1
    invoke-super {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->onRenderedFirstFrame()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->firstFrameRendered:Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;->this$0:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->access$9300(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Landroid/view/TextureView;

    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x3f800000

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;->this$0:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->access$7200(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;->this$0:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->access$9700(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/ui/IArticleViewer;

    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lorg/telegram/ui/IArticleViewer;->videoStates:Lz/f;

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;->this$0:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 40
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->access$7200(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 43
    move-result-object v1

    .line 44
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;->this$0:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 48
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->access$9700(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/ui/IArticleViewer;

    .line 51
    move-result-object v4

    .line 52
    iget-object v4, v4, Lorg/telegram/ui/IArticleViewer;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 54
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;->this$0:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 56
    invoke-static {v4, v5}, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->fromPlayer(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->setState(Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;)Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3, v1, v2}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 67
    :cond_0
    return-void
.end method
