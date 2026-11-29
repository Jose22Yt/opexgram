.class Lorg/telegram/ui/Components/Paint/Views/EntityView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/EntityView;->rotate(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/EntityView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/EntityView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->access$2000(Lorg/telegram/ui/Components/Paint/Views/EntityView;)Landroid/animation/ValueAnimator;

    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->access$2002(Lorg/telegram/ui/Components/Paint/Views/EntityView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/EntityView$3;->this$0:Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->access$2102(Lorg/telegram/ui/Components/Paint/Views/EntityView;F)F

    .line 21
    :cond_0
    return-void
.end method
