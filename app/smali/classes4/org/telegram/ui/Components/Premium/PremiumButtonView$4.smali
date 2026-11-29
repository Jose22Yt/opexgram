.class Lorg/telegram/ui/Components/Premium/PremiumButtonView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setLoading(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

.field final synthetic val$loading:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/PremiumButtonView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$4;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$4;->val$loading:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$4;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$4;->val$loading:Z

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
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$002(Lorg/telegram/ui/Components/Premium/PremiumButtonView;F)F

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$4;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->buttonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$4;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 23
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->overlayTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 30
    :cond_1
    return-void
.end method
