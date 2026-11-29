.class public final Lu4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 3
    check-cast p2, Landroid/view/View;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu4/d;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lu4/d;

    .line 17
    iget-boolean v0, p1, Lu4/d;->a:Z

    .line 19
    iget-boolean v1, p2, Lu4/d;->a:Z

    .line 21
    if-eq v0, v1, :cond_1

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, -0x1

    .line 28
    return p1

    .line 29
    :cond_1
    iget p1, p1, Lu4/d;->e:I

    .line 31
    iget p2, p2, Lu4/d;->e:I

    .line 33
    sub-int/2addr p1, p2

    .line 34
    return p1
.end method
