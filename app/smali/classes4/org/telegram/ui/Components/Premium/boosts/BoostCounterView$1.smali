.class Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;->animateCount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;->access$002(Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;F)F

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView$1;->this$0:Lorg/telegram/ui/Components/Premium/boosts/BoostCounterView;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method
