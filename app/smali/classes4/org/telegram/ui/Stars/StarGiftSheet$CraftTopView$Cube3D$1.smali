.class Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->doPull(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$1;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$1;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->access$8402(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;F)F

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$1;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->access$8502(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;I)I

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$1;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->access$7300(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$1;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->access$7300(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->access$8600(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$1;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->access$7300(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$AnimSequence;->onPullComplete()V

    .line 43
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D$1;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;->access$8702(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView$Cube3D;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 49
    return-void
.end method
