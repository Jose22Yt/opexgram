.class Lorg/telegram/ui/Components/PasscodeView$4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PasscodeView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PasscodeView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PasscodeView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$4;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object p2

    .line 9
    instance-of p2, p2, Landroid/view/View;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/view/View;

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    move-result p3

    .line 27
    int-to-float p2, p2

    .line 28
    int-to-float p3, p3

    .line 29
    div-float/2addr p2, p3

    .line 30
    const/high16 p3, 0x3f800000    # 1.0f

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    move-result p3

    .line 40
    int-to-float p3, p3

    .line 41
    const/high16 p4, 0x40000000    # 2.0f

    .line 43
    div-float/2addr p3, p4

    .line 44
    invoke-virtual {p0, p3}, Landroid/view/View;->setPivotX(F)V

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55
    const/16 p5, 0x11

    .line 57
    if-ne p3, p5, :cond_0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    move-result p3

    .line 63
    int-to-float p3, p3

    .line 64
    div-float/2addr p3, p4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p3, 0x0

    .line 67
    :goto_0
    invoke-virtual {p0, p3}, Landroid/view/View;->setPivotY(F)V

    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 73
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 76
    :cond_1
    return-void
.end method
