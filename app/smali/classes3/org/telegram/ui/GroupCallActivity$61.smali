.class Lorg/telegram/ui/GroupCallActivity$61;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;->showMenuForCell(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;

.field final synthetic val$buttonsLayout:Landroid/widget/LinearLayout;

.field final synthetic val$volumeLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$61;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$buttonsLayout:Landroid/widget/LinearLayout;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$volumeLayout:Landroid/widget/LinearLayout;

    .line 7
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$buttonsLayout:Landroid/widget/LinearLayout;

    .line 7
    const/high16 v0, -0x80000000

    .line 9
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2, p1, v1}, Landroid/view/View;->measure(II)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$volumeLayout:Landroid/widget/LinearLayout;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$buttonsLayout:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result p2

    .line 31
    const/high16 v1, 0x40000000

    .line 33
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    move-result p2

    .line 37
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$buttonsLayout:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result p1

    .line 50
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$buttonsLayout:Landroid/widget/LinearLayout;

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    move-result p2

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$volumeLayout:Landroid/widget/LinearLayout;

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, p2

    .line 63
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 66
    return-void

    .line 67
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$buttonsLayout:Landroid/widget/LinearLayout;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    move-result p1

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$61;->val$buttonsLayout:Landroid/widget/LinearLayout;

    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 82
    return-void
.end method
