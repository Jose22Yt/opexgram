.class public final Llc/b2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llc/d2;


# direct methods
.method public constructor <init>(Llc/d2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/b2;->a:Llc/d2;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Llc/b2;->a:Llc/d2;

    .line 7
    invoke-virtual {p2}, Llc/d2;->b()V

    .line 10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 5
    move-result p2

    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Llc/b2;->a:Llc/d2;

    .line 15
    iget-object v0, p2, Llc/d2;->c:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x42480000    # 50.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const/high16 v2, 0x3f800000

    .line 30
    iget v3, p2, Llc/d2;->p:F

    .line 32
    sub-float/2addr v2, v3

    .line 33
    mul-float/2addr v2, v1

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    iget-object p2, p2, Llc/d2;->l:Lorg/telegram/ui/Cells/DialogCell;

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    move-result p2

    .line 45
    add-int/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 49
    return-void
.end method
