.class public abstract Ll/y1;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:F

.field public l:Z

.field public n:[I

.field public p:[I

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:I

.field public t:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll/y1;->a:Z

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Ll/y1;->b:I

    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Ll/y1;->c:I

    .line 13
    const v3, 0x800033

    .line 16
    iput v3, p0, Ll/y1;->e:I

    .line 18
    sget-object v6, Le/a;->n:[I

    .line 20
    invoke-static {p1, p2, v6, p3}, Landroidx/biometric/e;->G(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/biometric/e;

    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 26
    move-object v8, v4

    .line 27
    check-cast v8, Landroid/content/res/TypedArray;

    .line 29
    move-object v4, p0

    .line 30
    move-object v5, p1

    .line 31
    move-object v7, p2

    .line 32
    move v9, p3

    .line 33
    invoke-static/range {v4 .. v9}, Lq0/n0;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    iget-object p1, v3, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 38
    check-cast p1, Landroid/content/res/TypedArray;

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 43
    move-result p2

    .line 44
    if-ltz p2, :cond_0

    .line 46
    invoke-virtual {p0, p2}, Ll/y1;->setOrientation(I)V

    .line 49
    :cond_0
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52
    move-result p2

    .line 53
    if-ltz p2, :cond_1

    .line 55
    invoke-virtual {p0, p2}, Ll/y1;->setGravity(I)V

    .line 58
    :cond_1
    const/4 p2, 0x2

    .line 59
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 65
    invoke-virtual {p0, p2}, Ll/y1;->setBaselineAligned(Z)V

    .line 68
    :cond_2
    const/4 p2, 0x4

    .line 69
    const/high16 p3, -0x40800000

    .line 71
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 74
    move-result p2

    .line 75
    iput p2, v4, Ll/y1;->h:F

    .line 77
    const/4 p2, 0x3

    .line 78
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 81
    move-result p2

    .line 82
    iput p2, v4, Ll/y1;->b:I

    .line 84
    const/4 p2, 0x7

    .line 85
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 88
    move-result p2

    .line 89
    iput-boolean p2, v4, Ll/y1;->l:Z

    .line 91
    const/4 p2, 0x5

    .line 92
    invoke-virtual {v3, p2}, Landroidx/biometric/e;->y(I)Landroid/graphics/drawable/Drawable;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, p2}, Ll/y1;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    const/16 p2, 0x8

    .line 101
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 104
    move-result p2

    .line 105
    iput p2, v4, Ll/y1;->v:I

    .line 107
    const/4 p2, 0x6

    .line 108
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 111
    move-result p1

    .line 112
    iput p1, v4, Ll/y1;->w:I

    .line 114
    invoke-virtual {v3}, Landroidx/biometric/e;->I()V

    .line 117
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll/y1;->r:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Ll/y1;->w:I

    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget v3, p0, Ll/y1;->w:I

    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget v3, p0, Ll/y1;->t:I

    .line 24
    add-int/2addr v3, p2

    .line 25
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    iget-object p2, p0, Ll/y1;->r:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Ll/x1;

    .line 3
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll/y1;->r:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Ll/y1;->w:I

    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v2, p0, Ll/y1;->s:I

    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget v4, p0, Ll/y1;->w:I

    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    iget-object p2, p0, Ll/y1;->r:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    return-void
.end method

.method public e()Ll/x1;
    .locals 3

    .line 1
    iget v0, p0, Ll/y1;->d:I

    .line 3
    const/4 v1, -0x2

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ll/x1;

    .line 8
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    new-instance v0, Ll/x1;

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public f(Landroid/util/AttributeSet;)Ll/x1;
    .locals 2

    .line 1
    new-instance v0, Ll/x1;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method public g(Landroid/view/ViewGroup$LayoutParams;)Ll/x1;
    .locals 1

    .line 1
    new-instance v0, Ll/x1;

    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/y1;->e()Ll/x1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll/y1;->f(Landroid/util/AttributeSet;)Ll/x1;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ll/y1;->g(Landroid/view/ViewGroup$LayoutParams;)Ll/x1;

    move-result-object p1

    return-object p1
.end method

.method public getBaseline()I
    .locals 6

    .line 1
    iget v0, p0, Ll/y1;->b:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v0

    .line 14
    iget v1, p0, Ll/y1;->b:I

    .line 16
    if-le v0, v1, :cond_6

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 29
    iget v0, p0, Ll/y1;->b:I

    .line 31
    if-nez v0, :cond_1

    .line 33
    return v2

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_2
    iget v2, p0, Ll/y1;->c:I

    .line 44
    iget v3, p0, Ll/y1;->d:I

    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v3, v4, :cond_5

    .line 49
    iget v3, p0, Ll/y1;->e:I

    .line 51
    and-int/lit8 v3, v3, 0x70

    .line 53
    const/16 v4, 0x30

    .line 55
    if-eq v3, v4, :cond_5

    .line 57
    const/16 v4, 0x10

    .line 59
    if-eq v3, v4, :cond_4

    .line 61
    const/16 v4, 0x50

    .line 63
    if-eq v3, v4, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 73
    move-result v3

    .line 74
    sub-int/2addr v2, v3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    iget v3, p0, Ll/y1;->f:I

    .line 82
    sub-int/2addr v2, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 91
    move-result v4

    .line 92
    sub-int/2addr v3, v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 96
    move-result v4

    .line 97
    sub-int/2addr v3, v4

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 101
    move-result v4

    .line 102
    sub-int/2addr v3, v4

    .line 103
    iget v4, p0, Ll/y1;->f:I

    .line 105
    const/4 v5, 0x2

    .line 106
    invoke-static {v3, v4, v5, v2}, Lj2/t;->g(IIII)I

    .line 109
    move-result v2

    .line 110
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ll/x1;

    .line 116
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 118
    add-int/2addr v2, v0

    .line 119
    add-int/2addr v2, v1

    .line 120
    return v2

    .line 121
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 123
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->b:I

    .line 3
    return v0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/y1;->r:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getDividerPadding()I
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->w:I

    .line 3
    return v0
.end method

.method public getDividerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->s:I

    .line 3
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->e:I

    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->d:I

    .line 3
    return v0
.end method

.method public getShowDividers()I
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->v:I

    .line 3
    return v0
.end method

.method public getVirtualChildCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getWeightSum()F
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->h:F

    .line 3
    return v0
.end method

.method public final h(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget p1, p0, Ll/y1;->v:I

    .line 7
    and-int/2addr p1, v1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    move-result v2

    .line 16
    if-ne p1, v2, :cond_3

    .line 18
    iget p1, p0, Ll/y1;->v:I

    .line 20
    and-int/lit8 p1, p1, 0x4

    .line 22
    if-eqz p1, :cond_2

    .line 24
    return v1

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    iget v2, p0, Ll/y1;->v:I

    .line 28
    and-int/lit8 v2, v2, 0x2

    .line 30
    if-eqz v2, :cond_5

    .line 32
    sub-int/2addr p1, v1

    .line 33
    :goto_0
    if-ltz p1, :cond_5

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x8

    .line 45
    if-eq v2, v3, :cond_4

    .line 47
    return v1

    .line 48
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll/y1;->r:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    iget v0, p0, Ll/y1;->d:I

    .line 9
    const/16 v1, 0x8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_4

    .line 15
    invoke-virtual {p0}, Ll/y1;->getVirtualChildCount()I

    .line 18
    move-result v0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v5

    .line 31
    if-eq v5, v1, :cond_1

    .line 33
    invoke-virtual {p0, v2}, Ll/y1;->h(I)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ll/x1;

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 48
    move-result v4

    .line 49
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51
    sub-int/2addr v4, v5

    .line 52
    iget v5, p0, Ll/y1;->t:I

    .line 54
    sub-int/2addr v4, v5

    .line 55
    invoke-virtual {p0, p1, v4}, Ll/y1;->c(Landroid/graphics/Canvas;I)V

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0, v0}, Ll/y1;->h(I)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_b

    .line 67
    sub-int/2addr v0, v3

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_3

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    move-result v1

    .line 82
    sub-int/2addr v0, v1

    .line 83
    iget v1, p0, Ll/y1;->t:I

    .line 85
    sub-int/2addr v0, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ll/x1;

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 96
    move-result v0

    .line 97
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 99
    add-int/2addr v0, v1

    .line 100
    :goto_1
    invoke-virtual {p0, p1, v0}, Ll/y1;->c(Landroid/graphics/Canvas;I)V

    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {p0}, Ll/y1;->getVirtualChildCount()I

    .line 107
    move-result v0

    .line 108
    invoke-static {p0}, Ll/u3;->a(Landroid/view/View;)Z

    .line 111
    move-result v4

    .line 112
    :goto_2
    if-ge v2, v0, :cond_7

    .line 114
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_6

    .line 120
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 123
    move-result v6

    .line 124
    if-eq v6, v1, :cond_6

    .line 126
    invoke-virtual {p0, v2}, Ll/y1;->h(I)Z

    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ll/x1;

    .line 138
    if-eqz v4, :cond_5

    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 143
    move-result v5

    .line 144
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 146
    add-int/2addr v5, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 151
    move-result v5

    .line 152
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 154
    sub-int/2addr v5, v6

    .line 155
    iget v6, p0, Ll/y1;->s:I

    .line 157
    sub-int/2addr v5, v6

    .line 158
    :goto_3
    invoke-virtual {p0, p1, v5}, Ll/y1;->d(Landroid/graphics/Canvas;I)V

    .line 161
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-virtual {p0, v0}, Ll/y1;->h(I)Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_b

    .line 170
    sub-int/2addr v0, v3

    .line 171
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_9

    .line 177
    if-eqz v4, :cond_8

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 182
    move-result v0

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 191
    move-result v1

    .line 192
    sub-int/2addr v0, v1

    .line 193
    iget v1, p0, Ll/y1;->s:I

    .line 195
    :goto_4
    sub-int/2addr v0, v1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ll/x1;

    .line 203
    if-eqz v4, :cond_a

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 208
    move-result v0

    .line 209
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 211
    sub-int/2addr v0, v1

    .line 212
    iget v1, p0, Ll/y1;->s:I

    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 218
    move-result v0

    .line 219
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 221
    add-int/2addr v0, v1

    .line 222
    :goto_5
    invoke-virtual {p0, p1, v0}, Ll/y1;->d(Landroid/graphics/Canvas;I)V

    .line 225
    :cond_b
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ll/y1;->d:I

    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x8

    .line 8
    const/16 v5, 0x50

    .line 10
    const/16 v6, 0x10

    .line 12
    const v7, 0x800007

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    if-ne v1, v9, :cond_8

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result v1

    .line 23
    sub-int v10, p4, p2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    move-result v11

    .line 29
    sub-int v11, v10, v11

    .line 31
    sub-int/2addr v10, v1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    move-result v12

    .line 36
    sub-int/2addr v10, v12

    .line 37
    invoke-virtual {v0}, Ll/y1;->getVirtualChildCount()I

    .line 40
    move-result v12

    .line 41
    iget v13, v0, Ll/y1;->e:I

    .line 43
    and-int/lit8 v14, v13, 0x70

    .line 45
    and-int/2addr v7, v13

    .line 46
    if-eq v14, v6, :cond_1

    .line 48
    if-eq v14, v5, :cond_0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    move-result v5

    .line 59
    add-int v5, v5, p5

    .line 61
    sub-int v5, v5, p3

    .line 63
    iget v6, v0, Ll/y1;->f:I

    .line 65
    sub-int/2addr v5, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 70
    move-result v5

    .line 71
    sub-int v6, p5, p3

    .line 73
    iget v13, v0, Ll/y1;->f:I

    .line 75
    invoke-static {v6, v13, v8, v5}, Lj2/t;->g(IIII)I

    .line 78
    move-result v5

    .line 79
    :goto_0
    const/4 v4, 0x0

    .line 80
    :goto_1
    if-ge v4, v12, :cond_16

    .line 82
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_2

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 92
    move-result v13

    .line 93
    if-eq v13, v3, :cond_7

    .line 95
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    move-result v13

    .line 99
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    move-result v14

    .line 103
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Ll/x1;

    .line 109
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 111
    if-gez v3, :cond_3

    .line 113
    move v3, v7

    .line 114
    :cond_3
    sget-object v16, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 119
    move-result v8

    .line 120
    invoke-static {v3, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 123
    move-result v3

    .line 124
    and-int/lit8 v3, v3, 0x7

    .line 126
    if-eq v3, v9, :cond_5

    .line 128
    if-eq v3, v2, :cond_4

    .line 130
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 132
    add-int/2addr v3, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    sub-int v3, v11, v13

    .line 136
    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 138
    sub-int/2addr v3, v8

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const/4 v3, 0x2

    .line 141
    invoke-static {v10, v13, v3, v1}, Lj2/t;->g(IIII)I

    .line 144
    move-result v8

    .line 145
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 147
    add-int/2addr v8, v3

    .line 148
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 150
    sub-int v3, v8, v3

    .line 152
    :goto_2
    invoke-virtual {v0, v4}, Ll/y1;->h(I)Z

    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_6

    .line 158
    iget v8, v0, Ll/y1;->t:I

    .line 160
    add-int/2addr v5, v8

    .line 161
    :cond_6
    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 163
    add-int/2addr v5, v8

    .line 164
    add-int/2addr v13, v3

    .line 165
    add-int v8, v5, v14

    .line 167
    invoke-virtual {v6, v3, v5, v13, v8}, Landroid/view/View;->layout(IIII)V

    .line 170
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 172
    add-int/2addr v14, v3

    .line 173
    add-int/2addr v14, v5

    .line 174
    move v5, v14

    .line 175
    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 177
    const/16 v3, 0x8

    .line 179
    const/4 v8, 0x2

    .line 180
    goto :goto_1

    .line 181
    :cond_8
    invoke-static {v0}, Ll/u3;->a(Landroid/view/View;)Z

    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 188
    move-result v3

    .line 189
    sub-int v8, p5, p3

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 194
    move-result v10

    .line 195
    sub-int v10, v8, v10

    .line 197
    sub-int/2addr v8, v3

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 201
    move-result v11

    .line 202
    sub-int/2addr v8, v11

    .line 203
    invoke-virtual {v0}, Ll/y1;->getVirtualChildCount()I

    .line 206
    move-result v11

    .line 207
    iget v12, v0, Ll/y1;->e:I

    .line 209
    and-int/2addr v7, v12

    .line 210
    and-int/lit8 v12, v12, 0x70

    .line 212
    iget-boolean v13, v0, Ll/y1;->a:Z

    .line 214
    iget-object v14, v0, Ll/y1;->n:[I

    .line 216
    iget-object v15, v0, Ll/y1;->p:[I

    .line 218
    sget-object v17, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 223
    move-result v4

    .line 224
    invoke-static {v7, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 227
    move-result v4

    .line 228
    if-eq v4, v9, :cond_a

    .line 230
    if-eq v4, v2, :cond_9

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 235
    move-result v2

    .line 236
    :goto_4
    move/from16 v18, v9

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 242
    move-result v2

    .line 243
    add-int v2, v2, p4

    .line 245
    sub-int v2, v2, p2

    .line 247
    iget v4, v0, Ll/y1;->f:I

    .line 249
    sub-int/2addr v2, v4

    .line 250
    goto :goto_4

    .line 251
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 254
    move-result v2

    .line 255
    sub-int v4, p4, p2

    .line 257
    iget v7, v0, Ll/y1;->f:I

    .line 259
    move/from16 v18, v9

    .line 261
    const/4 v9, 0x2

    .line 262
    invoke-static {v4, v7, v9, v2}, Lj2/t;->g(IIII)I

    .line 265
    move-result v2

    .line 266
    :goto_5
    if-eqz v1, :cond_b

    .line 268
    add-int/lit8 v1, v11, -0x1

    .line 270
    const/4 v7, -0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    move/from16 v7, v18

    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_6
    const/4 v9, 0x0

    .line 276
    :goto_7
    if-ge v9, v11, :cond_16

    .line 278
    mul-int v17, v7, v9

    .line 280
    add-int v5, v17, v1

    .line 282
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 285
    move-result-object v6

    .line 286
    if-nez v6, :cond_c

    .line 288
    move/from16 p3, v1

    .line 290
    :goto_8
    move/from16 v19, v7

    .line 292
    move/from16 v20, v9

    .line 294
    const/4 v9, -0x1

    .line 295
    goto/16 :goto_c

    .line 297
    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 300
    move-result v4

    .line 301
    move/from16 p3, v1

    .line 303
    const/16 v1, 0x8

    .line 305
    if-eq v4, v1, :cond_15

    .line 307
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 310
    move-result v4

    .line 311
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    move-result v1

    .line 315
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 318
    move-result-object v19

    .line 319
    move/from16 p4, v2

    .line 321
    move-object/from16 v2, v19

    .line 323
    check-cast v2, Ll/x1;

    .line 325
    move/from16 p5, v4

    .line 327
    if-eqz v13, :cond_d

    .line 329
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 331
    move/from16 v19, v7

    .line 333
    const/4 v7, -0x1

    .line 334
    if-eq v4, v7, :cond_e

    .line 336
    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    .line 339
    move-result v7

    .line 340
    goto :goto_9

    .line 341
    :cond_d
    move/from16 v19, v7

    .line 343
    :cond_e
    const/4 v7, -0x1

    .line 344
    :goto_9
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 346
    if-gez v4, :cond_f

    .line 348
    move v4, v12

    .line 349
    :cond_f
    and-int/lit8 v4, v4, 0x70

    .line 351
    move/from16 v20, v9

    .line 353
    const/16 v9, 0x10

    .line 355
    if-eq v4, v9, :cond_12

    .line 357
    const/16 v9, 0x30

    .line 359
    if-eq v4, v9, :cond_11

    .line 361
    const/16 v9, 0x50

    .line 363
    if-eq v4, v9, :cond_10

    .line 365
    move v4, v3

    .line 366
    const/4 v9, -0x1

    .line 367
    goto :goto_a

    .line 368
    :cond_10
    sub-int v4, v10, v1

    .line 370
    iget v9, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 372
    sub-int/2addr v4, v9

    .line 373
    const/4 v9, -0x1

    .line 374
    if-eq v7, v9, :cond_13

    .line 376
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 379
    move-result v21

    .line 380
    sub-int v21, v21, v7

    .line 382
    const/16 v16, 0x2

    .line 384
    aget v7, v15, v16

    .line 386
    sub-int v7, v7, v21

    .line 388
    sub-int/2addr v4, v7

    .line 389
    goto :goto_a

    .line 390
    :cond_11
    const/4 v9, -0x1

    .line 391
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 393
    add-int/2addr v4, v3

    .line 394
    if-eq v7, v9, :cond_13

    .line 396
    aget v21, v14, v18

    .line 398
    sub-int v21, v21, v7

    .line 400
    add-int v4, v21, v4

    .line 402
    goto :goto_a

    .line 403
    :cond_12
    const/4 v4, 0x2

    .line 404
    const/4 v9, -0x1

    .line 405
    invoke-static {v8, v1, v4, v3}, Lj2/t;->g(IIII)I

    .line 408
    move-result v7

    .line 409
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 411
    add-int/2addr v7, v4

    .line 412
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 414
    sub-int v4, v7, v4

    .line 416
    :cond_13
    :goto_a
    invoke-virtual {v0, v5}, Ll/y1;->h(I)Z

    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_14

    .line 422
    iget v5, v0, Ll/y1;->s:I

    .line 424
    add-int v5, p4, v5

    .line 426
    goto :goto_b

    .line 427
    :cond_14
    move/from16 v5, p4

    .line 429
    :goto_b
    iget v7, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 431
    add-int/2addr v5, v7

    .line 432
    add-int v7, v5, p5

    .line 434
    add-int/2addr v1, v4

    .line 435
    invoke-virtual {v6, v5, v4, v7, v1}, Landroid/view/View;->layout(IIII)V

    .line 438
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 440
    add-int v4, p5, v1

    .line 442
    add-int/2addr v4, v5

    .line 443
    move v2, v4

    .line 444
    goto :goto_c

    .line 445
    :cond_15
    move/from16 p4, v2

    .line 447
    goto/16 :goto_8

    .line 449
    :goto_c
    add-int/lit8 v1, v20, 0x1

    .line 451
    move v9, v1

    .line 452
    move/from16 v7, v19

    .line 454
    const/16 v5, 0x50

    .line 456
    const/16 v6, 0x10

    .line 458
    move/from16 v1, p3

    .line 460
    goto/16 :goto_7

    .line 462
    :cond_16
    return-void
.end method

.method public onMeasure(II)V
    .locals 38

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Ll/y1;->d:I

    const/4 v7, -0x2

    const/4 v9, 0x0

    const/high16 v10, 0x40000000

    const/16 v11, 0x8

    const/4 v14, 0x1

    if-ne v1, v14, :cond_29

    .line 2
    iput v9, v0, Ll/y1;->f:I

    .line 3
    invoke-virtual {v0}, Ll/y1;->getVirtualChildCount()I

    move-result v15

    .line 4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 6
    iget v3, v0, Ll/y1;->b:I

    .line 7
    iget-boolean v4, v0, Ll/y1;->l:Z

    move v5, v9

    move v6, v5

    move v8, v6

    move/from16 v19, v8

    move/from16 v22, v19

    move/from16 v23, v22

    move/from16 v20, v14

    move/from16 v24, v20

    const/16 v16, 0x0

    const v17, 0xffffff

    const/16 v18, 0x0

    move/from16 v14, v23

    :goto_0
    if-ge v5, v15, :cond_11

    move/from16 v25, v1

    .line 8
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    .line 9
    iget v1, v0, Ll/y1;->f:I

    iput v1, v0, Ll/y1;->f:I

    :goto_1
    move/from16 v29, v2

    move v7, v3

    move/from16 v28, v4

    move v13, v5

    move/from16 v12, v25

    move/from16 v2, p1

    move/from16 v4, p2

    goto/16 :goto_c

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-ne v12, v11, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v0, v5}, Ll/y1;->h(I)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 12
    iget v12, v0, Ll/y1;->f:I

    iget v11, v0, Ll/y1;->t:I

    add-int/2addr v12, v11

    iput v12, v0, Ll/y1;->f:I

    .line 13
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Ll/x1;

    .line 14
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v16, v16, v12

    if-ne v2, v10, :cond_3

    .line 15
    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v10, :cond_3

    cmpl-float v10, v12, v18

    if-lez v10, :cond_3

    .line 16
    iget v10, v0, Ll/y1;->f:I

    .line 17
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v12, v10

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v12, v13

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Ll/y1;->f:I

    move-object/from16 v30, v1

    move/from16 v29, v2

    move v7, v3

    move/from16 v28, v4

    move v13, v5

    move/from16 v19, v20

    move/from16 v12, v25

    move/from16 v2, p1

    move/from16 v4, p2

    goto :goto_5

    .line 18
    :cond_3
    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v10, :cond_4

    cmpl-float v10, v12, v18

    if-lez v10, :cond_4

    .line 19
    iput v7, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/high16 v10, -0x80000000

    :goto_2
    cmpl-float v12, v16, v18

    if-nez v12, :cond_5

    .line 20
    iget v12, v0, Ll/y1;->f:I

    move v13, v12

    move v12, v5

    move v5, v13

    :goto_3
    move v13, v3

    goto :goto_4

    :cond_5
    move v12, v5

    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    const/4 v3, 0x0

    move/from16 v29, v2

    move/from16 v28, v4

    move v7, v13

    move/from16 v2, p1

    move/from16 v4, p2

    move v13, v12

    move/from16 v12, v25

    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v3, -0x80000000

    if-eq v10, v3, :cond_6

    .line 22
    iput v10, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 23
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 24
    iget v5, v0, Ll/y1;->f:I

    add-int v10, v5, v3

    move-object/from16 v30, v1

    .line 25
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v1

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v1

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ll/y1;->f:I

    if-eqz v28, :cond_7

    .line 26
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_7
    :goto_5
    if-ltz v7, :cond_8

    add-int/lit8 v5, v13, 0x1

    if-ne v7, v5, :cond_8

    .line 27
    iget v1, v0, Ll/y1;->f:I

    iput v1, v0, Ll/y1;->c:I

    :cond_8
    if-ge v13, v7, :cond_9

    .line 28
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v1, v1, v18

    if-gtz v1, :cond_a

    :cond_9
    const/high16 v1, 0x40000000

    goto :goto_6

    .line 29
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    if-eq v12, v1, :cond_b

    .line 30
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_b

    move/from16 v1, v20

    move/from16 v23, v1

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    .line 31
    :goto_7
    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v5, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v5

    .line 32
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v3

    .line 33
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 34
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredState()I

    move-result v10

    move/from16 v30, v1

    move/from16 v1, v22

    .line 35
    invoke-static {v1, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    if-eqz v24, :cond_c

    .line 36
    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v22, v1

    const/4 v1, -0x1

    if-ne v10, v1, :cond_d

    move/from16 v1, v20

    goto :goto_8

    :cond_c
    move/from16 v22, v1

    :cond_d
    const/4 v1, 0x0

    .line 37
    :goto_8
    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v10, v10, v18

    if-lez v10, :cond_f

    if-eqz v30, :cond_e

    goto :goto_9

    :cond_e
    move v3, v5

    .line 38
    :goto_9
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_b

    :cond_f
    if-eqz v30, :cond_10

    goto :goto_a

    :cond_10
    move v3, v5

    .line 39
    :goto_a
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_b
    move/from16 v24, v1

    :goto_c
    add-int/lit8 v5, v13, 0x1

    move v3, v7

    move v1, v12

    move/from16 v4, v28

    move/from16 v2, v29

    const/4 v7, -0x2

    const/high16 v10, 0x40000000

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_11
    move v12, v1

    move/from16 v29, v2

    move/from16 v28, v4

    move/from16 v1, v22

    move/from16 v2, p1

    move/from16 v4, p2

    .line 40
    iget v3, v0, Ll/y1;->f:I

    if-lez v3, :cond_12

    invoke-virtual {v0, v15}, Ll/y1;->h(I)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 41
    iget v3, v0, Ll/y1;->f:I

    iget v5, v0, Ll/y1;->t:I

    add-int/2addr v3, v5

    iput v3, v0, Ll/y1;->f:I

    :cond_12
    move/from16 v3, v29

    if-eqz v28, :cond_16

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_13

    if-nez v3, :cond_16

    :cond_13
    const/4 v5, 0x0

    .line 42
    iput v5, v0, Ll/y1;->f:I

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v15, :cond_16

    .line 43
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_14

    .line 44
    iget v7, v0, Ll/y1;->f:I

    iput v7, v0, Ll/y1;->f:I

    goto :goto_e

    .line 45
    :cond_14
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_15

    goto :goto_e

    .line 46
    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Ll/x1;

    .line 47
    iget v10, v0, Ll/y1;->f:I

    add-int v11, v10, v14

    .line 48
    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v11, v13

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v11, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v0, Ll/y1;->f:I

    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    .line 49
    :cond_16
    iget v5, v0, Ll/y1;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    add-int/2addr v10, v7

    add-int/2addr v10, v5

    iput v10, v0, Ll/y1;->f:I

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, 0x0

    .line 51
    invoke-static {v5, v4, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    and-int v7, v5, v17

    .line 52
    iget v10, v0, Ll/y1;->f:I

    sub-int/2addr v7, v10

    if-nez v19, :cond_1a

    if-eqz v7, :cond_17

    cmpl-float v10, v16, v18

    if-lez v10, :cond_17

    goto :goto_11

    .line 53
    :cond_17
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v28, :cond_26

    const/high16 v7, 0x40000000

    if-eq v3, v7, :cond_26

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v15, :cond_26

    .line 54
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_19

    .line 55
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v11, 0x8

    if-ne v8, v11, :cond_18

    goto :goto_10

    .line 56
    :cond_18
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Ll/x1;

    .line 57
    iget v8, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v8, v8, v18

    if-lez v8, :cond_19

    .line 58
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    const/high16 v10, 0x40000000

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 59
    invoke-static {v14, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 60
    invoke-virtual {v7, v8, v11}, Landroid/view/View;->measure(II)V

    :cond_19
    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 61
    :cond_1a
    :goto_11
    iget v8, v0, Ll/y1;->h:F

    cmpl-float v10, v8, v18

    if-lez v10, :cond_1b

    move/from16 v16, v8

    :cond_1b
    const/4 v8, 0x0

    .line 62
    iput v8, v0, Ll/y1;->f:I

    move v8, v1

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v15, :cond_25

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 64
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v13, 0x8

    if-ne v11, v13, :cond_1c

    move/from16 v17, v1

    goto/16 :goto_19

    .line 65
    :cond_1c
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Ll/x1;

    .line 66
    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v14, v13, v18

    if-lez v14, :cond_21

    int-to-float v14, v7

    mul-float/2addr v14, v13

    div-float v14, v14, v16

    float-to-int v14, v14

    sub-float v16, v16, v13

    sub-int/2addr v7, v14

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v17

    add-int v17, v17, v13

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int v17, v17, v13

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v13, v17, v13

    move/from16 v17, v1

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 68
    invoke-static {v2, v13, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    .line 69
    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v13, :cond_1f

    const/high16 v13, 0x40000000

    if-eq v3, v13, :cond_1d

    goto :goto_14

    :cond_1d
    if-lez v14, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v14, 0x0

    .line 70
    :goto_13
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    .line 71
    invoke-virtual {v10, v1, v14}, Landroid/view/View;->measure(II)V

    goto :goto_15

    :cond_1f
    const/high16 v13, 0x40000000

    .line 72
    :goto_14
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v19

    add-int v14, v19, v14

    if-gez v14, :cond_20

    const/4 v14, 0x0

    .line 73
    :cond_20
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    .line 74
    invoke-virtual {v10, v1, v14}, Landroid/view/View;->measure(II)V

    .line 75
    :goto_15
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    and-int/lit16 v1, v1, -0x100

    .line 76
    invoke-static {v8, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    goto :goto_16

    :cond_21
    move/from16 v17, v1

    .line 77
    :goto_16
    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v13

    .line 78
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v1

    .line 79
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/high16 v14, 0x40000000

    if-eq v12, v14, :cond_22

    .line 80
    iget v14, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v19, v1

    const/4 v1, -0x1

    if-ne v14, v1, :cond_23

    move/from16 v13, v19

    goto :goto_17

    :cond_22
    const/4 v1, -0x1

    .line 81
    :cond_23
    :goto_17
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v24, :cond_24

    .line 82
    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v13, v1, :cond_24

    move/from16 v1, v20

    goto :goto_18

    :cond_24
    const/4 v1, 0x0

    .line 83
    :goto_18
    iget v13, v0, Ll/y1;->f:I

    .line 84
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v13

    iget v14, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v14

    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v11

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Ll/y1;->f:I

    move/from16 v24, v1

    :goto_19
    add-int/lit8 v1, v17, 0x1

    goto/16 :goto_12

    .line 85
    :cond_25
    iget v1, v0, Ll/y1;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v7, v1

    iput v7, v0, Ll/y1;->f:I

    move v1, v8

    :cond_26
    if-nez v24, :cond_27

    const/high16 v13, 0x40000000

    if-eq v12, v13, :cond_27

    goto :goto_1a

    :cond_27
    move v6, v9

    .line 86
    :goto_1a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v3

    add-int/2addr v7, v6

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 88
    invoke-static {v3, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v23, :cond_63

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v13, 0x40000000

    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v15, :cond_63

    .line 90
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v11, 0x8

    if-eq v3, v11, :cond_28

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ll/x1;

    .line 93
    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_28

    .line 94
    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 96
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 97
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_28
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p2

    goto :goto_1b

    :cond_29
    move/from16 v2, p1

    move v5, v9

    move/from16 v20, v14

    const v17, 0xffffff

    const/16 v18, 0x0

    .line 98
    iput v5, v0, Ll/y1;->f:I

    .line 99
    invoke-virtual {v0}, Ll/y1;->getVirtualChildCount()I

    move-result v6

    .line 100
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    .line 101
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    .line 102
    iget-object v1, v0, Ll/y1;->n:[I

    const/4 v9, 0x4

    if-eqz v1, :cond_2a

    iget-object v1, v0, Ll/y1;->p:[I

    if-nez v1, :cond_2b

    .line 103
    :cond_2a
    new-array v1, v9, [I

    iput-object v1, v0, Ll/y1;->n:[I

    .line 104
    new-array v1, v9, [I

    iput-object v1, v0, Ll/y1;->p:[I

    .line 105
    :cond_2b
    iget-object v10, v0, Ll/y1;->n:[I

    .line 106
    iget-object v11, v0, Ll/y1;->p:[I

    const/4 v12, 0x3

    const/16 v26, -0x1

    .line 107
    aput v26, v10, v12

    const/4 v13, 0x2

    aput v26, v10, v13

    aput v26, v10, v20

    const/16 v21, 0x0

    aput v26, v10, v21

    .line 108
    aput v26, v11, v12

    aput v26, v11, v13

    aput v26, v11, v20

    aput v26, v11, v21

    .line 109
    iget-boolean v14, v0, Ll/y1;->a:Z

    .line 110
    iget-boolean v15, v0, Ll/y1;->l:Z

    const/high16 v1, 0x40000000

    if-ne v7, v1, :cond_2c

    move/from16 v16, v20

    goto :goto_1c

    :cond_2c
    const/16 v16, 0x0

    :goto_1c
    move/from16 v23, v9

    move/from16 v24, v12

    move/from16 v28, v18

    move/from16 v29, v20

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    :goto_1d
    if-ge v1, v6, :cond_40

    move/from16 v30, v13

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_2d

    .line 112
    iget v13, v0, Ll/y1;->f:I

    iput v13, v0, Ll/y1;->f:I

    move/from16 v33, v1

    move v1, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v4, p2

    goto/16 :goto_2b

    .line 113
    :cond_2d
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v2

    move/from16 v31, v3

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2e

    move/from16 v2, p1

    move/from16 v33, v1

    move v1, v4

    move-object/from16 v32, v11

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v3, v31

    move/from16 v4, p2

    move-object/from16 v31, v10

    goto/16 :goto_2b

    .line 114
    :cond_2e
    invoke-virtual {v0, v1}, Ll/y1;->h(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 115
    iget v2, v0, Ll/y1;->f:I

    iget v3, v0, Ll/y1;->s:I

    add-int/2addr v2, v3

    iput v2, v0, Ll/y1;->f:I

    .line 116
    :cond_2f
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/x1;

    .line 117
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v28, v28, v3

    move/from16 v32, v1

    const/high16 v1, 0x40000000

    if-ne v7, v1, :cond_32

    .line 118
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v1, :cond_32

    cmpl-float v1, v3, v18

    if-lez v1, :cond_32

    if-eqz v16, :cond_30

    .line 119
    iget v1, v0, Ll/y1;->f:I

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    move/from16 v33, v1

    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    add-int v3, v3, v33

    iput v3, v0, Ll/y1;->f:I

    goto :goto_1e

    .line 120
    :cond_30
    iget v1, v0, Ll/y1;->f:I

    .line 121
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    move/from16 v33, v3

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v3, v33, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ll/y1;->f:I

    :goto_1e
    if-eqz v14, :cond_31

    const/4 v1, 0x0

    .line 122
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 123
    invoke-virtual {v13, v3, v3}, Landroid/view/View;->measure(II)V

    move-object/from16 v36, v13

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v13, v31

    move/from16 v33, v32

    move-object v14, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v2, p1

    move v10, v4

    move v11, v5

    move/from16 v4, p2

    goto/16 :goto_23

    :cond_31
    move-object/from16 v36, v13

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v22, v20

    move/from16 v13, v31

    move/from16 v33, v32

    const/high16 v1, 0x40000000

    move-object v14, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v2, p1

    move v10, v4

    move v11, v5

    move/from16 v4, p2

    goto/16 :goto_24

    .line 124
    :cond_32
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v1, :cond_33

    cmpl-float v1, v3, v18

    if-lez v1, :cond_33

    const/4 v1, -0x2

    .line 125
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x0

    goto :goto_1f

    :cond_33
    const/high16 v1, -0x80000000

    :goto_1f
    cmpl-float v3, v28, v18

    if-nez v3, :cond_34

    .line 126
    iget v3, v0, Ll/y1;->f:I

    :goto_20
    move/from16 v33, v5

    goto :goto_21

    :cond_34
    const/4 v3, 0x0

    goto :goto_20

    :goto_21
    const/4 v5, 0x0

    move/from16 v34, v32

    move-object/from16 v32, v11

    move/from16 v11, v33

    move/from16 v33, v34

    move/from16 v34, v14

    move/from16 v35, v15

    move v15, v1

    move-object v14, v2

    move-object v1, v13

    move/from16 v13, v31

    move/from16 v2, p1

    move-object/from16 v31, v10

    move v10, v4

    move/from16 v4, p2

    .line 127
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v3, -0x80000000

    if-eq v15, v3, :cond_35

    .line 128
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 129
    :cond_35
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-eqz v16, :cond_36

    .line 130
    iget v5, v0, Ll/y1;->f:I

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v15, v3

    move-object/from16 v36, v1

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v15, v1

    add-int/2addr v15, v5

    .line 131
    iput v15, v0, Ll/y1;->f:I

    goto :goto_22

    :cond_36
    move-object/from16 v36, v1

    .line 132
    iget v1, v0, Ll/y1;->f:I

    add-int v5, v1, v3

    .line 133
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v5, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v5, v15

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ll/y1;->f:I

    :goto_22
    if-eqz v35, :cond_37

    .line 134
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_37
    :goto_23
    const/high16 v1, 0x40000000

    :goto_24
    if-eq v8, v1, :cond_38

    .line 135
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_38

    move/from16 v1, v20

    move/from16 v19, v1

    goto :goto_25

    :cond_38
    const/4 v1, 0x0

    .line 136
    :goto_25
    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v5

    .line 137
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    .line 138
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredState()I

    move-result v15

    invoke-static {v12, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    if-eqz v34, :cond_3a

    .line 139
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getBaseline()I

    move-result v15

    move/from16 v36, v1

    const/4 v1, -0x1

    if-eq v15, v1, :cond_3b

    .line 140
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v1, :cond_39

    iget v1, v0, Ll/y1;->e:I

    :cond_39
    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v1, v1, 0x4

    const/16 v25, -0x2

    and-int/lit8 v1, v1, -0x2

    shr-int/lit8 v1, v1, 0x1

    move/from16 v37, v1

    .line 141
    aget v1, v31, v37

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v31, v37

    .line 142
    aget v1, v32, v37

    sub-int v15, v5, v15

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v32, v37

    goto :goto_26

    :cond_3a
    move/from16 v36, v1

    .line 143
    :cond_3b
    :goto_26
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v29, :cond_3c

    .line 144
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v13, v15, :cond_3c

    move/from16 v13, v20

    goto :goto_27

    :cond_3c
    const/4 v13, 0x0

    .line 145
    :goto_27
    iget v14, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v14, v14, v18

    if-lez v14, :cond_3e

    if-eqz v36, :cond_3d

    goto :goto_28

    :cond_3d
    move v3, v5

    .line 146
    :goto_28
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v3, v10

    goto :goto_2a

    :cond_3e
    if-eqz v36, :cond_3f

    goto :goto_29

    :cond_3f
    move v3, v5

    .line 147
    :goto_29
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v5, v11

    :goto_2a
    move/from16 v29, v3

    move v3, v1

    move/from16 v1, v29

    move/from16 v29, v13

    :goto_2b
    add-int/lit8 v10, v33, 0x1

    move v4, v1

    move v1, v10

    move/from16 v13, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    move/from16 v14, v34

    move/from16 v15, v35

    goto/16 :goto_1d

    :cond_40
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v30, v13

    move/from16 v34, v14

    move/from16 v35, v15

    move v13, v3

    move v10, v4

    move v11, v5

    move/from16 v4, p2

    .line 148
    iget v1, v0, Ll/y1;->f:I

    if-lez v1, :cond_41

    invoke-virtual {v0, v6}, Ll/y1;->h(I)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 149
    iget v1, v0, Ll/y1;->f:I

    iget v3, v0, Ll/y1;->s:I

    add-int/2addr v1, v3

    iput v1, v0, Ll/y1;->f:I

    .line 150
    :cond_41
    aget v1, v31, v20

    const/4 v3, -0x1

    if-ne v1, v3, :cond_43

    const/16 v21, 0x0

    aget v5, v31, v21

    if-ne v5, v3, :cond_43

    aget v5, v31, v30

    if-ne v5, v3, :cond_43

    aget v5, v31, v24

    if-eq v5, v3, :cond_42

    goto :goto_2c

    :cond_42
    move v3, v13

    goto :goto_2d

    .line 151
    :cond_43
    :goto_2c
    aget v3, v31, v24

    const/16 v21, 0x0

    aget v5, v31, v21

    aget v14, v31, v30

    .line 152
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 153
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 154
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 155
    aget v3, v32, v24

    aget v5, v32, v21

    aget v14, v32, v20

    aget v15, v32, v30

    .line 156
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 157
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 158
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v1

    .line 159
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2d
    if-eqz v35, :cond_48

    const/high16 v5, -0x80000000

    if-eq v7, v5, :cond_44

    if-nez v7, :cond_48

    :cond_44
    const/4 v5, 0x0

    .line 160
    iput v5, v0, Ll/y1;->f:I

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, v6, :cond_48

    .line 161
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_45

    .line 162
    iget v5, v0, Ll/y1;->f:I

    iput v5, v0, Ll/y1;->f:I

    goto :goto_2f

    .line 163
    :cond_45
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_46

    goto :goto_2f

    .line 164
    :cond_46
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Ll/x1;

    if-eqz v16, :cond_47

    .line 165
    iget v13, v0, Ll/y1;->f:I

    iget v14, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v14, v9

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v5

    add-int/2addr v14, v13

    .line 166
    iput v14, v0, Ll/y1;->f:I

    goto :goto_2f

    .line 167
    :cond_47
    iget v13, v0, Ll/y1;->f:I

    add-int v14, v13, v9

    .line 168
    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v14, v15

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v14, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Ll/y1;->f:I

    :goto_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    .line 169
    :cond_48
    iget v1, v0, Ll/y1;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    add-int/2addr v13, v5

    add-int/2addr v13, v1

    iput v13, v0, Ll/y1;->f:I

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x0

    .line 171
    invoke-static {v1, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    and-int v5, v1, v17

    .line 172
    iget v13, v0, Ll/y1;->f:I

    sub-int/2addr v5, v13

    if-nez v22, :cond_4d

    if-eqz v5, :cond_49

    cmpl-float v14, v28, v18

    if-lez v14, :cond_49

    goto :goto_32

    .line 173
    :cond_49
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v35, :cond_4c

    const/high16 v14, 0x40000000

    if-eq v7, v14, :cond_4c

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v6, :cond_4c

    .line 174
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4b

    .line 175
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v14, 0x8

    if-ne v11, v14, :cond_4a

    goto :goto_31

    .line 176
    :cond_4a
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Ll/x1;

    .line 177
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v11, v11, v18

    if-lez v11, :cond_4b

    const/high16 v14, 0x40000000

    .line 178
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    .line 179
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    .line 180
    invoke-virtual {v10, v11, v15}, Landroid/view/View;->measure(II)V

    :cond_4b
    :goto_31
    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_4c
    move/from16 v22, v1

    const/high16 v17, -0x1000000

    const/16 v21, 0x0

    goto/16 :goto_41

    .line 181
    :cond_4d
    :goto_32
    iget v3, v0, Ll/y1;->h:F

    cmpl-float v9, v3, v18

    if-lez v9, :cond_4e

    move/from16 v28, v3

    :cond_4e
    const/16 v26, -0x1

    .line 182
    aput v26, v31, v24

    aput v26, v31, v30

    aput v26, v31, v20

    const/4 v3, 0x0

    aput v26, v31, v3

    .line 183
    aput v26, v32, v24

    aput v26, v32, v30

    aput v26, v32, v20

    aput v26, v32, v3

    .line 184
    iput v3, v0, Ll/y1;->f:I

    const/4 v3, -0x1

    const/4 v9, 0x0

    :goto_33
    if-ge v9, v6, :cond_5d

    .line 185
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_4f

    .line 186
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_50

    :cond_4f
    move/from16 v22, v1

    const/high16 v17, -0x1000000

    const/16 v25, -0x2

    goto/16 :goto_3e

    .line 187
    :cond_50
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Ll/x1;

    .line 188
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v17, v15, v18

    if-lez v17, :cond_55

    const/high16 v17, -0x1000000

    int-to-float v13, v5

    mul-float/2addr v13, v15

    div-float v13, v13, v28

    float-to-int v13, v13

    sub-float v28, v28, v15

    sub-int/2addr v5, v13

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v22

    add-int v22, v22, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v22, v22, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int v15, v22, v15

    move/from16 v22, v1

    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 190
    invoke-static {v4, v15, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    .line 191
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v15, :cond_53

    const/high16 v15, 0x40000000

    if-eq v7, v15, :cond_51

    goto :goto_35

    :cond_51
    if-lez v13, :cond_52

    goto :goto_34

    :cond_52
    const/4 v13, 0x0

    .line 192
    :goto_34
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    goto :goto_36

    :cond_53
    const/high16 v15, 0x40000000

    .line 193
    :goto_35
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v27

    add-int v13, v27, v13

    if-gez v13, :cond_54

    const/4 v13, 0x0

    .line 194
    :cond_54
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 195
    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    .line 196
    :goto_36
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    and-int v1, v1, v17

    .line 197
    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    goto :goto_37

    :cond_55
    move/from16 v22, v1

    const/high16 v17, -0x1000000

    :goto_37
    if-eqz v16, :cond_56

    .line 198
    iget v1, v0, Ll/y1;->f:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v13, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v13, v15

    add-int/2addr v13, v1

    .line 199
    iput v13, v0, Ll/y1;->f:I

    :goto_38
    const/high16 v1, 0x40000000

    goto :goto_39

    .line 200
    :cond_56
    iget v1, v0, Ll/y1;->f:I

    .line 201
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v1

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v13, v15

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v13, v15

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ll/y1;->f:I

    goto :goto_38

    :goto_39
    if-eq v8, v1, :cond_57

    .line 202
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v1, v15, :cond_57

    move/from16 v1, v20

    goto :goto_3a

    :cond_57
    const/4 v1, 0x0

    .line 203
    :goto_3a
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v13, v15

    .line 204
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v13

    .line 205
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v1, :cond_58

    goto :goto_3b

    :cond_58
    move v13, v15

    .line 206
    :goto_3b
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v29, :cond_59

    .line 207
    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v13, -0x1

    if-ne v10, v13, :cond_5a

    move/from16 v10, v20

    goto :goto_3c

    :cond_59
    const/4 v13, -0x1

    :cond_5a
    const/4 v10, 0x0

    :goto_3c
    if-eqz v34, :cond_5c

    .line 208
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v11

    if-eq v11, v13, :cond_5c

    .line 209
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v13, :cond_5b

    iget v13, v0, Ll/y1;->e:I

    :cond_5b
    and-int/lit8 v13, v13, 0x70

    shr-int/lit8 v13, v13, 0x4

    const/16 v25, -0x2

    and-int/lit8 v13, v13, -0x2

    shr-int/lit8 v13, v13, 0x1

    .line 210
    aget v14, v31, v13

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    aput v14, v31, v13

    .line 211
    aget v14, v32, v13

    sub-int/2addr v15, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    aput v11, v32, v13

    goto :goto_3d

    :cond_5c
    const/16 v25, -0x2

    :goto_3d
    move/from16 v29, v10

    move v10, v1

    :goto_3e
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v22

    goto/16 :goto_33

    :cond_5d
    move/from16 v22, v1

    const/high16 v17, -0x1000000

    .line 212
    iget v1, v0, Ll/y1;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v7, v1

    iput v7, v0, Ll/y1;->f:I

    .line 213
    aget v1, v31, v20

    const/4 v15, -0x1

    if-ne v1, v15, :cond_5f

    const/16 v21, 0x0

    aget v5, v31, v21

    if-ne v5, v15, :cond_5f

    aget v5, v31, v30

    if-ne v5, v15, :cond_5f

    aget v5, v31, v24

    if-eq v5, v15, :cond_5e

    goto :goto_3f

    :cond_5e
    const/16 v21, 0x0

    goto :goto_40

    .line 214
    :cond_5f
    :goto_3f
    aget v5, v31, v24

    const/16 v21, 0x0

    aget v7, v31, v21

    aget v9, v31, v30

    .line 215
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 216
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 217
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 218
    aget v5, v32, v24

    aget v7, v32, v21

    aget v9, v32, v20

    aget v11, v32, v30

    .line 219
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 220
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 221
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v1

    .line 222
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v1

    :goto_40
    move v5, v10

    :goto_41
    if-nez v29, :cond_60

    const/high16 v1, 0x40000000

    if-eq v8, v1, :cond_60

    move v3, v5

    .line 223
    :cond_60
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v3

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    and-int v3, v12, v17

    or-int v3, v22, v3

    shl-int/lit8 v5, v12, 0x10

    .line 225
    invoke-static {v1, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    .line 226
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v19, :cond_63

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/high16 v13, 0x40000000

    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move/from16 v9, v21

    :goto_42
    if-ge v9, v6, :cond_63

    .line 228
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 229
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v11, 0x8

    if-eq v3, v11, :cond_61

    .line 230
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ll/x1;

    .line 231
    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v3, v15, :cond_62

    .line 232
    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 233
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 234
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 235
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_43

    :cond_61
    const/4 v15, -0x1

    :cond_62
    :goto_43
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p1

    goto :goto_42

    :cond_63
    return-void
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/y1;->a:Z

    .line 3
    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iput p1, p0, Ll/y1;->b:I

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "base aligned child index out of range (0, "

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ")"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/y1;->r:Landroid/graphics/drawable/Drawable;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ll/y1;->r:Landroid/graphics/drawable/Drawable;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    move-result v1

    .line 15
    iput v1, p0, Ll/y1;->s:I

    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    move-result v1

    .line 21
    iput v1, p0, Ll/y1;->t:I

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v0, p0, Ll/y1;->s:I

    .line 26
    iput v0, p0, Ll/y1;->t:I

    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 37
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll/y1;->w:I

    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->e:I

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    const v0, 0x800007

    .line 8
    and-int/2addr v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 11
    const v0, 0x800003

    .line 14
    or-int/2addr p1, v0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 17
    if-nez v0, :cond_1

    .line 19
    or-int/lit8 p1, p1, 0x30

    .line 21
    :cond_1
    iput p1, p0, Ll/y1;->e:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 26
    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    .line 1
    const v0, 0x800007

    .line 4
    and-int/2addr p1, v0

    .line 5
    iget v1, p0, Ll/y1;->e:I

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eq v0, p1, :cond_0

    .line 10
    const v0, -0x800008

    .line 13
    and-int/2addr v0, v1

    .line 14
    or-int/2addr p1, v0

    .line 15
    iput p1, p0, Ll/y1;->e:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/y1;->l:Z

    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->d:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Ll/y1;->d:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll/y1;->v:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    :cond_0
    iput p1, p0, Ll/y1;->v:I

    .line 10
    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x70

    .line 3
    iget v0, p0, Ll/y1;->e:I

    .line 5
    and-int/lit8 v1, v0, 0x70

    .line 7
    if-eq v1, p1, :cond_0

    .line 9
    and-int/lit8 v0, v0, -0x71

    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Ll/y1;->e:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 5
    move-result p1

    .line 6
    iput p1, p0, Ll/y1;->h:F

    .line 8
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
