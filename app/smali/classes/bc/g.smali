.class public final Lbc/g;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lwb/f;


# instance fields
.field public C:F

.field public D:F

.field public E:Z

.field public F:I

.field public G:Lj1/k;

.field public H:Z

.field public I:Z

.field public J:F

.field public K:F

.field public final L:Lbc/f;

.field public final M:La6/i;

.field public final a:Lbc/q;

.field public final b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

.field public final c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

.field public final d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final e:Landroid/graphics/Rect;

.field public final f:Lorg/telegram/ui/z5;

.field public final h:Lbc/k;

.field public final l:[I

.field public final n:[I

.field public p:F

.field public r:F

.field public final s:I

.field public final t:Landroid/widget/OverScroller;

.field public v:Landroid/view/VelocityTracker;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbc/q;Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;Lorg/telegram/ui/Components/ReactionsContainerLayout;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Landroid/graphics/Rect;Lorg/telegram/ui/z5;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lbc/g;->e:Landroid/graphics/Rect;

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [I

    .line 14
    iput-object v2, p0, Lbc/g;->l:[I

    .line 16
    new-array v1, v1, [I

    .line 18
    iput-object v1, p0, Lbc/g;->n:[I

    .line 20
    new-instance v1, Lbc/f;

    .line 22
    invoke-direct {v1, p0}, Lbc/f;-><init>(Lbc/g;)V

    .line 25
    iput-object v1, p0, Lbc/g;->L:Lbc/f;

    .line 27
    new-instance v1, La6/i;

    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-direct {v1, p0, v2}, La6/i;-><init>(Ljava/lang/Object;I)V

    .line 33
    iput-object v1, p0, Lbc/g;->M:La6/i;

    .line 35
    iput-object p2, p0, Lbc/g;->a:Lbc/q;

    .line 37
    iput-object p3, p0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 39
    iput-object p4, p0, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 41
    iput-object p5, p0, Lbc/g;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 43
    iput-object p8, p0, Lbc/g;->f:Lorg/telegram/ui/z5;

    .line 45
    invoke-virtual {v0, p7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 52
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 55
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 58
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 61
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    const/4 p7, -0x1

    .line 64
    invoke-direct {p2, p7, p7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    const/4 p2, 0x0

    .line 71
    if-eqz p4, :cond_0

    .line 73
    invoke-virtual {p4, p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setParentLayout(Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;)V

    .line 76
    :cond_0
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_1

    .line 82
    new-instance p4, Lbc/e;

    .line 84
    invoke-direct {p4, p0}, Lbc/e;-><init>(Lbc/g;)V

    .line 87
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->addOnSwipeBackProgressListener(Lorg/telegram/ui/Components/PopupSwipeBackLayout$OnSwipeBackProgressListener;)V

    .line 90
    :cond_1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 97
    move-result p3

    .line 98
    iput p3, p0, Lbc/g;->s:I

    .line 100
    new-instance p3, Landroid/widget/OverScroller;

    .line 102
    invoke-direct {p3, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 105
    iput-object p3, p0, Lbc/g;->t:Landroid/widget/OverScroller;

    .line 107
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 109
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 111
    invoke-virtual {p0, p1}, Lbc/g;->b(I)I

    .line 114
    move-result v4

    .line 115
    new-instance v6, Lac/y0;

    .line 117
    const/16 p1, 0xa

    .line 119
    invoke-direct {v6, p0, p1}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 122
    invoke-static {}, Lac/d2;->c()V

    .line 125
    sget v1, Lac/d2;->g:I

    .line 127
    if-eqz v1, :cond_2

    .line 129
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 132
    move-result-object v2

    .line 133
    const/4 v5, 0x1

    .line 134
    move-object v3, p5

    .line 135
    move-object v0, p6

    .line 136
    invoke-static/range {v0 .. v6}, Lbc/k;->d([Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;IZLac/y0;)Lbc/k;

    .line 139
    move-result-object p2

    .line 140
    :cond_2
    iput-object p2, p0, Lbc/g;->h:Lbc/k;

    .line 142
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    .line 1
    const v0, 0x3f7d70a4    # 0.99f

    .line 4
    mul-float/2addr v0, p1

    .line 5
    const v1, 0x3c23d70a    # 0.01f

    .line 8
    add-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    mul-float/2addr p1, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-static {p1, v2, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 18
    move-result p1

    .line 19
    iget-boolean v1, p0, Lbc/g;->I:Z

    .line 21
    cmpl-float v2, p1, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ltz v2, :cond_0

    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    iput-boolean v2, p0, Lbc/g;->I:Z

    .line 31
    iget-object v2, p0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 33
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    move-result v4

    .line 37
    :goto_1
    if-ge v3, v4, :cond_3

    .line 39
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    move-result-object v5

    .line 43
    iget-object v6, p0, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 45
    if-ne v5, v6, :cond_1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 51
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 54
    if-nez v1, :cond_2

    .line 56
    invoke-virtual {v5, p1}, Landroid/view/View;->setAlpha(F)V

    .line 59
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lbc/g;->a:Lbc/q;

    .line 3
    iget-object v0, v0, Lbc/q;->b:Lbc/p;

    .line 5
    iget v0, v0, Lbc/p;->b:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, p1

    .line 15
    :goto_0
    const/high16 v1, 0x41400000

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1, v2, v0}, La2/b;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lbc/g;->e:Landroid/graphics/Rect;

    .line 24
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 26
    add-int/2addr v0, v2

    .line 27
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 29
    add-int/2addr v0, v1

    .line 30
    iget-object v1, p0, Lbc/g;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    if-eqz v3, :cond_1

    .line 48
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52
    sub-int/2addr p1, v3

    .line 53
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 55
    sub-int/2addr p1, v2

    .line 56
    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v0

    .line 60
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    move-result p1

    .line 64
    sub-int/2addr v0, p1

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 68
    move-result p1

    .line 69
    sub-int/2addr v0, p1

    .line 70
    return v0
.end method

.method public final c()I
    .locals 7

    .line 1
    iget-object v0, p0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 17
    if-eq v4, v5, :cond_2

    .line 19
    iget-object v5, p0, Lbc/g;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 21
    if-eq v4, v5, :cond_2

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x8

    .line 29
    if-ne v5, v6, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result v5

    .line 36
    add-int/2addr v5, v3

    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    move-result-object v3

    .line 41
    instance-of v3, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 53
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 55
    add-int/2addr v4, v3

    .line 56
    add-int/2addr v4, v5

    .line 57
    move v3, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v3, v5

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return v3
.end method

.method public final d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 19
    move-result v2

    .line 20
    sub-float/2addr v0, v2

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 24
    move-result p2

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 28
    move-result v1

    .line 29
    sub-float/2addr p2, v1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    cmpl-float v1, v0, v1

    .line 37
    if-ltz v1, :cond_1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    cmpg-float v0, v0, v1

    .line 46
    if-gtz v0, :cond_1

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    cmpl-float v0, p2, v0

    .line 55
    if-ltz v0, :cond_1

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    cmpg-float p1, p2, p1

    .line 64
    if-gtz p1, :cond_1

    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    iget-object p1, p0, Lbc/g;->f:Lorg/telegram/ui/z5;

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/z5;->run()V

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lbc/g;->h()V

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lbc/g;->z:F

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lbc/g;->D:F

    .line 23
    iput v0, p0, Lbc/g;->C:F

    .line 25
    iget-object v0, p0, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 27
    invoke-virtual {p0, v0, p1}, Lbc/g;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 30
    move-result v2

    .line 31
    iput-boolean v2, p0, Lbc/g;->y:Z

    .line 33
    iget-object v2, p0, Lbc/g;->a:Lbc/q;

    .line 35
    invoke-virtual {v2}, Lbc/q;->d()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 41
    iget-boolean v2, p0, Lbc/g;->y:Z

    .line 43
    if-nez v2, :cond_3

    .line 45
    iget-object v2, p0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 47
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    move v5, v4

    .line 53
    :goto_0
    if-ge v5, v3, :cond_1

    .line 55
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v6

    .line 59
    if-eq v6, v0, :cond_0

    .line 61
    invoke-virtual {p0, v6, p1}, Lbc/g;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput-boolean v1, p0, Lbc/g;->w:Z

    .line 73
    iput-boolean v4, p0, Lbc/g;->x:Z

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lbc/g;->D:F

    .line 81
    iget-object v0, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 83
    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 88
    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 94
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 97
    return v1

    .line 98
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lbc/g;->w:Z

    .line 100
    if-eqz v0, :cond_4

    .line 102
    invoke-virtual {p0, p1}, Lbc/g;->i(Landroid/view/MotionEvent;)V

    .line 105
    return v1

    .line 106
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 109
    move-result p1

    .line 110
    return p1
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbc/g;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v3

    .line 38
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 16
    if-eq v3, v4, :cond_0

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    cmpl-float v4, v4, v5

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final g(F)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lbc/g;->F:I

    .line 7
    sub-int v0, p1, v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iput p1, p0, Lbc/g;->F:I

    .line 14
    iget-object p1, p0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_2

    .line 23
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 29
    if-eq v3, v4, :cond_1

    .line 31
    invoke-virtual {v3, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbc/g;->t:Landroid/widget/OverScroller;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 7
    iget-object v0, p0, Lbc/g;->M:La6/i;

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lbc/g;->w:Z

    .line 15
    iput-boolean v0, p0, Lbc/g;->x:Z

    .line 17
    iget-object v0, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 27
    :cond_0
    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    iget-object v2, p0, Lbc/g;->a:Lbc/q;

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v1, :cond_2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    move-result p1

    .line 22
    iget-boolean v0, p0, Lbc/g;->x:Z

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget v0, p0, Lbc/g;->C:F

    .line 28
    sub-float v0, p1, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lbc/g;->s:I

    .line 36
    int-to-float v1, v1

    .line 37
    cmpl-float v0, v0, v1

    .line 39
    if-lez v0, :cond_1

    .line 41
    iput-boolean v3, p0, Lbc/g;->x:Z

    .line 43
    iput p1, p0, Lbc/g;->D:F

    .line 45
    :cond_1
    iget-boolean v0, p0, Lbc/g;->x:Z

    .line 47
    if-eqz v0, :cond_6

    .line 49
    iget v0, v2, Lbc/q;->o:F

    .line 51
    add-float/2addr v0, p1

    .line 52
    iget v1, p0, Lbc/g;->D:F

    .line 54
    sub-float/2addr v0, v1

    .line 55
    invoke-virtual {v2, v0}, Lbc/q;->n(F)V

    .line 58
    iput p1, p0, Lbc/g;->D:F

    .line 60
    return-void

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-ne v0, v3, :cond_5

    .line 65
    iget-boolean v0, p0, Lbc/g;->x:Z

    .line 67
    if-eqz v0, :cond_3

    .line 69
    iget-object v0, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 71
    if-eqz v0, :cond_4

    .line 73
    const/16 v3, 0x3e8

    .line 75
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 78
    iget-object v0, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 80
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 83
    move-result v0

    .line 84
    iget-object v3, v2, Lbc/q;->b:Lbc/p;

    .line 86
    iget v2, v2, Lbc/q;->o:F

    .line 88
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 91
    move-result v6

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 95
    move-result v8

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const/4 v0, 0x0

    .line 100
    float-to-double v4, v0

    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 104
    move-result-wide v4

    .line 105
    double-to-int v11, v4

    .line 106
    iget v0, v3, Lbc/p;->i:F

    .line 108
    float-to-double v2, v0

    .line 109
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 112
    move-result-wide v2

    .line 113
    double-to-int v12, v2

    .line 114
    iget-object v4, p0, Lbc/g;->t:Landroid/widget/OverScroller;

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 123
    iget-object v0, p0, Lbc/g;->M:La6/i;

    .line 125
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 128
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object v0, p0, Lbc/g;->f:Lorg/telegram/ui/z5;

    .line 134
    invoke-virtual {v0}, Lorg/telegram/ui/z5;->run()V

    .line 137
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lbc/g;->w:Z

    .line 139
    iput-boolean v1, p0, Lbc/g;->x:Z

    .line 141
    iget-object v0, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 143
    if-eqz v0, :cond_6

    .line 145
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 148
    iput-object p1, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 150
    return-void

    .line 151
    :cond_5
    const/4 v2, 0x3

    .line 152
    if-ne v0, v2, :cond_6

    .line 154
    iput-boolean v1, p0, Lbc/g;->w:Z

    .line 156
    iput-boolean v1, p0, Lbc/g;->x:Z

    .line 158
    iget-object v0, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 160
    if-eqz v0, :cond_6

    .line 162
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 165
    iput-object p1, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 167
    :cond_6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lbc/g;->h:Lbc/k;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lbc/k;->n()Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lbc/g;->L:Lbc/f;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    :cond_0
    iget-boolean v0, p0, Lbc/g;->H:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lbc/g;->H:Z

    .line 28
    new-instance v0, Lj1/k;

    .line 30
    new-instance v1, Lj1/j;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 36
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 39
    iput-object v0, p0, Lbc/g;->G:Lj1/k;

    .line 41
    const/high16 v1, 0x43e10000

    .line 43
    const v2, 0x3f47ae14

    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v3, v1, v2}, La2/b;->l(FFF)Lj1/l;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 54
    iget-object v0, p0, Lbc/g;->G:Lj1/k;

    .line 56
    const v1, 0x3b03126f

    .line 59
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 62
    iget-object v0, p0, Lbc/g;->G:Lj1/k;

    .line 64
    new-instance v1, Lbc/c;

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, p0, v2}, Lbc/c;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 73
    iget-object v0, p0, Lbc/g;->G:Lj1/k;

    .line 75
    new-instance v1, Lbc/d;

    .line 77
    invoke-direct {v1, p0, v2}, Lbc/d;-><init>(Ljava/lang/Object;I)V

    .line 80
    invoke-virtual {v0, v1}, Lj1/h;->a(Lj1/f;)V

    .line 83
    iget-object v0, p0, Lbc/g;->G:Lj1/k;

    .line 85
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 88
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lbc/g;->h:Lbc/k;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lbc/g;->L:Lbc/f;

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    iget-boolean v2, v1, Lbc/k;->A:Z

    .line 20
    if-nez v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v1, Lbc/k;->A:Z

    .line 26
    iget-object v2, v1, Lbc/k;->B:Lj1/k;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iput-object v0, v1, Lbc/k;->B:Lj1/k;

    .line 32
    invoke-virtual {v2}, Lj1/h;->c()V

    .line 35
    :cond_1
    invoke-virtual {v1}, Lbc/k;->f()V

    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lbc/g;->h()V

    .line 41
    iget-object v1, p0, Lbc/g;->G:Lj1/k;

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {v1}, Lj1/h;->c()V

    .line 48
    iput-object v0, p0, Lbc/g;->G:Lj1/k;

    .line 50
    :cond_3
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    iget-boolean v0, p0, Lbc/g;->w:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-boolean v0, p0, Lbc/g;->y:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-boolean v0, p0, Lbc/g;->E:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lbc/g;->a:Lbc/q;

    .line 22
    invoke-virtual {v0}, Lbc/q;->d()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lbc/g;->C:F

    .line 34
    sub-float/2addr v0, v1

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lbc/g;->s:I

    .line 41
    int-to-float v1, v1

    .line 42
    cmpl-float v0, v0, v1

    .line 44
    if-lez v0, :cond_1

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lbc/g;->C:F

    .line 52
    sub-float/2addr v0, v1

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    move-result v1

    .line 61
    iget v2, p0, Lbc/g;->z:F

    .line 63
    sub-float/2addr v1, v2

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v1

    .line 68
    cmpl-float v0, v0, v1

    .line 70
    if-lez v0, :cond_1

    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lbc/g;->w:Z

    .line 75
    iput-boolean v0, p0, Lbc/g;->x:Z

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lbc/g;->D:F

    .line 83
    iget-object v1, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 85
    if-eqz v1, :cond_0

    .line 87
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 90
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lbc/g;->v:Landroid/view/VelocityTracker;

    .line 96
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 99
    return v0

    .line 100
    :cond_1
    const/4 p1, 0x0

    .line 101
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    sub-int v1, p4, p2

    .line 5
    sub-int v2, p5, p3

    .line 7
    iget-object v3, v0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 13
    iget-object v1, v0, Lbc/g;->l:[I

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    iget-object v2, v0, Lbc/g;->a:Lbc/q;

    .line 20
    iget-object v5, v2, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 22
    iget-object v2, v2, Lbc/q;->b:Lbc/p;

    .line 24
    const/4 v6, 0x1

    .line 25
    iget-object v7, v0, Lbc/g;->n:[I

    .line 27
    if-eqz v5, :cond_0

    .line 29
    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aput v4, v7, v4

    .line 35
    aput v4, v7, v6

    .line 37
    :goto_0
    aget v5, v7, v4

    .line 39
    int-to-float v5, v5

    .line 40
    aget v8, v1, v4

    .line 42
    int-to-float v8, v8

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 46
    move-result v9

    .line 47
    sub-float/2addr v8, v9

    .line 48
    sub-float/2addr v5, v8

    .line 49
    iput v5, v0, Lbc/g;->p:F

    .line 51
    aget v5, v7, v6

    .line 53
    int-to-float v5, v5

    .line 54
    aget v1, v1, v6

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 60
    move-result v7

    .line 61
    sub-float/2addr v1, v7

    .line 62
    sub-float/2addr v5, v1

    .line 63
    iput v5, v0, Lbc/g;->r:F

    .line 65
    const/16 v1, 0x8

    .line 67
    iget-object v5, v0, Lbc/g;->c:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 69
    const/high16 v7, 0x41400000

    .line 71
    const/high16 v8, 0x40000000

    .line 73
    if-eqz v5, :cond_1

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 78
    move-result v9

    .line 79
    if-ne v9, v1, :cond_2

    .line 81
    :cond_1
    move/from16 p2, v7

    .line 83
    goto/16 :goto_8

    .line 85
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    move-result v9

    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    move-result v10

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 96
    move-result v11

    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 100
    move-result v12

    .line 101
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v13

    .line 105
    int-to-float v13, v13

    .line 106
    iget-boolean v14, v2, Lbc/p;->f:Z

    .line 108
    iget-object v15, v2, Lbc/p;->a:Landroid/graphics/RectF;

    .line 110
    if-eqz v14, :cond_3

    .line 112
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 115
    move-result v14

    .line 116
    add-int v16, v9, v11

    .line 118
    sub-int v6, v16, v12

    .line 120
    int-to-float v6, v6

    .line 121
    div-float/2addr v6, v8

    .line 122
    sub-float/2addr v14, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-boolean v6, v2, Lbc/p;->e:Z

    .line 126
    if-eqz v6, :cond_4

    .line 128
    iget v6, v15, Landroid/graphics/RectF;->right:F

    .line 130
    const/high16 v14, 0x41b00000    # 22.0f

    .line 132
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v14

    .line 136
    int-to-float v14, v14

    .line 137
    add-float/2addr v6, v14

    .line 138
    int-to-float v14, v12

    .line 139
    add-float/2addr v6, v14

    .line 140
    int-to-float v14, v9

    .line 141
    :goto_1
    sub-float v14, v6, v14

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget v6, v15, Landroid/graphics/RectF;->left:F

    .line 146
    const/high16 v14, 0x41d00000    # 26.0f

    .line 148
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v14

    .line 152
    int-to-float v14, v14

    .line 153
    sub-float/2addr v6, v14

    .line 154
    int-to-float v14, v11

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    int-to-float v6, v11

    .line 157
    sub-float v6, v13, v6

    .line 159
    iget v11, v2, Lbc/p;->b:I

    .line 161
    move/from16 p2, v7

    .line 163
    int-to-float v7, v11

    .line 164
    sub-float/2addr v7, v13

    .line 165
    int-to-float v12, v12

    .line 166
    add-float/2addr v7, v12

    .line 167
    int-to-float v12, v9

    .line 168
    sub-float/2addr v7, v12

    .line 169
    cmpg-float v13, v7, v6

    .line 171
    if-gez v13, :cond_5

    .line 173
    sub-int/2addr v11, v9

    .line 174
    int-to-float v6, v11

    .line 175
    div-float/2addr v6, v8

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-static {v14, v7, v6}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 180
    move-result v6

    .line 181
    :goto_3
    iget v7, v2, Lbc/p;->l:F

    .line 183
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 186
    move-result v11

    .line 187
    int-to-float v11, v11

    .line 188
    add-float/2addr v7, v11

    .line 189
    int-to-float v11, v10

    .line 190
    sub-float/2addr v7, v11

    .line 191
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 193
    if-nez v11, :cond_7

    .line 195
    iget-boolean v11, v2, Lbc/p;->e:Z

    .line 197
    if-nez v11, :cond_6

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move v11, v4

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    :goto_4
    const/4 v11, 0x1

    .line 203
    :goto_5
    iget-boolean v13, v2, Lbc/p;->f:Z

    .line 205
    if-eqz v13, :cond_8

    .line 207
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 210
    move-result v13

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    iget-boolean v13, v2, Lbc/p;->e:Z

    .line 214
    if-eqz v13, :cond_9

    .line 216
    iget v13, v15, Landroid/graphics/RectF;->right:F

    .line 218
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v14

    .line 222
    int-to-float v14, v14

    .line 223
    sub-float/2addr v13, v14

    .line 224
    goto :goto_6

    .line 225
    :cond_9
    iget v13, v15, Landroid/graphics/RectF;->left:F

    .line 227
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v14

    .line 231
    int-to-float v14, v14

    .line 232
    add-float/2addr v13, v14

    .line 233
    :goto_6
    if-eqz v11, :cond_a

    .line 235
    sub-float/2addr v13, v6

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    add-float/2addr v12, v6

    .line 238
    sub-float v13, v12, v13

    .line 240
    :goto_7
    const/high16 v11, 0x42100000    # 36.0f

    .line 242
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v11

    .line 246
    int-to-float v12, v11

    .line 247
    sub-int v11, v9, v11

    .line 249
    int-to-float v11, v11

    .line 250
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 253
    move-result v11

    .line 254
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 257
    move-result v11

    .line 258
    float-to-int v11, v11

    .line 259
    iput v11, v5, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    .line 261
    iget v11, v0, Lbc/g;->p:F

    .line 263
    add-float/2addr v6, v11

    .line 264
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 267
    move-result v6

    .line 268
    iget v11, v0, Lbc/g;->r:F

    .line 270
    add-float/2addr v7, v11

    .line 271
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 274
    move-result v7

    .line 275
    add-int/2addr v9, v6

    .line 276
    add-int/2addr v10, v7

    .line 277
    invoke-virtual {v5, v6, v7, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 280
    :goto_8
    iget-object v6, v0, Lbc/g;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 282
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    move-result v7

    .line 286
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    move-result v9

    .line 290
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 293
    move-result-object v10

    .line 294
    if-eqz v10, :cond_b

    .line 296
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 299
    move-result v11

    .line 300
    if-lez v11, :cond_b

    .line 302
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 305
    move-result v11

    .line 306
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 313
    move-result v10

    .line 314
    sub-int/2addr v11, v10

    .line 315
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 318
    move-result v10

    .line 319
    sub-int v10, v7, v10

    .line 321
    goto :goto_9

    .line 322
    :cond_b
    move v10, v7

    .line 323
    :goto_9
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result v11

    .line 327
    int-to-float v11, v11

    .line 328
    iget-object v12, v0, Lbc/g;->e:Landroid/graphics/Rect;

    .line 330
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 332
    sub-int v14, v10, v13

    .line 334
    iget v15, v12, Landroid/graphics/Rect;->right:I

    .line 336
    sub-int/2addr v14, v15

    .line 337
    int-to-float v14, v14

    .line 338
    iget-boolean v4, v2, Lbc/p;->f:Z

    .line 340
    move/from16 p2, v8

    .line 342
    iget-object v8, v2, Lbc/p;->a:Landroid/graphics/RectF;

    .line 344
    if-eqz v4, :cond_c

    .line 346
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 349
    move-result v4

    .line 350
    div-float v8, v14, p2

    .line 352
    sub-float/2addr v4, v8

    .line 353
    iget v8, v12, Landroid/graphics/Rect;->left:I

    .line 355
    int-to-float v8, v8

    .line 356
    sub-float/2addr v4, v8

    .line 357
    iget v13, v2, Lbc/p;->b:I

    .line 359
    int-to-float v13, v13

    .line 360
    sub-float/2addr v13, v11

    .line 361
    iget v15, v12, Landroid/graphics/Rect;->right:I

    .line 363
    int-to-float v15, v15

    .line 364
    add-float/2addr v13, v15

    .line 365
    int-to-float v10, v10

    .line 366
    sub-float/2addr v13, v10

    .line 367
    sub-float/2addr v11, v8

    .line 368
    invoke-static {v4, v13, v11}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 371
    move-result v4

    .line 372
    goto :goto_a

    .line 373
    :cond_c
    iget-boolean v4, v2, Lbc/p;->e:Z

    .line 375
    if-eqz v4, :cond_d

    .line 377
    iget v4, v8, Landroid/graphics/RectF;->left:F

    .line 379
    int-to-float v8, v13

    .line 380
    sub-float/2addr v4, v8

    .line 381
    iget v13, v2, Lbc/p;->b:I

    .line 383
    int-to-float v13, v13

    .line 384
    sub-float/2addr v13, v11

    .line 385
    int-to-float v15, v15

    .line 386
    add-float/2addr v13, v15

    .line 387
    int-to-float v10, v10

    .line 388
    sub-float/2addr v13, v10

    .line 389
    sub-float/2addr v11, v8

    .line 390
    invoke-static {v4, v13, v11}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 393
    move-result v4

    .line 394
    goto :goto_a

    .line 395
    :cond_d
    iget v4, v8, Landroid/graphics/RectF;->right:F

    .line 397
    int-to-float v8, v15

    .line 398
    add-float/2addr v4, v8

    .line 399
    iget v15, v2, Lbc/p;->b:I

    .line 401
    int-to-float v15, v15

    .line 402
    sub-float/2addr v15, v11

    .line 403
    add-float/2addr v15, v8

    .line 404
    int-to-float v8, v13

    .line 405
    sub-float/2addr v11, v8

    .line 406
    int-to-float v8, v10

    .line 407
    add-float/2addr v11, v8

    .line 408
    invoke-static {v4, v15, v11}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 411
    move-result v4

    .line 412
    int-to-float v8, v7

    .line 413
    sub-float/2addr v4, v8

    .line 414
    :goto_a
    iget v8, v2, Lbc/p;->j:F

    .line 416
    iget v10, v12, Landroid/graphics/Rect;->top:I

    .line 418
    int-to-float v10, v10

    .line 419
    sub-float/2addr v8, v10

    .line 420
    iget v10, v0, Lbc/g;->F:I

    .line 422
    int-to-float v10, v10

    .line 423
    add-float/2addr v8, v10

    .line 424
    iget v10, v0, Lbc/g;->p:F

    .line 426
    add-float/2addr v4, v10

    .line 427
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 430
    move-result v4

    .line 431
    iget v10, v0, Lbc/g;->r:F

    .line 433
    add-float/2addr v8, v10

    .line 434
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 437
    move-result v8

    .line 438
    add-int/2addr v7, v4

    .line 439
    add-int/2addr v9, v8

    .line 440
    invoke-virtual {v6, v4, v8, v7, v9}, Landroid/view/View;->layout(IIII)V

    .line 443
    iget-boolean v10, v2, Lbc/p;->e:Z

    .line 445
    if-eqz v10, :cond_e

    .line 447
    iget v10, v12, Landroid/graphics/Rect;->left:I

    .line 449
    add-int/2addr v10, v4

    .line 450
    int-to-float v10, v10

    .line 451
    div-float v11, v14, p2

    .line 453
    add-float/2addr v11, v10

    .line 454
    goto :goto_b

    .line 455
    :cond_e
    iget v10, v12, Landroid/graphics/Rect;->right:I

    .line 457
    sub-int v10, v7, v10

    .line 459
    int-to-float v10, v10

    .line 460
    div-float v11, v14, p2

    .line 462
    sub-float v11, v10, v11

    .line 464
    :goto_b
    iput v11, v0, Lbc/g;->J:F

    .line 466
    iget v10, v12, Landroid/graphics/Rect;->top:I

    .line 468
    add-int/2addr v10, v8

    .line 469
    int-to-float v10, v10

    .line 470
    iget v13, v2, Lbc/p;->o:F

    .line 472
    sub-float/2addr v10, v13

    .line 473
    iput v10, v0, Lbc/g;->K:F

    .line 475
    int-to-float v10, v4

    .line 476
    sub-float/2addr v11, v10

    .line 477
    invoke-virtual {v6, v11}, Landroid/view/View;->setPivotX(F)V

    .line 480
    iget v10, v0, Lbc/g;->K:F

    .line 482
    int-to-float v8, v8

    .line 483
    sub-float/2addr v10, v8

    .line 484
    invoke-virtual {v6, v10}, Landroid/view/View;->setPivotY(F)V

    .line 487
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 490
    move-result-object v8

    .line 491
    instance-of v8, v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 493
    if-eqz v8, :cond_f

    .line 495
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 501
    goto :goto_c

    .line 502
    :cond_f
    const/4 v8, 0x0

    .line 503
    :goto_c
    if-eqz v8, :cond_10

    .line 505
    iget v11, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 507
    goto :goto_d

    .line 508
    :cond_10
    const/4 v11, 0x0

    .line 509
    :goto_d
    add-int/2addr v9, v11

    .line 510
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 513
    move-result v11

    .line 514
    const/4 v13, 0x0

    .line 515
    :goto_e
    if-ge v13, v11, :cond_19

    .line 517
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 520
    move-result-object v15

    .line 521
    if-eq v15, v5, :cond_11

    .line 523
    if-eq v15, v6, :cond_11

    .line 525
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 528
    move-result v10

    .line 529
    if-ne v10, v1, :cond_12

    .line 531
    :cond_11
    move-object/from16 v17, v2

    .line 533
    move-object/from16 p5, v3

    .line 535
    goto/16 :goto_13

    .line 537
    :cond_12
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 540
    move-result-object v10

    .line 541
    instance-of v10, v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 543
    if-eqz v10, :cond_13

    .line 545
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 548
    move-result-object v10

    .line 549
    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 551
    goto :goto_f

    .line 552
    :cond_13
    const/4 v10, 0x0

    .line 553
    :goto_f
    if-eqz v10, :cond_14

    .line 555
    iget v1, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 557
    add-int/2addr v9, v1

    .line 558
    :cond_14
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 561
    move-result v1

    .line 562
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 565
    move-result v16

    .line 566
    move-object/from16 p5, v3

    .line 568
    iget-boolean v3, v2, Lbc/p;->f:Z

    .line 570
    if-eqz v3, :cond_15

    .line 572
    iget v3, v12, Landroid/graphics/Rect;->left:I

    .line 574
    add-int/2addr v3, v4

    .line 575
    int-to-float v3, v3

    .line 576
    move/from16 v17, v3

    .line 578
    int-to-float v3, v1

    .line 579
    sub-float v3, v14, v3

    .line 581
    div-float v3, v3, p2

    .line 583
    add-float v3, v3, v17

    .line 585
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 588
    move-result v3

    .line 589
    move/from16 v17, v1

    .line 591
    goto :goto_11

    .line 592
    :cond_15
    iget-boolean v3, v2, Lbc/p;->e:Z

    .line 594
    if-eqz v3, :cond_17

    .line 596
    if-eqz v10, :cond_16

    .line 598
    if-eqz v8, :cond_16

    .line 600
    iget v3, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 602
    move/from16 v17, v1

    .line 604
    iget v1, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 606
    sub-int/2addr v3, v1

    .line 607
    goto :goto_10

    .line 608
    :cond_16
    move/from16 v17, v1

    .line 610
    const/4 v3, 0x0

    .line 611
    :goto_10
    add-int/2addr v3, v4

    .line 612
    goto :goto_11

    .line 613
    :cond_17
    move/from16 v17, v1

    .line 615
    sub-int v3, v7, v17

    .line 617
    :goto_11
    add-int v1, v3, v17

    .line 619
    move-object/from16 v17, v2

    .line 621
    add-int v2, v9, v16

    .line 623
    invoke-virtual {v15, v3, v9, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 626
    iget v1, v0, Lbc/g;->J:F

    .line 628
    int-to-float v2, v3

    .line 629
    sub-float/2addr v1, v2

    .line 630
    invoke-virtual {v15, v1}, Landroid/view/View;->setPivotX(F)V

    .line 633
    iget v1, v0, Lbc/g;->K:F

    .line 635
    int-to-float v2, v9

    .line 636
    sub-float/2addr v1, v2

    .line 637
    invoke-virtual {v15, v1}, Landroid/view/View;->setPivotY(F)V

    .line 640
    if-eqz v10, :cond_18

    .line 642
    iget v1, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 644
    goto :goto_12

    .line 645
    :cond_18
    const/4 v1, 0x0

    .line 646
    :goto_12
    add-int v16, v16, v1

    .line 648
    add-int v16, v16, v9

    .line 650
    move/from16 v9, v16

    .line 652
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 654
    move-object/from16 v3, p5

    .line 656
    move-object/from16 v2, v17

    .line 658
    const/16 v1, 0x8

    .line 660
    goto/16 :goto_e

    .line 662
    :cond_19
    invoke-virtual {v0}, Lbc/g;->f()V

    .line 665
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    iget-object v0, p0, Lbc/g;->h:Lbc/k;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0, p1}, Lbc/g;->b(I)I

    .line 19
    move-result v1

    .line 20
    iget v2, v0, Lbc/k;->a:I

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v2, v3, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    invoke-static {v2, v3, v1}, La2/b;->d(FII)I

    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x42200000    # 40.0f

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    div-int/2addr v1, v2

    .line 39
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v1

    .line 43
    iget v2, v0, Lbc/k;->v:I

    .line 45
    if-ne v1, v2, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput v1, v0, Lbc/k;->v:I

    .line 50
    invoke-virtual {v0}, Lbc/k;->k()V

    .line 53
    :cond_2
    :goto_0
    const/high16 v1, -0x80000000

    .line 55
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    move-result v2

    .line 59
    const v3, 0x453b8000    # 3000.0f

    .line 62
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v3

    .line 66
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 69
    move-result p2

    .line 70
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    move-result p2

    .line 74
    iget-object v3, p0, Lbc/g;->b:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->setMaxHeight(I)V

    .line 80
    invoke-virtual {v3, v2, p2}, Landroid/view/View;->measure(II)V

    .line 83
    iget-object v2, p0, Lbc/g;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 85
    if-eqz v0, :cond_4

    .line 87
    iget-object v3, v0, Lbc/k;->p:Lbc/j;

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 92
    move-result v5

    .line 93
    const/16 v6, 0x8

    .line 95
    if-eq v5, v6, :cond_4

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    move-result v5

    .line 101
    iget v3, v3, Lbc/j;->b:I

    .line 103
    if-ge v5, v3, :cond_4

    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    move-result-object v3

    .line 109
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 111
    if-eqz v5, :cond_3

    .line 113
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 115
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 117
    sub-int/2addr p1, v5

    .line 118
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 120
    sub-int/2addr p1, v3

    .line 121
    :cond_3
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 124
    move-result p1

    .line 125
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 128
    move-result p1

    .line 129
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 132
    :cond_4
    iget-object p1, p0, Lbc/g;->e:Landroid/graphics/Rect;

    .line 134
    iget-object p2, p0, Lbc/g;->a:Lbc/q;

    .line 136
    if-eqz v0, :cond_a

    .line 138
    invoke-virtual {p0}, Lbc/g;->e()I

    .line 141
    move-result v3

    .line 142
    invoke-virtual {p0}, Lbc/g;->c()I

    .line 145
    move-result v5

    .line 146
    add-int/2addr v5, v3

    .line 147
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 149
    sub-int/2addr v5, v3

    .line 150
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 152
    sub-int/2addr v5, v3

    .line 153
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 156
    move-result v3

    .line 157
    iget-boolean v5, v0, Lbc/k;->A:Z

    .line 159
    if-eqz v5, :cond_5

    .line 161
    iget-boolean v5, v0, Lbc/k;->y:Z

    .line 163
    if-nez v5, :cond_5

    .line 165
    invoke-virtual {v0}, Lbc/k;->e()I

    .line 168
    move-result v5

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    move v5, v4

    .line 171
    :goto_1
    sub-int/2addr v3, v5

    .line 172
    iget-object v5, p2, Lbc/q;->b:Lbc/p;

    .line 174
    iget-boolean v6, p2, Lbc/q;->h:Z

    .line 176
    if-eqz v6, :cond_a

    .line 178
    iget-boolean v6, p2, Lbc/q;->i:Z

    .line 180
    if-nez v6, :cond_a

    .line 182
    iget-boolean v6, p2, Lbc/q;->j:Z

    .line 184
    if-eqz v6, :cond_a

    .line 186
    iget-object v6, p2, Lbc/q;->c:Lbc/g;

    .line 188
    if-eqz v6, :cond_a

    .line 190
    iget-object v6, p2, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 192
    if-eqz v6, :cond_a

    .line 194
    iget v6, p2, Lbc/q;->F:I

    .line 196
    if-ne v3, v6, :cond_6

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    iget v6, v5, Lbc/p;->d:F

    .line 201
    iget v7, p2, Lbc/q;->C:I

    .line 203
    iget v8, p2, Lbc/q;->D:I

    .line 205
    iget v9, p2, Lbc/q;->E:I

    .line 207
    invoke-virtual {p2, v7, v8, v9, v3}, Lbc/q;->l(IIII)V

    .line 210
    iget v3, p2, Lbc/q;->o:F

    .line 212
    iget v7, v5, Lbc/p;->i:F

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-static {v3, v7, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 218
    move-result v3

    .line 219
    iget v7, p2, Lbc/q;->o:F

    .line 221
    cmpl-float v7, v3, v7

    .line 223
    if-eqz v7, :cond_7

    .line 225
    iput v3, p2, Lbc/q;->o:F

    .line 227
    iget-object v7, p2, Lbc/q;->c:Lbc/g;

    .line 229
    invoke-virtual {v7, v3}, Lbc/g;->g(F)V

    .line 232
    :cond_7
    iget v3, v5, Lbc/p;->d:F

    .line 234
    cmpl-float v5, v3, v6

    .line 236
    if-eqz v5, :cond_9

    .line 238
    iget-object v5, p2, Lbc/q;->r:Lj1/k;

    .line 240
    if-nez v5, :cond_8

    .line 242
    iget v3, p2, Lbc/q;->n:F

    .line 244
    invoke-virtual {p2, v3}, Lbc/q;->p(F)V

    .line 247
    goto :goto_2

    .line 248
    :cond_8
    invoke-virtual {v5, v3}, Lj1/k;->g(F)V

    .line 251
    :cond_9
    :goto_2
    invoke-virtual {p2}, Lbc/q;->m()V

    .line 254
    :cond_a
    :goto_3
    iget-object p2, p2, Lbc/q;->b:Lbc/p;

    .line 256
    iput-boolean v4, p0, Lbc/g;->E:Z

    .line 258
    iget v3, p2, Lbc/p;->k:F

    .line 260
    iget p2, p2, Lbc/p;->j:F

    .line 262
    cmpl-float v5, v3, p2

    .line 264
    if-lez v5, :cond_d

    .line 266
    sub-float/2addr v3, p2

    .line 267
    float-to-int p2, v3

    .line 268
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 270
    add-int/2addr p2, v3

    .line 271
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 273
    add-int/2addr p2, p1

    .line 274
    invoke-virtual {p0}, Lbc/g;->c()I

    .line 277
    move-result p1

    .line 278
    sub-int/2addr p2, p1

    .line 279
    if-eqz v0, :cond_b

    .line 281
    iget-boolean p1, v0, Lbc/k;->A:Z

    .line 283
    if-eqz p1, :cond_b

    .line 285
    iget-boolean p1, v0, Lbc/k;->y:Z

    .line 287
    if-nez p1, :cond_b

    .line 289
    invoke-virtual {v0}, Lbc/k;->e()I

    .line 292
    move-result p1

    .line 293
    goto :goto_4

    .line 294
    :cond_b
    move p1, v4

    .line 295
    :goto_4
    add-int/2addr p2, p1

    .line 296
    if-lez p2, :cond_d

    .line 298
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 301
    move-result p1

    .line 302
    if-le p1, p2, :cond_d

    .line 304
    invoke-virtual {p0}, Lbc/g;->e()I

    .line 307
    move-result p1

    .line 308
    if-le p1, p2, :cond_c

    .line 310
    const/4 v4, 0x1

    .line 311
    :cond_c
    iput-boolean v4, p0, Lbc/g;->E:Z

    .line 313
    goto :goto_5

    .line 314
    :cond_d
    const p2, 0x7fffffff

    .line 317
    :goto_5
    if-eqz v0, :cond_f

    .line 319
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 322
    move-result p1

    .line 323
    iget-boolean v3, v0, Lbc/k;->A:Z

    .line 325
    if-nez v3, :cond_e

    .line 327
    goto :goto_6

    .line 328
    :cond_e
    const/high16 v3, 0x3f800000

    .line 330
    iget v4, v0, Lbc/k;->z:F

    .line 332
    sub-float/2addr v3, v4

    .line 333
    invoke-virtual {v0}, Lbc/k;->e()I

    .line 336
    move-result v0

    .line 337
    int-to-float v0, v0

    .line 338
    mul-float/2addr v3, v0

    .line 339
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 342
    move-result v0

    .line 343
    sub-int/2addr p1, v0

    .line 344
    :goto_6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 347
    move-result p2

    .line 348
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 351
    move-result p1

    .line 352
    if-ge p2, p1, :cond_10

    .line 354
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 357
    move-result p1

    .line 358
    const/high16 v0, 0x40000000

    .line 360
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 363
    move-result p1

    .line 364
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 367
    move-result p2

    .line 368
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 371
    :cond_10
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbc/g;->w:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lbc/g;->i(Landroid/view/MotionEvent;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbc/g;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundColor(I)V

    .line 8
    :cond_0
    return-void
.end method
