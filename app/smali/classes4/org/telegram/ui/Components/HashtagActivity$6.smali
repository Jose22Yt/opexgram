.class Lorg/telegram/ui/Components/HashtagActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/HashtagActivity;->updateStoriesVisible(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/HashtagActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/HashtagActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$6;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagActivity$6;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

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
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$202(Lorg/telegram/ui/Components/HashtagActivity;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$6;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$300(Lorg/telegram/ui/Components/HashtagActivity;)Landroid/widget/FrameLayout;

    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagActivity$6;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Components/HashtagActivity;->access$200(Lorg/telegram/ui/Components/HashtagActivity;)F

    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x42400000    # 48.0f

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    mul-float/2addr v0, v2

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/HashtagActivity$6;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/Components/HashtagActivity;->access$300(Lorg/telegram/ui/Components/HashtagActivity;)Landroid/widget/FrameLayout;

    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/HashtagActivity$6;->this$0:Lorg/telegram/ui/Components/HashtagActivity;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/Components/HashtagActivity;->access$200(Lorg/telegram/ui/Components/HashtagActivity;)F

    .line 50
    move-result v0

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    mul-float/2addr v0, v1

    .line 57
    float-to-int v0, v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    return-void
.end method
