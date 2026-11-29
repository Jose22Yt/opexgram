.class Lorg/telegram/ui/Components/StickerTabView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/StickerTabView;->animateIfPositionChanged(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/StickerTabView;

.field final synthetic val$parent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/StickerTabView;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StickerTabView$2;->this$0:Lorg/telegram/ui/Components/StickerTabView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/StickerTabView$2;->val$parent:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickerTabView$2;->this$0:Lorg/telegram/ui/Components/StickerTabView;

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
    iput p1, v0, Lorg/telegram/ui/Components/StickerTabView;->dragOffset:F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView$2;->this$0:Lorg/telegram/ui/Components/StickerTabView;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/StickerTabView$2;->val$parent:Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method
