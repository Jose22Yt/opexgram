.class public final Lu4/e;
.super Lq0/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lu4/l;


# direct methods
.method public constructor <init>(Lu4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/e;->a:Lu4/l;

    .line 3
    invoke-direct {p0}, Lq0/b;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lq0/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-class p1, Lu4/l;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lu4/e;->a:Lu4/l;

    .line 15
    iget-object v0, p1, Lu4/l;->mAdapter:Lu4/a;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lu4/a;->getCount()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-le v0, v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 31
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x1000

    .line 37
    if-ne v0, v1, :cond_1

    .line 39
    iget-object v0, p1, Lu4/l;->mAdapter:Lu4/a;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Lu4/a;->getCount()I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 50
    iget v0, p1, Lu4/l;->mCurItem:I

    .line 52
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 55
    iget p1, p1, Lu4/l;->mCurItem:I

    .line 57
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 60
    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lr0/c;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lq0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lr0/c;)V

    .line 4
    const-class p1, Lu4/l;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Lr0/c;->i(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lu4/e;->a:Lu4/l;

    .line 15
    iget-object v0, p1, Lu4/l;->mAdapter:Lu4/a;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lu4/a;->getCount()I

    .line 23
    move-result v0

    .line 24
    if-le v0, v1, :cond_0

    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v2, p2, Lr0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 31
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 34
    invoke-virtual {p1, v1}, Lu4/l;->canScrollHorizontally(I)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    const/16 v0, 0x1000

    .line 42
    invoke-virtual {p2, v0}, Lr0/c;->a(I)V

    .line 45
    :cond_1
    const/4 v0, -0x1

    .line 46
    invoke-virtual {p1, v0}, Lu4/l;->canScrollHorizontally(I)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    const/16 p1, 0x2000

    .line 54
    invoke-virtual {p2, p1}, Lr0/c;->a(I)V

    .line 57
    :cond_2
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    return p3

    .line 9
    :cond_0
    const/16 p1, 0x1000

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lu4/e;->a:Lu4/l;

    .line 14
    if-eq p2, p1, :cond_3

    .line 16
    const/16 p1, 0x2000

    .line 18
    if-eq p2, p1, :cond_1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 p1, -0x1

    .line 22
    invoke-virtual {v1, p1}, Lu4/l;->canScrollHorizontally(I)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    iget p1, v1, Lu4/l;->mCurItem:I

    .line 30
    sub-int/2addr p1, p3

    .line 31
    invoke-virtual {v1, p1}, Lu4/l;->setCurrentItem(I)V

    .line 34
    return p3

    .line 35
    :cond_2
    return v0

    .line 36
    :cond_3
    invoke-virtual {v1, p3}, Lu4/l;->canScrollHorizontally(I)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 42
    iget p1, v1, Lu4/l;->mCurItem:I

    .line 44
    add-int/2addr p1, p3

    .line 45
    invoke-virtual {v1, p1}, Lu4/l;->setCurrentItem(I)V

    .line 48
    return p3

    .line 49
    :cond_4
    return v0
.end method
