.class Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Particle"
.end annotation


# instance fields
.field duration:J

.field fromSize:F

.field fromX:F

.field fromY:F

.field mirror:Z

.field progress:F

.field randomRotation:F

.field final synthetic this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

.field toSize:F

.field toX:F

.field toY1:F

.field toY2:F


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;-><init>(Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;)V

    return-void
.end method

.method private randX()F
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->longAnimation:Z

    .line 5
    const/high16 v2, 0x42c80000

    .line 7
    const/16 v3, 0x64

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, -0x41800000    # -0.25f

    .line 20
    mul-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 23
    iget-object v1, v1, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 32
    mul-float/2addr v1, v4

    .line 33
    sget-object v4, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 35
    invoke-static {v4, v3}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-static {v3, v2, v1, v0}, Lt7/f;->b(FFFF)F

    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 54
    invoke-static {v1, v3}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    div-float/2addr v1, v2

    .line 60
    mul-float/2addr v1, v0

    .line 61
    return v1
.end method

.method private randY()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    mul-float/2addr v0, v1

    .line 13
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 15
    const/16 v2, 0x64

    .line 17
    invoke-static {v1, v2}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    const/high16 v2, 0x42c80000    # 100.0f

    .line 24
    div-float/2addr v1, v2

    .line 25
    mul-float/2addr v1, v0

    .line 26
    return v1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->progress:F

    .line 3
    const/high16 v1, 0x447a0000

    .line 5
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->screenRefreshRate:F

    .line 7
    div-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x42200000    # 40.0f

    .line 10
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 13
    move-result v1

    .line 14
    iget-wide v2, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->duration:J

    .line 16
    long-to-float v2, v2

    .line 17
    div-float/2addr v1, v2

    .line 18
    add-float/2addr v1, v0

    .line 19
    iput v1, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->progress:F

    .line 21
    const/high16 v0, 0x3f800000

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->progress:F

    .line 30
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 32
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 35
    move-result v1

    .line 36
    iget v4, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromX:F

    .line 38
    iget v5, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toX:F

    .line 40
    invoke-static {v4, v5, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 46
    iget-boolean v5, v5, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->longAnimation:Z

    .line 48
    iget v5, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->progress:F

    .line 50
    const v6, 0x3e99999a    # 0.3f

    .line 53
    cmpg-float v7, v5, v6

    .line 55
    if-gez v7, :cond_0

    .line 57
    iget v7, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromY:F

    .line 59
    iget v8, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toY1:F

    .line 61
    div-float/2addr v5, v6

    .line 62
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 65
    move-result v3

    .line 66
    invoke-static {v7, v8, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 69
    move-result v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget v3, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toY1:F

    .line 73
    iget v7, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toY2:F

    .line 75
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 77
    sub-float/2addr v5, v6

    .line 78
    const v6, 0x3f333333    # 0.7f

    .line 81
    div-float/2addr v5, v6

    .line 82
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 85
    move-result v5

    .line 86
    invoke-static {v3, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 89
    move-result v3

    .line 90
    :goto_0
    iget v5, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromSize:F

    .line 92
    iget v6, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toSize:F

    .line 94
    invoke-static {v5, v6, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 97
    move-result v1

    .line 98
    iget-object v5, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 100
    iget-boolean v6, v5, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->longAnimation:Z

    .line 102
    if-nez v6, :cond_1

    .line 104
    iget-object v5, v5, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 106
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 109
    move-result v5

    .line 110
    int-to-float v5, v5

    .line 111
    const v6, 0x3f4ccccd    # 0.8f

    .line 114
    mul-float/2addr v5, v6

    .line 115
    cmpl-float v6, v3, v5

    .line 117
    if-lez v6, :cond_1

    .line 119
    sub-float v5, v3, v5

    .line 121
    const/high16 v6, 0x41800000    # 16.0f

    .line 123
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v6

    .line 127
    int-to-float v6, v6

    .line 128
    div-float/2addr v5, v6

    .line 129
    invoke-static {v5, v0, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 132
    move-result v5

    .line 133
    sub-float v5, v0, v5

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v5, v0

    .line 137
    :goto_1
    const/high16 v6, 0x40000000    # 2.0f

    .line 139
    div-float/2addr v1, v6

    .line 140
    mul-float/2addr v1, v5

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 144
    iget-boolean v6, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->mirror:Z

    .line 146
    if-eqz v6, :cond_2

    .line 148
    const/high16 v6, -0x40800000    # -1.0f

    .line 150
    invoke-virtual {p1, v6, v0, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 153
    :cond_2
    iget v6, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->randomRotation:F

    .line 155
    invoke-virtual {p1, v6, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 158
    iget-object v6, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 160
    iget-object v6, v6, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 162
    const/high16 v7, 0x437f0000    # 255.0f

    .line 164
    mul-float/2addr v5, v7

    .line 165
    iget v7, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->progress:F

    .line 167
    const v8, 0x3e4ccccd    # 0.2f

    .line 170
    div-float/2addr v7, v8

    .line 171
    invoke-static {v7, v0, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 174
    move-result v0

    .line 175
    mul-float/2addr v0, v5

    .line 176
    float-to-int v0, v0

    .line 177
    invoke-virtual {v6, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 182
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 184
    sub-float v2, v4, v1

    .line 186
    float-to-int v2, v2

    .line 187
    sub-float v5, v3, v1

    .line 189
    float-to-int v5, v5

    .line 190
    add-float/2addr v4, v1

    .line 191
    float-to-int v4, v4

    .line 192
    add-float/2addr v3, v1

    .line 193
    float-to-int v1, v3

    .line 194
    invoke-virtual {v0, v2, v5, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 199
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 201
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 206
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 208
    const/16 v1, 0xff

    .line 210
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 213
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 216
    return-void
.end method

.method public generate()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->progress:F

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->randX()F

    .line 7
    move-result v1

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->randY()F

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/16 v5, 0x14

    .line 16
    if-ge v4, v5, :cond_3

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->randX()F

    .line 21
    move-result v5

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->randY()F

    .line 25
    move-result v6

    .line 26
    const/high16 v7, 0x4f000000

    .line 28
    move v8, v3

    .line 29
    :goto_1
    iget-object v9, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 31
    iget-object v9, v9, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->particles:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v9

    .line 37
    if-ge v8, v9, :cond_1

    .line 39
    iget-object v9, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 41
    iget-object v9, v9, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->particles:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;

    .line 49
    iget v9, v9, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toX:F

    .line 51
    sub-float/2addr v9, v5

    .line 52
    iget-object v10, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 54
    iget-object v10, v10, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->particles:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;

    .line 62
    iget v10, v10, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toY1:F

    .line 64
    sub-float/2addr v10, v6

    .line 65
    mul-float/2addr v9, v9

    .line 66
    mul-float/2addr v10, v10

    .line 67
    add-float/2addr v10, v9

    .line 68
    cmpg-float v9, v10, v7

    .line 70
    if-gez v9, :cond_0

    .line 72
    move v7, v10

    .line 73
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    cmpl-float v8, v7, v0

    .line 78
    if-lez v8, :cond_2

    .line 80
    move v1, v5

    .line 81
    move v2, v6

    .line 82
    move v0, v7

    .line 83
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 88
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->longAnimation:Z

    .line 90
    const/high16 v4, 0x3f000000

    .line 92
    if-eqz v3, :cond_4

    .line 94
    const v3, 0x3f4ccccd

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v3, v4

    .line 99
    :goto_2
    iput v1, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toX:F

    .line 101
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 103
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    mul-float/2addr v0, v3

    .line 109
    cmpl-float v0, v1, v0

    .line 111
    const v1, 0x3dcccccd

    .line 114
    if-lez v0, :cond_5

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 118
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 120
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    mul-float/2addr v0, v3

    .line 126
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromX:F

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 131
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 133
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 136
    move-result v0

    .line 137
    int-to-float v0, v0

    .line 138
    mul-float/2addr v0, v3

    .line 139
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromX:F

    .line 141
    iget v3, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toX:F

    .line 143
    cmpl-float v3, v3, v0

    .line 145
    if-lez v3, :cond_6

    .line 147
    sub-float/2addr v0, v1

    .line 148
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toX:F

    .line 150
    :cond_6
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 152
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 154
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 157
    move-result v0

    .line 158
    int-to-float v0, v0

    .line 159
    const v3, 0x3ee66666    # 0.45f

    .line 162
    mul-float/2addr v0, v3

    .line 163
    iget-object v3, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 165
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 167
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    mul-float/2addr v3, v1

    .line 173
    sget-object v5, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 175
    const/16 v6, 0x64

    .line 177
    invoke-static {v5, v6}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 180
    move-result v5

    .line 181
    int-to-float v5, v5

    .line 182
    const/high16 v7, 0x42c80000    # 100.0f

    .line 184
    invoke-static {v5, v7, v3, v0}, Lt7/f;->b(FFFF)F

    .line 187
    move-result v0

    .line 188
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromY:F

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 192
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->longAnimation:Z

    .line 194
    const v5, 0x3d4ccccd

    .line 197
    const/high16 v8, 0x3fc00000

    .line 199
    if-eqz v3, :cond_7

    .line 201
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 203
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 206
    move-result v0

    .line 207
    int-to-float v0, v0

    .line 208
    mul-float/2addr v0, v5

    .line 209
    iget-object v2, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 211
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 213
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 216
    move-result v2

    .line 217
    int-to-float v2, v2

    .line 218
    mul-float/2addr v2, v1

    .line 219
    sget-object v3, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 221
    invoke-static {v3, v6}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 224
    move-result v3

    .line 225
    int-to-float v3, v3

    .line 226
    invoke-static {v3, v7, v2, v0}, Lt7/f;->b(FFFF)F

    .line 229
    move-result v0

    .line 230
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromSize:F

    .line 232
    sget-object v2, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 234
    invoke-static {v2, v6}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 237
    move-result v2

    .line 238
    int-to-float v2, v2

    .line 239
    div-float/2addr v2, v7

    .line 240
    mul-float/2addr v2, v8

    .line 241
    add-float/2addr v2, v8

    .line 242
    mul-float/2addr v2, v0

    .line 243
    iput v2, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toSize:F

    .line 245
    iget v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromSize:F

    .line 247
    const/high16 v2, 0x40000000    # 2.0f

    .line 249
    div-float/2addr v0, v2

    .line 250
    iget-object v2, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 252
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 254
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 257
    move-result v2

    .line 258
    int-to-float v2, v2

    .line 259
    mul-float/2addr v2, v1

    .line 260
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 262
    invoke-static {v1, v6}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 265
    move-result v1

    .line 266
    int-to-float v1, v1

    .line 267
    invoke-static {v1, v7, v2, v0}, Lt7/f;->b(FFFF)F

    .line 270
    move-result v0

    .line 271
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toY1:F

    .line 273
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 275
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 277
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 280
    move-result v0

    .line 281
    int-to-float v0, v0

    .line 282
    iget v1, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromSize:F

    .line 284
    add-float/2addr v0, v1

    .line 285
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toY2:F

    .line 287
    sget-object v0, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 289
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 292
    move-result v0

    .line 293
    rem-int/lit16 v0, v0, 0x258

    .line 295
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 298
    move-result v0

    .line 299
    add-int/lit16 v0, v0, 0x3e8

    .line 301
    int-to-long v0, v0

    .line 302
    iput-wide v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->duration:J

    .line 304
    goto :goto_4

    .line 305
    :cond_7
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 307
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 310
    move-result v0

    .line 311
    int-to-float v0, v0

    .line 312
    mul-float/2addr v0, v5

    .line 313
    iget-object v3, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 315
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 317
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 320
    move-result v3

    .line 321
    int-to-float v3, v3

    .line 322
    mul-float/2addr v3, v1

    .line 323
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 325
    invoke-static {v1, v6}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 328
    move-result v1

    .line 329
    int-to-float v1, v1

    .line 330
    invoke-static {v1, v7, v3, v0}, Lt7/f;->b(FFFF)F

    .line 333
    move-result v0

    .line 334
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->fromSize:F

    .line 336
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 338
    invoke-static {v1, v6}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 341
    move-result v1

    .line 342
    int-to-float v1, v1

    .line 343
    div-float/2addr v1, v7

    .line 344
    mul-float/2addr v1, v4

    .line 345
    add-float/2addr v1, v8

    .line 346
    mul-float/2addr v1, v0

    .line 347
    iput v1, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toSize:F

    .line 349
    iput v2, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toY1:F

    .line 351
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->this$0:Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 353
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->bounds:Landroid/graphics/Rect;

    .line 355
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 358
    move-result v0

    .line 359
    int-to-float v0, v0

    .line 360
    add-float/2addr v2, v0

    .line 361
    iput v2, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->toY2:F

    .line 363
    const-wide/16 v0, 0x708

    .line 365
    iput-wide v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->duration:J

    .line 367
    :goto_4
    iget-wide v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->duration:J

    .line 369
    long-to-float v0, v0

    .line 370
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 372
    div-float/2addr v0, v1

    .line 373
    float-to-long v0, v0

    .line 374
    iput-wide v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->duration:J

    .line 376
    sget-object v0, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 378
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 381
    move-result v0

    .line 382
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->mirror:Z

    .line 384
    sget-object v0, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 386
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 389
    move-result v0

    .line 390
    rem-int/2addr v0, v6

    .line 391
    int-to-float v0, v0

    .line 392
    div-float/2addr v0, v7

    .line 393
    const/high16 v1, 0x41a00000    # 20.0f

    .line 395
    mul-float/2addr v0, v1

    .line 396
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect$Particle;->randomRotation:F

    .line 398
    return-void
.end method
