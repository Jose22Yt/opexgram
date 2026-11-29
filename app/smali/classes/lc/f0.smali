.class public final Llc/f0;
.super Llc/i0;
.source "SourceFile"


# instance fields
.field public final g:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:I

.field public final k:I

.field public l:I

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Llc/i0;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Llc/f0;->h:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Llc/f0;->i:Landroid/graphics/RectF;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Llc/f0;->l:I

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v0, p0, Llc/f0;->m:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v0, p0, Llc/f0;->n:Ljava/util/ArrayList;

    .line 35
    iput-object p1, p0, Llc/f0;->g:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 37
    iput p2, p0, Llc/f0;->j:I

    .line 39
    iput p3, p0, Llc/f0;->k:I

    .line 41
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;ZZ)V
    .locals 7

    .line 1
    const/high16 v0, 0x41a00000

    .line 3
    iget-object v3, p0, Llc/f0;->i:Landroid/graphics/RectF;

    .line 5
    if-eqz p2, :cond_1

    .line 7
    if-nez p3, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget p2, v3, Landroid/graphics/RectF;->top:F

    .line 12
    const/high16 p3, 0x40a00000    # 5.0f

    .line 14
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 17
    move-result v1

    .line 18
    sub-float/2addr p2, v1

    .line 19
    iput p2, v3, Landroid/graphics/RectF;->top:F

    .line 21
    iget p2, v3, Landroid/graphics/RectF;->bottom:F

    .line 23
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 26
    move-result p3

    .line 27
    add-float/2addr p3, p2

    .line 28
    iput p3, v3, Landroid/graphics/RectF;->bottom:F

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 33
    move-result v4

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 37
    move-result v6

    .line 38
    const v5, -0xddddde

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    invoke-virtual/range {v1 .. v6}, Llc/i0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 46
    return-void

    .line 47
    :cond_1
    move-object v2, p1

    .line 48
    iget p1, v3, Landroid/graphics/RectF;->top:F

    .line 50
    const/high16 p2, 0x40c00000    # 6.0f

    .line 52
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 55
    move-result p3

    .line 56
    sub-float/2addr p1, p3

    .line 57
    iput p1, v3, Landroid/graphics/RectF;->top:F

    .line 59
    iget p1, v3, Landroid/graphics/RectF;->bottom:F

    .line 61
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 64
    move-result p2

    .line 65
    add-float/2addr p2, p1

    .line 66
    iput p2, v3, Landroid/graphics/RectF;->bottom:F

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 71
    move-result v4

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 75
    move-result v6

    .line 76
    const v5, -0xddddde

    .line 79
    move-object v1, p0

    .line 80
    invoke-virtual/range {v1 .. v6}, Llc/i0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 83
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Llc/f0;->g:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x3f800000

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, v1, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->transitionProgress:F

    .line 14
    sub-float/2addr v2, v1

    .line 15
    :goto_0
    iput v2, p0, Llc/i0;->f:F

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v2, v2, v1

    .line 20
    if-gtz v2, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    iget v2, p0, Llc/f0;->l:I

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v2, v3, :cond_2

    .line 29
    move v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, v4

    .line 32
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 42
    move v5, v4

    .line 43
    move v6, v5

    .line 44
    move v7, v6

    .line 45
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 48
    move-result v8

    .line 49
    if-ge v5, v8, :cond_c

    .line 51
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_3
    invoke-static {v8}, Llc/k0;->j(Landroid/view/View;)Z

    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 69
    if-eqz v6, :cond_b

    .line 71
    invoke-virtual {p0, p1, v2, v7}, Llc/f0;->b(Landroid/graphics/Canvas;ZZ)V

    .line 74
    move v6, v4

    .line 75
    move v7, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_4
    move v10, v1

    .line 78
    move v11, v10

    .line 79
    move-object v9, v8

    .line 80
    :cond_5
    :goto_3
    if-eqz v9, :cond_7

    .line 82
    if-eq v9, v0, :cond_7

    .line 84
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 87
    move-result v12

    .line 88
    add-float/2addr v10, v12

    .line 89
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 92
    move-result v12

    .line 93
    add-float/2addr v11, v12

    .line 94
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    move-result-object v9

    .line 98
    instance-of v12, v9, Landroid/view/View;

    .line 100
    if-nez v12, :cond_6

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    check-cast v9, Landroid/view/View;

    .line 105
    if-eq v9, v0, :cond_5

    .line 107
    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    .line 110
    move-result v12

    .line 111
    int-to-float v12, v12

    .line 112
    sub-float/2addr v10, v12

    .line 113
    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    .line 116
    move-result v12

    .line 117
    int-to-float v12, v12

    .line 118
    sub-float/2addr v11, v12

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 123
    move-result v9

    .line 124
    int-to-float v9, v9

    .line 125
    add-float/2addr v9, v10

    .line 126
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 129
    move-result v12

    .line 130
    int-to-float v12, v12

    .line 131
    add-float/2addr v12, v11

    .line 132
    iget-object v13, p0, Llc/f0;->h:Landroid/graphics/RectF;

    .line 134
    invoke-virtual {v13, v10, v11, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    invoke-virtual {v13}, Landroid/graphics/RectF;->isEmpty()Z

    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_8

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    instance-of v9, v8, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 146
    if-nez v9, :cond_9

    .line 148
    invoke-static {v8}, Llc/k0;->f(Landroid/view/View;)Z

    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_9

    .line 154
    move v7, v3

    .line 155
    :cond_9
    iget-object v8, p0, Llc/f0;->i:Landroid/graphics/RectF;

    .line 157
    if-nez v6, :cond_a

    .line 159
    invoke-virtual {v8, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 162
    move v6, v3

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    invoke-virtual {v8, v13}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 167
    :cond_b
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_c
    if-eqz v6, :cond_d

    .line 172
    invoke-virtual {p0, p1, v2, v7}, Llc/f0;->b(Landroid/graphics/Canvas;ZZ)V

    .line 175
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    return-void
.end method
