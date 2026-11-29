.class Lorg/telegram/ui/Components/Premium/PremiumButtonView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/PremiumButtonView;->updateOverlay(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$5;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$5;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$302(Lorg/telegram/ui/Components/Premium/PremiumButtonView;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$5;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$400(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)V

    .line 21
    return-void
.end method
