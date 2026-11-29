.class Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer;->updateRightPadding(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer;

.field final synthetic val$rightPadding:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer$3;->this$0:Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer;

    .line 3
    iput p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer$3;->val$rightPadding:F

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer$3;->this$0:Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer;

    .line 3
    iget v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer$3;->val$rightPadding:F

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/PhotoViewer$PhotoViewerActionBarContainer;->updateRightPadding(FZ)V

    .line 9
    return-void
.end method
