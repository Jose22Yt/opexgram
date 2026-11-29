.class public Lorg/telegram/ui/Components/ReorderingHintDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;
    }
.end annotation


# instance fields
.field private final interpolator:Landroid/view/animation/Interpolator;

.field private final intrinsicHeight:I

.field private final intrinsicWidth:I

.field private final primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

.field private scaleX:F

.field private scaleY:F

.field private final secondaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

.field private startedTime:J

.field private final tempRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 11
    sget-object v0, Lorg/telegram/ui/Components/Easings;->easeInOutSine:Landroid/view/animation/Interpolator;

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->interpolator:Landroid/view/animation/Interpolator;

    .line 15
    const/high16 v0, 0x41c00000    # 24.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->intrinsicWidth:I

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->intrinsicHeight:I

    .line 29
    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->startedTime:J

    .line 33
    new-instance v0, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 35
    invoke-direct {v0}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;-><init>()V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 40
    const v1, -0x7f000001

    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->setColor(I)V

    .line 46
    new-instance v0, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 48
    invoke-direct {v0}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;-><init>()V

    .line 51
    iput-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->secondaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 53
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->setColor(I)V

    .line 56
    return-void
.end method

.method private drawStage1(Landroid/graphics/Canvas;F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->interpolator:Landroid/view/animation/Interpolator;

    .line 7
    invoke-interface {v1, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 10
    move-result p2

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    iget v3, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleX:F

    .line 22
    mul-float/2addr v2, v3

    .line 23
    float-to-int v2, v2

    .line 24
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 28
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    const/high16 v3, 0x40c00000    # 6.0f

    .line 32
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    iget v4, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 39
    mul-float/2addr v3, v4

    .line 40
    float-to-int v3, v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 46
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 48
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 50
    sub-int/2addr v0, v2

    .line 51
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 53
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 55
    const/high16 v2, 0x40800000    # 4.0f

    .line 57
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget v3, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 64
    mul-float/2addr v2, v3

    .line 65
    float-to-int v2, v2

    .line 66
    sub-int/2addr v0, v2

    .line 67
    iput v0, v1, Landroid/graphics/Rect;->top:I

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->secondaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->secondaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 78
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 83
    const/high16 v1, 0x41400000    # 12.0f

    .line 85
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v1

    .line 89
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 91
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 95
    const/high16 v1, 0x41000000    # 8.0f

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v1

    .line 101
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 103
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 107
    const/16 v1, 0xa

    .line 109
    const/16 v2, 0xb

    .line 111
    invoke-static {v1, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 114
    move-result v1

    .line 115
    int-to-float v1, v1

    .line 116
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v1

    .line 120
    neg-int v1, v1

    .line 121
    const/4 v2, 0x2

    .line 122
    const/4 v3, 0x3

    .line 123
    invoke-static {v2, v3, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v2

    .line 132
    neg-int v2, v2

    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 138
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 145
    const/16 v1, 0x80

    .line 147
    const/16 v2, 0xff

    .line 149
    invoke-static {v1, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 152
    move-result p2

    .line 153
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->setAlpha(I)V

    .line 156
    iget-object p2, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 158
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 161
    return-void
.end method

.method private drawStage2(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->interpolator:Landroid/view/animation/Interpolator;

    .line 7
    invoke-interface {v1, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 10
    move-result p2

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    iget v3, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleX:F

    .line 22
    mul-float/2addr v2, v3

    .line 23
    float-to-int v2, v2

    .line 24
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 28
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    const/high16 v3, 0x40c00000    # 6.0f

    .line 32
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    iget v4, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 39
    mul-float/2addr v3, v4

    .line 40
    float-to-int v3, v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 46
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 48
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 50
    sub-int/2addr v2, v3

    .line 51
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 53
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 55
    const/high16 v3, 0x40800000    # 4.0f

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    iget v4, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 64
    mul-float/2addr v3, v4

    .line 65
    float-to-int v3, v3

    .line 66
    sub-int/2addr v2, v3

    .line 67
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 71
    const/4 v2, -0x8

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v3, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->secondaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 89
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->secondaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 94
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 99
    const/4 v2, 0x1

    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-static {v2, v4, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 109
    move-result v2

    .line 110
    iget v4, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleX:F

    .line 112
    mul-float/2addr v2, v4

    .line 113
    float-to-int v2, v2

    .line 114
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 118
    const/4 v2, 0x5

    .line 119
    const/4 v4, 0x6

    .line 120
    invoke-static {v2, v4, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 128
    move-result v2

    .line 129
    iget v5, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 131
    mul-float/2addr v2, v5

    .line 132
    float-to-int v2, v2

    .line 133
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 137
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 139
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 141
    sub-int/2addr v0, v2

    .line 142
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 144
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 146
    const/4 v2, 0x4

    .line 147
    invoke-static {v4, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 150
    move-result v2

    .line 151
    int-to-float v2, v2

    .line 152
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 155
    move-result v2

    .line 156
    iget v4, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 158
    mul-float/2addr v2, v4

    .line 159
    float-to-int v2, v2

    .line 160
    add-int/2addr v0, v2

    .line 161
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 165
    const/16 v1, 0x8

    .line 167
    invoke-static {v3, v1, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 170
    move-result p2

    .line 171
    int-to-float p2, p2

    .line 172
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result p2

    .line 176
    invoke-virtual {v0, v3, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 179
    iget-object p2, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 183
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 188
    const/16 v0, 0xff

    .line 190
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->setAlpha(I)V

    .line 193
    iget-object p2, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 195
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 198
    return-void
.end method

.method private drawStage3(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->interpolator:Landroid/view/animation/Interpolator;

    .line 7
    invoke-interface {v1, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 10
    move-result p2

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    iget v4, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleX:F

    .line 22
    mul-float/2addr v3, v4

    .line 23
    float-to-int v3, v3

    .line 24
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 28
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    const/high16 v4, 0x40c00000    # 6.0f

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    iget v6, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 39
    mul-float/2addr v5, v6

    .line 40
    float-to-int v5, v5

    .line 41
    sub-int/2addr v3, v5

    .line 42
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 46
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 48
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 50
    sub-int/2addr v3, v5

    .line 51
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 53
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 55
    const/high16 v5, 0x40800000    # 4.0f

    .line 57
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    iget v7, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 64
    mul-float/2addr v6, v7

    .line 65
    float-to-int v6, v6

    .line 66
    sub-int/2addr v3, v6

    .line 67
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 71
    const/high16 v3, -0x3f000000    # -8.0f

    .line 73
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v3

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->secondaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 85
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 88
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->secondaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 90
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 95
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 98
    move-result v2

    .line 99
    iget v3, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleX:F

    .line 101
    mul-float/2addr v2, v3

    .line 102
    float-to-int v2, v2

    .line 103
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 107
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 110
    move-result v2

    .line 111
    iget v3, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 113
    mul-float/2addr v2, v3

    .line 114
    float-to-int v2, v2

    .line 115
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 119
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 121
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 123
    sub-int/2addr v0, v2

    .line 124
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 126
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 128
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 131
    move-result v2

    .line 132
    iget v3, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 134
    mul-float/2addr v2, v3

    .line 135
    float-to-int v2, v2

    .line 136
    add-int/2addr v0, v2

    .line 137
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 141
    const/high16 v1, 0x41000000    # 8.0f

    .line 143
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 152
    iget-object v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->tempRect:Landroid/graphics/Rect;

    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 159
    const/16 v1, 0xff

    .line 161
    const/16 v2, 0x80

    .line 163
    invoke-static {v1, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 166
    move-result p2

    .line 167
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->setAlpha(I)V

    .line 170
    iget-object p2, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 172
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 175
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->startedTime:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_7

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->startedTime:J

    .line 16
    sub-long/2addr v2, v4

    .line 17
    long-to-int v0, v2

    .line 18
    add-int/lit16 v2, v0, -0x12c

    .line 20
    if-ltz v2, :cond_5

    .line 22
    const/high16 v1, 0x43160000

    .line 24
    const/16 v3, 0x96

    .line 26
    if-ge v2, v3, :cond_0

    .line 28
    int-to-float v0, v2

    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/ReorderingHintDrawable;->drawStage1(Landroid/graphics/Canvas;F)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit16 v2, v0, -0x2ee

    .line 36
    const/high16 v4, 0x3f800000

    .line 38
    if-ltz v2, :cond_4

    .line 40
    const/16 v5, 0xc8

    .line 42
    if-ge v2, v5, :cond_1

    .line 44
    int-to-float v0, v2

    .line 45
    const/high16 v1, 0x43480000    # 200.0f

    .line 47
    div-float/2addr v0, v1

    .line 48
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/ReorderingHintDrawable;->drawStage2(Landroid/graphics/Canvas;F)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit16 v2, v0, -0x4e2

    .line 54
    if-ltz v2, :cond_3

    .line 56
    if-ge v2, v3, :cond_2

    .line 58
    int-to-float v0, v2

    .line 59
    div-float/2addr v0, v1

    .line 60
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/ReorderingHintDrawable;->drawStage3(Landroid/graphics/Canvas;F)V

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, p1, v4}, Lorg/telegram/ui/Components/ReorderingHintDrawable;->drawStage3(Landroid/graphics/Canvas;F)V

    .line 67
    add-int/lit16 v0, v0, -0x578

    .line 69
    const/16 p1, 0x64

    .line 71
    if-lt v0, p1, :cond_6

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->startedTime:J

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-direct {p0, p1, v4}, Lorg/telegram/ui/Components/ReorderingHintDrawable;->drawStage2(Landroid/graphics/Canvas;F)V

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-direct {p0, p1, v4}, Lorg/telegram/ui/Components/ReorderingHintDrawable;->drawStage1(Landroid/graphics/Canvas;F)V

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/ReorderingHintDrawable;->drawStage1(Landroid/graphics/Canvas;F)V

    .line 91
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 94
    return-void

    .line 95
    :cond_7
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/ReorderingHintDrawable;->drawStage1(Landroid/graphics/Canvas;F)V

    .line 98
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->intrinsicHeight:I

    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->intrinsicWidth:I

    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->intrinsicWidth:I

    .line 8
    int-to-float v1, v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleX:F

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    iget v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->intrinsicHeight:I

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p1, v0

    .line 21
    iput p1, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->scaleY:F

    .line 23
    return-void
.end method

.method public resetAnimation()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->startedTime:J

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->primaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->secondaryRectDrawable:Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ReorderingHintDrawable$RectDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    return-void
.end method

.method public startAnimation()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Components/ReorderingHintDrawable;->startedTime:J

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    return-void
.end method
