.class Lorg/telegram/ui/ArticleViewer$Sheet$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ArticleViewer$Sheet;->animateDismiss(ZZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

.field final synthetic val$callback:Ljava/lang/Runnable;

.field final synthetic val$dismiss:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$Sheet;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->val$dismiss:Z

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->val$callback:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->val$dismiss:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 v0, 0x3f800000

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16702(Lorg/telegram/ui/ArticleViewer$Sheet;F)F

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->access$16800(Lorg/telegram/ui/ArticleViewer$Sheet;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->updateTranslation()V

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->checkNavColor()V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->val$callback:Ljava/lang/Runnable;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 39
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$Sheet$2;->this$1:Lorg/telegram/ui/ArticleViewer$Sheet;

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$Sheet;->checkFullyVisible()V

    .line 44
    return-void
.end method
