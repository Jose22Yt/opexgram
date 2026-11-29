.class Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->runShadowAnimation(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

.field final synthetic val$num:I

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$num:I

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$show:Z

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$4000(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)[Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$num:I

    .line 9
    aget-object v0, v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$4000(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)[Landroid/animation/AnimatorSet;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$num:I

    .line 21
    aget-object v0, v0, v1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$4000(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)[Landroid/animation/AnimatorSet;

    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$num:I

    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object v1, p1, v0

    .line 40
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$4000(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)[Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$num:I

    .line 9
    aget-object v0, v0, v1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$4000(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)[Landroid/animation/AnimatorSet;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$num:I

    .line 21
    aget-object v0, v0, v1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$show:Z

    .line 31
    if-nez p1, :cond_0

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 35
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$4100(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)[Landroid/view/View;

    .line 38
    move-result-object p1

    .line 39
    iget v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$num:I

    .line 41
    aget-object p1, p1, v0

    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$4000(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)[Landroid/animation/AnimatorSet;

    .line 52
    move-result-object p1

    .line 53
    iget v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$4;->val$num:I

    .line 55
    const/4 v1, 0x0

    .line 56
    aput-object v1, p1, v0

    .line 58
    :cond_1
    return-void
.end method
