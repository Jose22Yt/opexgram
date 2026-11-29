.class public Lorg/telegram/ui/Components/AiButtonDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final animation:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final base:Landroid/graphics/drawable/Drawable;

.field private final star:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    new-instance v1, Lorg/telegram/ui/Components/r;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/r;-><init>(Lorg/telegram/ui/Components/AiButtonDrawable;I)V

    .line 12
    const-wide/16 v4, 0x4b0

    .line 14
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->animation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    sget v1, Lorg/telegram/messenger/R$drawable;->input_ai:I

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object p1

    .line 43
    sget v0, Lorg/telegram/messenger/R$drawable;->input_ai_star:I

    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->star:Landroid/graphics/drawable/Drawable;

    .line 55
    return-void
.end method


# virtual methods
.method public animate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->animation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lorg/telegram/ui/Components/AiButtonDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 14
    iget-object v3, v0, Lorg/telegram/ui/Components/AiButtonDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    iget-object v3, v0, Lorg/telegram/ui/Components/AiButtonDrawable;->animation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    const/high16 v4, 0x3f800000

    .line 23
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 26
    move-result v3

    .line 27
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 33
    move-result v6

    .line 34
    int-to-float v6, v6

    .line 35
    const v7, 0x3eb43958    # 0.352f

    .line 38
    mul-float/2addr v6, v7

    .line 39
    add-float/2addr v6, v5

    .line 40
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 42
    int-to-float v5, v5

    .line 43
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 46
    move-result v7

    .line 47
    int-to-float v7, v7

    .line 48
    const v8, 0x3e7df3b6    # 0.248f

    .line 51
    mul-float/2addr v7, v8

    .line 52
    add-float/2addr v7, v5

    .line 53
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    const v8, 0x3dd70a3d    # 0.105f

    .line 61
    mul-float/2addr v5, v8

    .line 62
    const/4 v8, 0x0

    .line 63
    const/high16 v9, 0x40000000

    .line 65
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 67
    invoke-static {v3, v8, v9, v10}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 70
    move-result v8

    .line 71
    float-to-double v11, v8

    .line 72
    const-wide v13, 0x400921fb54442d18L    # 3.141592653589793

    .line 77
    mul-double/2addr v11, v13

    .line 78
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 81
    move-result-wide v11

    .line 82
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 84
    sub-double v11, v15, v11

    .line 86
    double-to-float v8, v11

    .line 87
    mul-float/2addr v5, v8

    .line 88
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 90
    int-to-float v8, v8

    .line 91
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 94
    move-result v11

    .line 95
    int-to-float v11, v11

    .line 96
    const v12, 0x3e5c28f6    # 0.215f

    .line 99
    mul-float/2addr v11, v12

    .line 100
    add-float/2addr v11, v8

    .line 101
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 103
    int-to-float v8, v8

    .line 104
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 107
    move-result v12

    .line 108
    int-to-float v12, v12

    .line 109
    const v17, 0x3edc28f6    # 0.43f

    .line 112
    mul-float v12, v12, v17

    .line 114
    add-float/2addr v12, v8

    .line 115
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    const v8, 0x3db851ec    # 0.09f

    .line 123
    mul-float/2addr v2, v8

    .line 124
    invoke-static {v3, v4, v9, v10}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 127
    move-result v3

    .line 128
    float-to-double v3, v3

    .line 129
    mul-double/2addr v3, v13

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 133
    move-result-wide v3

    .line 134
    sub-double v3, v15, v3

    .line 136
    double-to-float v3, v3

    .line 137
    mul-float/2addr v2, v3

    .line 138
    iget-object v3, v0, Lorg/telegram/ui/Components/AiButtonDrawable;->star:Landroid/graphics/drawable/Drawable;

    .line 140
    sub-float v4, v6, v5

    .line 142
    float-to-int v4, v4

    .line 143
    sub-float v8, v7, v5

    .line 145
    float-to-int v8, v8

    .line 146
    add-float/2addr v6, v5

    .line 147
    float-to-int v6, v6

    .line 148
    add-float/2addr v7, v5

    .line 149
    float-to-int v5, v7

    .line 150
    invoke-virtual {v3, v4, v8, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153
    iget-object v3, v0, Lorg/telegram/ui/Components/AiButtonDrawable;->star:Landroid/graphics/drawable/Drawable;

    .line 155
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 158
    iget-object v3, v0, Lorg/telegram/ui/Components/AiButtonDrawable;->star:Landroid/graphics/drawable/Drawable;

    .line 160
    sub-float v4, v11, v2

    .line 162
    float-to-int v4, v4

    .line 163
    sub-float v5, v12, v2

    .line 165
    float-to-int v5, v5

    .line 166
    add-float/2addr v11, v2

    .line 167
    float-to-int v6, v11

    .line 168
    add-float/2addr v12, v2

    .line 169
    float-to-int v2, v12

    .line 170
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 173
    iget-object v2, v0, Lorg/telegram/ui/Components/AiButtonDrawable;->star:Landroid/graphics/drawable/Drawable;

    .line 175
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 178
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->star:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->base:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/AiButtonDrawable;->star:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    return-void
.end method
