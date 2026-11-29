.class Lorg/telegram/ui/ArticleViewer$23;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ArticleViewer;->showSearchPanel(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ArticleViewer;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$23;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ArticleViewer$23;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$23;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$23;->val$show:Z

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/ArticleViewer;->access$7602(Lorg/telegram/ui/ArticleViewer;F)F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$23;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$7800(Lorg/telegram/ui/ArticleViewer;)Landroid/widget/FrameLayout;

    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$23;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer;->access$7700(Lorg/telegram/ui/ArticleViewer;)F

    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$23;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer;->access$7600(Lorg/telegram/ui/ArticleViewer;)F

    .line 32
    move-result v2

    .line 33
    sub-float/2addr v1, v2

    .line 34
    const/high16 v2, 0x424c0000    # 51.0f

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v1, v2

    .line 42
    add-float/2addr v1, v0

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    iget-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$23;->val$show:Z

    .line 48
    if-nez p1, :cond_1

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$23;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$7800(Lorg/telegram/ui/ArticleViewer;)Landroid/widget/FrameLayout;

    .line 55
    move-result-object p1

    .line 56
    const/16 v0, 0x8

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    :cond_1
    return-void
.end method
