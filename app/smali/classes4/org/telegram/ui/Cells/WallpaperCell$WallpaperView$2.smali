.class Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;->setChecked(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

.field final synthetic val$checked:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->this$1:Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->val$checked:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->this$1:Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;->access$500(Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->this$1:Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;->access$500(Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;)Landroid/animation/AnimatorSet;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->this$1:Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;->access$502(Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 27
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->this$1:Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;->access$500(Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->this$1:Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;->access$500(Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;)Landroid/animation/AnimatorSet;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->this$1:Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;->access$502(Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 27
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->val$checked:Z

    .line 29
    if-nez p1, :cond_0

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView$2;->this$1:Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    :cond_0
    return-void
.end method
