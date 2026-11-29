.class public Lorg/telegram/ui/Components/ZoomControlView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;
    }
.end annotation


# instance fields
.field public final ZOOM_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/ZoomControlView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private animatingToZoom:F

.field private animatorSet:Landroid/animation/AnimatorSet;

.field private delegate:Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;

.field public enabledTouch:Z

.field private filledProgressDrawable:Landroid/graphics/drawable/Drawable;

.field private knobDrawable:Landroid/graphics/drawable/Drawable;

.field private knobPressed:Z

.field private knobStartX:F

.field private knobStartY:F

.field private minusCx:I

.field private minusCy:I

.field private minusDrawable:Landroid/graphics/drawable/Drawable;

.field private plusCx:I

.field private plusCy:I

.field private plusDrawable:Landroid/graphics/drawable/Drawable;

.field private pressed:Z

.field private pressedKnobDrawable:Landroid/graphics/drawable/Drawable;

.field private progressDrawable:Landroid/graphics/drawable/Drawable;

.field private progressEndX:I

.field private progressEndY:I

.field private progressStartX:I

.field private progressStartY:I

.field private zoom:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->enabledTouch:Z

    .line 7
    new-instance v0, Lorg/telegram/ui/Components/ZoomControlView$1;

    .line 9
    const-string v1, "clipProgress"

    .line 11
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ZoomControlView$1;-><init>(Lorg/telegram/ui/Components/ZoomControlView;Ljava/lang/String;)V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->ZOOM_PROPERTY:Landroid/util/Property;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object v0

    .line 20
    sget v1, Lorg/telegram/messenger/R$drawable;->zoom_minus:I

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/R$drawable;->zoom_plus:I

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object v0

    .line 44
    sget v1, Lorg/telegram/messenger/R$drawable;->zoom_slide:I

    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressDrawable:Landroid/graphics/drawable/Drawable;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v0

    .line 56
    sget v1, Lorg/telegram/messenger/R$drawable;->zoom_slide_a:I

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->filledProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v0

    .line 68
    sget v1, Lorg/telegram/messenger/R$drawable;->zoom_round:I

    .line 70
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobDrawable:Landroid/graphics/drawable/Drawable;

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    move-result-object p1

    .line 80
    sget v0, Lorg/telegram/messenger/R$drawable;->zoom_round_b:I

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lorg/telegram/ui/Components/ZoomControlView;->pressedKnobDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ZoomControlView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/ZoomControlView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ZoomControlView;)Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ZoomControlView;->delegate:Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/ZoomControlView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ZoomControlView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method private animateToZoom(F)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ltz v0, :cond_2

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, p1, v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 21
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Components/ZoomControlView;->animatingToZoom:F

    .line 23
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 25
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->ZOOM_PROPERTY:Landroid/util/Property;

    .line 32
    const/4 v3, 0x1

    .line 33
    new-array v4, v3, [F

    .line 35
    aput p1, v4, v1

    .line 37
    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 40
    move-result-object p1

    .line 41
    new-array v2, v3, [Landroid/animation/Animator;

    .line 43
    aput-object p1, v2, v1

    .line 45
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/ZoomControlView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 50
    const-wide/16 v0, 0xb4

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/ZoomControlView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 57
    new-instance v0, Lorg/telegram/ui/Components/ZoomControlView$2;

    .line 59
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ZoomControlView$2;-><init>(Lorg/telegram/ui/Components/ZoomControlView;)V

    .line 62
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/ZoomControlView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 67
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 70
    return v3

    .line 71
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public getZoom()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->animatingToZoom:F

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 10
    return v0
.end method

.method public isTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->pressed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobPressed:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-le v2, v3, :cond_0

    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    const/high16 v3, 0x41900000

    .line 29
    const/high16 v5, 0x42240000

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCx:I

    .line 39
    iput v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCy:I

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v0

    .line 45
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v5

    .line 49
    sub-int/2addr v0, v5

    .line 50
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCx:I

    .line 52
    iput v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCy:I

    .line 54
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCx:I

    .line 56
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v5

    .line 60
    add-int/2addr v5, v0

    .line 61
    iput v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartX:I

    .line 63
    iput v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 65
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCx:I

    .line 67
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v3

    .line 71
    sub-int/2addr v0, v3

    .line 72
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndX:I

    .line 74
    iput v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndY:I

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCx:I

    .line 79
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCy:I

    .line 85
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCx:I

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    move-result v1

    .line 91
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v5

    .line 95
    sub-int/2addr v1, v5

    .line 96
    iput v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCy:I

    .line 98
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartX:I

    .line 100
    iget v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCy:I

    .line 102
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v5

    .line 106
    add-int/2addr v5, v1

    .line 107
    iput v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 109
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndX:I

    .line 111
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCy:I

    .line 113
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v1

    .line 117
    sub-int/2addr v0, v1

    .line 118
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndY:I

    .line 120
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    iget v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCx:I

    .line 124
    const/high16 v3, 0x40e00000    # 7.0f

    .line 126
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v5

    .line 130
    sub-int/2addr v1, v5

    .line 131
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCy:I

    .line 133
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v6

    .line 137
    sub-int/2addr v5, v6

    .line 138
    iget v6, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCx:I

    .line 140
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v7

    .line 144
    add-int/2addr v7, v6

    .line 145
    iget v6, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCy:I

    .line 147
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v8

    .line 151
    add-int/2addr v8, v6

    .line 152
    invoke-virtual {v0, v1, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusDrawable:Landroid/graphics/drawable/Drawable;

    .line 157
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusDrawable:Landroid/graphics/drawable/Drawable;

    .line 162
    iget v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCx:I

    .line 164
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v5

    .line 168
    sub-int/2addr v1, v5

    .line 169
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCy:I

    .line 171
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v6

    .line 175
    sub-int/2addr v5, v6

    .line 176
    iget v6, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCx:I

    .line 178
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v7

    .line 182
    add-int/2addr v7, v6

    .line 183
    iget v6, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCy:I

    .line 185
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v3

    .line 189
    add-int/2addr v3, v6

    .line 190
    invoke-virtual {v0, v1, v5, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 193
    iget-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusDrawable:Landroid/graphics/drawable/Drawable;

    .line 195
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 198
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndX:I

    .line 200
    iget v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartX:I

    .line 202
    sub-int/2addr v0, v1

    .line 203
    iget v3, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndY:I

    .line 205
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 207
    sub-int v6, v3, v5

    .line 209
    int-to-float v7, v1

    .line 210
    int-to-float v0, v0

    .line 211
    iget v8, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 213
    mul-float/2addr v0, v8

    .line 214
    add-float/2addr v0, v7

    .line 215
    float-to-int v0, v0

    .line 216
    int-to-float v7, v5

    .line 217
    int-to-float v6, v6

    .line 218
    mul-float/2addr v6, v8

    .line 219
    add-float/2addr v6, v7

    .line 220
    float-to-int v6, v6

    .line 221
    const/high16 v7, 0x40400000

    .line 223
    if-eqz v2, :cond_2

    .line 225
    iget-object v3, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressDrawable:Landroid/graphics/drawable/Drawable;

    .line 227
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v4

    .line 231
    sub-int/2addr v5, v4

    .line 232
    iget v4, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndX:I

    .line 234
    iget v8, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 236
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v9

    .line 240
    add-int/2addr v9, v8

    .line 241
    invoke-virtual {v3, v1, v5, v4, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 244
    iget-object v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->filledProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 246
    iget v3, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartX:I

    .line 248
    iget v4, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 250
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v5

    .line 254
    sub-int/2addr v4, v5

    .line 255
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 257
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v7

    .line 261
    add-int/2addr v7, v5

    .line 262
    invoke-virtual {v1, v3, v4, v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 265
    goto :goto_2

    .line 266
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressDrawable:Landroid/graphics/drawable/Drawable;

    .line 268
    const/high16 v8, 0x40c00000    # 6.0f

    .line 270
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v9

    .line 274
    invoke-virtual {v1, v5, v4, v3, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 277
    iget-object v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->filledProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 279
    iget v3, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 281
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v5

    .line 285
    invoke-virtual {v1, v3, v4, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 288
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 291
    const/high16 v1, 0x42b40000

    .line 293
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 296
    iget v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartX:I

    .line 298
    neg-int v1, v1

    .line 299
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v3

    .line 303
    sub-int/2addr v1, v3

    .line 304
    int-to-float v1, v1

    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 309
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressDrawable:Landroid/graphics/drawable/Drawable;

    .line 311
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 314
    iget-object v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->filledProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 316
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 319
    if-nez v2, :cond_3

    .line 321
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 324
    :cond_3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobPressed:Z

    .line 326
    if-eqz v1, :cond_4

    .line 328
    iget-object v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->pressedKnobDrawable:Landroid/graphics/drawable/Drawable;

    .line 330
    goto :goto_3

    .line 331
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobDrawable:Landroid/graphics/drawable/Drawable;

    .line 333
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 336
    move-result v2

    .line 337
    div-int/lit8 v2, v2, 0x2

    .line 339
    sub-int v3, v0, v2

    .line 341
    sub-int v4, v6, v2

    .line 343
    add-int/2addr v0, v2

    .line 344
    add-int/2addr v6, v2

    .line 345
    invoke-virtual {v1, v3, v4, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 348
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 351
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->enabledTouch:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-le v4, v5, :cond_1

    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_0
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartX:I

    .line 35
    int-to-float v7, v5

    .line 36
    iget v8, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndX:I

    .line 38
    sub-int/2addr v8, v5

    .line 39
    int-to-float v5, v8

    .line 40
    iget v8, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 42
    mul-float v9, v5, v8

    .line 44
    add-float/2addr v9, v7

    .line 45
    float-to-int v9, v9

    .line 46
    iget v10, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 48
    int-to-float v11, v10

    .line 49
    iget v12, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndY:I

    .line 51
    sub-int/2addr v12, v10

    .line 52
    int-to-float v10, v12

    .line 53
    mul-float/2addr v8, v10

    .line 54
    add-float/2addr v8, v11

    .line 55
    float-to-int v8, v8

    .line 56
    if-eq v3, v6, :cond_7

    .line 58
    if-nez v3, :cond_2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const/4 v8, 0x2

    .line 62
    if-ne v3, v8, :cond_13

    .line 64
    iget-boolean v8, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobPressed:Z

    .line 66
    if-eqz v8, :cond_13

    .line 68
    if-eqz v4, :cond_3

    .line 70
    iget v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobStartX:F

    .line 72
    add-float/2addr v0, v2

    .line 73
    sub-float/2addr v0, v7

    .line 74
    div-float/2addr v0, v5

    .line 75
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobStartY:F

    .line 80
    add-float/2addr v2, v0

    .line 81
    sub-float/2addr v2, v11

    .line 82
    div-float/2addr v2, v10

    .line 83
    iput v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 85
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 87
    const/4 v2, 0x0

    .line 88
    cmpg-float v4, v0, v2

    .line 90
    if-gez v4, :cond_4

    .line 92
    iput v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    cmpl-float v0, v0, v2

    .line 99
    if-lez v0, :cond_5

    .line 101
    iput v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 103
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->delegate:Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;

    .line 105
    if-eqz v0, :cond_6

    .line 107
    iget v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 109
    invoke-interface {v0, v2}, Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;->didSetZoom(F)V

    .line 112
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    goto/16 :goto_5

    .line 117
    :cond_7
    :goto_3
    const/high16 v5, 0x41a00000    # 20.0f

    .line 119
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v7

    .line 123
    sub-int v7, v9, v7

    .line 125
    int-to-float v7, v7

    .line 126
    cmpl-float v7, v0, v7

    .line 128
    if-ltz v7, :cond_9

    .line 130
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v9

    .line 135
    int-to-float v5, v5

    .line 136
    cmpg-float v5, v0, v5

    .line 138
    if-gtz v5, :cond_9

    .line 140
    const/high16 v5, 0x41c80000    # 25.0f

    .line 142
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v7

    .line 146
    sub-int v7, v8, v7

    .line 148
    int-to-float v7, v7

    .line 149
    cmpl-float v7, v2, v7

    .line 151
    if-ltz v7, :cond_9

    .line 153
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v5

    .line 157
    add-int/2addr v5, v8

    .line 158
    int-to-float v5, v5

    .line 159
    cmpg-float v5, v2, v5

    .line 161
    if-gtz v5, :cond_9

    .line 163
    if-nez v3, :cond_8

    .line 165
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobPressed:Z

    .line 167
    int-to-float v4, v9

    .line 168
    sub-float/2addr v0, v4

    .line 169
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobStartX:F

    .line 171
    int-to-float v0, v8

    .line 172
    sub-float/2addr v2, v0

    .line 173
    iput v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobStartY:F

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    :catch_0
    :cond_8
    :goto_4
    move v0, v6

    .line 179
    goto/16 :goto_6

    .line 181
    :cond_9
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCx:I

    .line 183
    const/high16 v7, 0x41800000    # 16.0f

    .line 185
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v8

    .line 189
    sub-int/2addr v5, v8

    .line 190
    int-to-float v5, v5

    .line 191
    cmpl-float v5, v0, v5

    .line 193
    const/4 v8, 0x3

    .line 194
    const/high16 v9, 0x3e800000

    .line 196
    if-ltz v5, :cond_b

    .line 198
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCx:I

    .line 200
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v10

    .line 204
    add-int/2addr v10, v5

    .line 205
    int-to-float v5, v10

    .line 206
    cmpg-float v5, v0, v5

    .line 208
    if-gtz v5, :cond_b

    .line 210
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCy:I

    .line 212
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v10

    .line 216
    sub-int/2addr v5, v10

    .line 217
    int-to-float v5, v5

    .line 218
    cmpl-float v5, v2, v5

    .line 220
    if-ltz v5, :cond_b

    .line 222
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->minusCy:I

    .line 224
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v10

    .line 228
    add-int/2addr v10, v5

    .line 229
    int-to-float v5, v10

    .line 230
    cmpg-float v5, v2, v5

    .line 232
    if-gtz v5, :cond_b

    .line 234
    if-ne v3, v6, :cond_a

    .line 236
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ZoomControlView;->getZoom()F

    .line 239
    move-result v0

    .line 240
    div-float/2addr v0, v9

    .line 241
    float-to-double v4, v0

    .line 242
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 245
    move-result-wide v4

    .line 246
    double-to-float v0, v4

    .line 247
    mul-float/2addr v0, v9

    .line 248
    sub-float/2addr v0, v9

    .line 249
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ZoomControlView;->animateToZoom(F)Z

    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_a

    .line 255
    :try_start_0
    invoke-virtual {p0, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 258
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 259
    :cond_a
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ZoomControlView;->pressed:Z

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCx:I

    .line 264
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v10

    .line 268
    sub-int/2addr v5, v10

    .line 269
    int-to-float v5, v5

    .line 270
    cmpl-float v5, v0, v5

    .line 272
    if-ltz v5, :cond_d

    .line 274
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCx:I

    .line 276
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 279
    move-result v10

    .line 280
    add-int/2addr v10, v5

    .line 281
    int-to-float v5, v10

    .line 282
    cmpg-float v5, v0, v5

    .line 284
    if-gtz v5, :cond_d

    .line 286
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCy:I

    .line 288
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v10

    .line 292
    sub-int/2addr v5, v10

    .line 293
    int-to-float v5, v5

    .line 294
    cmpl-float v5, v2, v5

    .line 296
    if-ltz v5, :cond_d

    .line 298
    iget v5, p0, Lorg/telegram/ui/Components/ZoomControlView;->plusCy:I

    .line 300
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v7

    .line 304
    add-int/2addr v7, v5

    .line 305
    int-to-float v5, v7

    .line 306
    cmpg-float v5, v2, v5

    .line 308
    if-gtz v5, :cond_d

    .line 310
    if-ne v3, v6, :cond_c

    .line 312
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ZoomControlView;->getZoom()F

    .line 315
    move-result v0

    .line 316
    div-float/2addr v0, v9

    .line 317
    float-to-double v4, v0

    .line 318
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 321
    move-result-wide v4

    .line 322
    double-to-float v0, v4

    .line 323
    mul-float/2addr v0, v9

    .line 324
    add-float/2addr v0, v9

    .line 325
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ZoomControlView;->animateToZoom(F)Z

    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_c

    .line 331
    :try_start_1
    invoke-virtual {p0, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 334
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    .line 336
    :cond_c
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ZoomControlView;->pressed:Z

    .line 338
    goto/16 :goto_4

    .line 340
    :cond_d
    const/high16 v5, 0x41200000

    .line 342
    if-eqz v4, :cond_10

    .line 344
    iget v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartX:I

    .line 346
    int-to-float v2, v2

    .line 347
    cmpl-float v2, v0, v2

    .line 349
    if-ltz v2, :cond_13

    .line 351
    iget v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndX:I

    .line 353
    int-to-float v2, v2

    .line 354
    cmpg-float v2, v0, v2

    .line 356
    if-gtz v2, :cond_13

    .line 358
    if-nez v3, :cond_e

    .line 360
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobStartX:F

    .line 362
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ZoomControlView;->pressed:Z

    .line 364
    goto/16 :goto_4

    .line 366
    :cond_e
    iget v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobStartX:F

    .line 368
    sub-float/2addr v2, v0

    .line 369
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 372
    move-result v2

    .line 373
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v4

    .line 377
    int-to-float v4, v4

    .line 378
    cmpg-float v2, v2, v4

    .line 380
    if-gtz v2, :cond_8

    .line 382
    iget v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartX:I

    .line 384
    int-to-float v4, v2

    .line 385
    sub-float/2addr v0, v4

    .line 386
    iget v4, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndX:I

    .line 388
    sub-int/2addr v4, v2

    .line 389
    int-to-float v2, v4

    .line 390
    div-float/2addr v0, v2

    .line 391
    iput v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 393
    iget-object v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->delegate:Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;

    .line 395
    if-eqz v2, :cond_f

    .line 397
    invoke-interface {v2, v0}, Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;->didSetZoom(F)V

    .line 400
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 403
    goto/16 :goto_4

    .line 405
    :cond_10
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 407
    int-to-float v0, v0

    .line 408
    cmpl-float v0, v2, v0

    .line 410
    if-ltz v0, :cond_13

    .line 412
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndY:I

    .line 414
    int-to-float v0, v0

    .line 415
    cmpg-float v0, v2, v0

    .line 417
    if-gtz v0, :cond_13

    .line 419
    if-ne v3, v6, :cond_11

    .line 421
    iput v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobStartY:F

    .line 423
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ZoomControlView;->pressed:Z

    .line 425
    goto/16 :goto_4

    .line 427
    :cond_11
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobStartY:F

    .line 429
    sub-float/2addr v0, v2

    .line 430
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 433
    move-result v0

    .line 434
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v4

    .line 438
    int-to-float v4, v4

    .line 439
    cmpg-float v0, v0, v4

    .line 441
    if-gtz v0, :cond_8

    .line 443
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressStartY:I

    .line 445
    int-to-float v4, v0

    .line 446
    sub-float/2addr v2, v4

    .line 447
    iget v4, p0, Lorg/telegram/ui/Components/ZoomControlView;->progressEndY:I

    .line 449
    sub-int/2addr v4, v0

    .line 450
    int-to-float v0, v4

    .line 451
    div-float/2addr v2, v0

    .line 452
    iput v2, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 454
    iget-object v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->delegate:Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;

    .line 456
    if-eqz v0, :cond_12

    .line 458
    invoke-interface {v0, v2}, Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;->didSetZoom(F)V

    .line 461
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 464
    goto/16 :goto_4

    .line 466
    :cond_13
    :goto_5
    move v0, v1

    .line 467
    :goto_6
    if-ne v3, v6, :cond_14

    .line 469
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->pressed:Z

    .line 471
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobPressed:Z

    .line 473
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 476
    :cond_14
    if-nez v0, :cond_15

    .line 478
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->pressed:Z

    .line 480
    if-nez v0, :cond_15

    .line 482
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->knobPressed:Z

    .line 484
    if-nez v0, :cond_15

    .line 486
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 489
    move-result p1

    .line 490
    if-eqz p1, :cond_16

    .line 492
    :cond_15
    move v1, v6

    .line 493
    :cond_16
    return v1
.end method

.method public setDelegate(Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ZoomControlView;->delegate:Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;

    .line 3
    return-void
.end method

.method public setZoom(FZ)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    cmpg-float v1, p1, v0

    .line 11
    if-gez v1, :cond_1

    .line 13
    :goto_0
    move p1, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    cmpl-float v1, p1, v0

    .line 19
    if-lez v1, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    :goto_1
    iput p1, p0, Lorg/telegram/ui/Components/ZoomControlView;->zoom:F

    .line 24
    if-eqz p2, :cond_3

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Components/ZoomControlView;->delegate:Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;

    .line 28
    if-eqz p2, :cond_3

    .line 30
    invoke-interface {p2, p1}, Lorg/telegram/ui/Components/ZoomControlView$ZoomControlViewDelegate;->didSetZoom(F)V

    .line 33
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    return-void
.end method
