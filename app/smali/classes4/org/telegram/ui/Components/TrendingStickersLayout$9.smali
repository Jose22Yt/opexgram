.class Lorg/telegram/ui/Components/TrendingStickersLayout$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/TrendingStickersLayout;->glueToTop(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field dy:I

.field final synthetic this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

.field final synthetic val$startFrom:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TrendingStickersLayout;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$9;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$9;->val$startFrom:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$9;->dy:I

    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$9;->val$startFrom:I

    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    move-result p1

    .line 14
    mul-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$9;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$902(Lorg/telegram/ui/Components/TrendingStickersLayout;Z)Z

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$9;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$100(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$9;->dy:I

    .line 30
    sub-int v1, p1, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$9;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 38
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$902(Lorg/telegram/ui/Components/TrendingStickersLayout;Z)Z

    .line 41
    iput p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$9;->dy:I

    .line 43
    return-void
.end method
