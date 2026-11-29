.class Lorg/telegram/ui/Stars/StarGiftSheet$13;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;->switchPage(IZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

.field final synthetic val$done:Ljava/lang/Runnable;

.field final synthetic val$page:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->val$page:I

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->val$done:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3400(Lorg/telegram/ui/Stars/StarGiftSheet;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3500(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->val$page:I

    .line 14
    const/16 v1, 0x8

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3600(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 30
    move-result-object p1

    .line 31
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->val$page:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v0, v3, :cond_1

    .line 36
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3700(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 47
    move-result-object p1

    .line 48
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->val$page:I

    .line 50
    const/4 v3, 0x2

    .line 51
    if-ne v0, v3, :cond_2

    .line 53
    move v0, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v1

    .line 56
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3800(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 64
    move-result-object p1

    .line 65
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->val$page:I

    .line 67
    const/4 v3, 0x3

    .line 68
    if-ne v0, v3, :cond_3

    .line 70
    move v1, v2

    .line 71
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$5900(Lorg/telegram/ui/Stars/StarGiftSheet;)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$6002(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$13;->val$done:Ljava/lang/Runnable;

    .line 87
    if-eqz p1, :cond_4

    .line 89
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 92
    :cond_4
    return-void
.end method
