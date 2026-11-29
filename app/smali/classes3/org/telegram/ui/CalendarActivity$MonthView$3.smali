.class Lorg/telegram/ui/CalendarActivity$MonthView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/CalendarActivity$MonthView;->animateRow(IIIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/CalendarActivity$MonthView;

.field final synthetic val$appear:Z

.field final synthetic val$cxTo1:F

.field final synthetic val$cxTo2:F

.field final synthetic val$pr:Lorg/telegram/ui/CalendarActivity$RowAnimationValue;

.field final synthetic val$row:I

.field final synthetic val$toAlpha:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CalendarActivity$MonthView;Lorg/telegram/ui/CalendarActivity$RowAnimationValue;FFFIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->this$1:Lorg/telegram/ui/CalendarActivity$MonthView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$pr:Lorg/telegram/ui/CalendarActivity$RowAnimationValue;

    .line 5
    iput p3, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$cxTo1:F

    .line 7
    iput p4, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$cxTo2:F

    .line 9
    iput p5, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$toAlpha:F

    .line 11
    iput p6, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$row:I

    .line 13
    iput-boolean p7, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$appear:Z

    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$pr:Lorg/telegram/ui/CalendarActivity$RowAnimationValue;

    .line 3
    iget v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$cxTo1:F

    .line 5
    iput v0, p1, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->startX:F

    .line 7
    iget v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$cxTo2:F

    .line 9
    iput v0, p1, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->endX:F

    .line 11
    iget v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$toAlpha:F

    .line 13
    iput v0, p1, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->alpha:F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->this$1:Lorg/telegram/ui/CalendarActivity$MonthView;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->this$1:Lorg/telegram/ui/CalendarActivity$MonthView;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/CalendarActivity$MonthView;->access$3500(Lorg/telegram/ui/CalendarActivity$MonthView;)Landroid/util/SparseArray;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$row:I

    .line 9
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 12
    iget-boolean p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$appear:Z

    .line 14
    if-nez p1, :cond_0

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->this$1:Lorg/telegram/ui/CalendarActivity$MonthView;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/CalendarActivity$MonthView;->access$3600(Lorg/telegram/ui/CalendarActivity$MonthView;)Landroid/util/SparseArray;

    .line 21
    move-result-object p1

    .line 22
    iget v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView$3;->val$row:I

    .line 24
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 27
    :cond_0
    return-void
.end method
