.class public final Llc/h0;
.super Llc/i0;
.source "SourceFile"


# instance fields
.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Z

.field public k:Z

.field public final l:Lorg/telegram/ui/Components/AnimatedFloat;


# direct methods
.method public constructor <init>(IZZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Llc/i0;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    new-instance v1, Lkc/y1;

    .line 8
    const/16 v2, 0xa

    .line 10
    invoke-direct {v1, p0, v2}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 13
    const-wide/16 v4, 0x78

    .line 15
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 22
    iput-object v0, p0, Llc/h0;->l:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    iput-boolean p2, p0, Llc/h0;->g:Z

    .line 26
    iput-boolean p3, p0, Llc/h0;->h:Z

    .line 28
    iput p1, p0, Llc/h0;->i:I

    .line 30
    const/4 p2, 0x1

    .line 31
    if-ne p1, p2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    iput-boolean p2, p0, Llc/h0;->j:Z

    .line 37
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Llc/h0;->k:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/high16 v1, 0x3f800000

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Llc/h0;->l:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 16
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 19
    move-result v1

    .line 20
    iget-boolean v3, p0, Llc/h0;->j:Z

    .line 22
    const v4, 0x3d70f0f1

    .line 25
    const/4 v5, -0x1

    .line 26
    const/high16 v6, 0x40000000

    .line 28
    iget-object v9, p0, Llc/i0;->b:Landroid/graphics/RectF;

    .line 30
    if-eqz v3, :cond_4

    .line 32
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 35
    move-result v3

    .line 36
    div-float/2addr v3, v6

    .line 37
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 39
    int-to-float v7, v7

    .line 40
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 42
    int-to-float v8, v8

    .line 43
    add-float/2addr v8, v3

    .line 44
    iget v10, v0, Landroid/graphics/Rect;->right:I

    .line 46
    int-to-float v10, v10

    .line 47
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 49
    int-to-float v0, v0

    .line 50
    sub-float/2addr v0, v3

    .line 51
    invoke-virtual {v9, v7, v8, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    goto/16 :goto_4

    .line 62
    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 67
    move-result v0

    .line 68
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 71
    move-result v3

    .line 72
    div-float/2addr v3, v6

    .line 73
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 76
    move-result v0

    .line 77
    iget-boolean v3, p0, Llc/h0;->g:Z

    .line 79
    const/high16 v6, 0x40800000

    .line 81
    if-eqz v3, :cond_2

    .line 83
    move v10, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 88
    move-result v3

    .line 89
    move v10, v3

    .line 90
    :goto_1
    iget-boolean v3, p0, Llc/h0;->h:Z

    .line 92
    if-eqz v3, :cond_3

    .line 94
    :goto_2
    move v12, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 99
    move-result v0

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    const v11, -0xddddde

    .line 104
    move-object v7, p0

    .line 105
    move-object v8, p1

    .line 106
    invoke-virtual/range {v7 .. v12}, Llc/i0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 109
    cmpl-float p1, v1, v2

    .line 111
    if-lez p1, :cond_6

    .line 113
    mul-float/2addr v1, v4

    .line 114
    invoke-static {v5, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 117
    move-result v11

    .line 118
    move-object v7, p0

    .line 119
    invoke-virtual/range {v7 .. v12}, Llc/i0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 122
    return-void

    .line 123
    :cond_4
    move-object v8, p1

    .line 124
    cmpg-float p1, v1, v2

    .line 126
    if-gtz p1, :cond_5

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 131
    int-to-float p1, p1

    .line 132
    const/high16 v2, 0x40c00000    # 6.0f

    .line 134
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 137
    move-result v3

    .line 138
    add-float/2addr v3, p1

    .line 139
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 141
    int-to-float p1, p1

    .line 142
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 144
    int-to-float v7, v7

    .line 145
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 148
    move-result v2

    .line 149
    sub-float/2addr v7, v2

    .line 150
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 152
    int-to-float v0, v0

    .line 153
    invoke-virtual {v9, v3, p1, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 156
    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 162
    :cond_6
    :goto_4
    return-void

    .line 163
    :cond_7
    const/high16 p1, 0x41600000    # 14.0f

    .line 165
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 168
    move-result p1

    .line 169
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 172
    move-result v0

    .line 173
    div-float/2addr v0, v6

    .line 174
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 177
    move-result v10

    .line 178
    mul-float/2addr v1, v4

    .line 179
    invoke-static {v5, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 182
    move-result v11

    .line 183
    move v12, v10

    .line 184
    move-object v7, p0

    .line 185
    invoke-virtual/range {v7 .. v12}, Llc/i0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 188
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final onStateChange([I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ge v1, v2, :cond_1

    .line 7
    aget v2, p1, v1

    .line 9
    const v4, 0x10100a7

    .line 12
    if-ne v2, v4, :cond_0

    .line 14
    move p1, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p1, v0

    .line 20
    :goto_1
    iget-boolean v1, p0, Llc/h0;->k:Z

    .line 22
    if-ne v1, p1, :cond_2

    .line 24
    return v0

    .line 25
    :cond_2
    iput-boolean p1, p0, Llc/h0;->k:Z

    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    return v3
.end method
