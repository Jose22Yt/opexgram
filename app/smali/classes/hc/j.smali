.class public final Lhc/j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhc/k;


# direct methods
.method public constructor <init>(Lhc/k;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/j;->a:Lhc/k;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhc/j;->a:Lhc/k;

    .line 3
    iget-object p2, p1, Lhc/k;->d:Lhc/t;

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result p3

    .line 9
    iget-object p1, p1, Lhc/k;->d:Lhc/t;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result p1

    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-virtual {p2, p4, p4, p3, p1}, Landroid/view/View;->layout(IIII)V

    .line 19
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhc/j;->a:Lhc/k;

    .line 3
    iget-object p1, p1, Lhc/k;->d:Lhc/t;

    .line 5
    iget p2, p1, Lhc/t;->x:I

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 21
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 24
    return-void
.end method
