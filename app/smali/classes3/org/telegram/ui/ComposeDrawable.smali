.class public Lorg/telegram/ui/ComposeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private alpha:I

.field private final animatedIconVisible:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final background:Landroid/graphics/drawable/Drawable;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private iconVisible:Z

.field private tx:I

.field private ty:I

.field private final views:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->views:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/ComposeDrawable;->iconVisible:Z

    .line 14
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 16
    new-instance v1, Lorg/telegram/ui/u5;

    .line 18
    const/16 v2, 0x9

    .line 20
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 23
    const-wide/16 v2, 0x1a4

    .line 25
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JLandroid/animation/TimeInterpolator;)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->animatedIconVisible:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 32
    const/16 v0, 0xff

    .line 34
    iput v0, p0, Lorg/telegram/ui/ComposeDrawable;->alpha:I

    .line 36
    iput-object p1, p0, Lorg/telegram/ui/ComposeDrawable;->background:Landroid/graphics/drawable/Drawable;

    .line 38
    iput-object p2, p0, Lorg/telegram/ui/ComposeDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 40
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ComposeDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ComposeDrawable;->invalidate()V

    return-void
.end method

.method private invalidate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->views:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Landroid/view/View;

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->views:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->animatedIconVisible:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/ComposeDrawable;->iconVisible:Z

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ComposeDrawable;->background:Landroid/graphics/drawable/Drawable;

    .line 11
    iget v2, p0, Lorg/telegram/ui/ComposeDrawable;->alpha:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ComposeDrawable;->background:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/ComposeDrawable;->background:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    const/4 v1, 0x0

    .line 31
    cmpl-float v1, v0, v1

    .line 33
    if-lez v1, :cond_0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/ComposeDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 37
    iget v2, p0, Lorg/telegram/ui/ComposeDrawable;->alpha:I

    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr v2, v0

    .line 41
    float-to-int v2, v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/ComposeDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 47
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50
    move-result-object v2

    .line 51
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 53
    iget v3, p0, Lorg/telegram/ui/ComposeDrawable;->tx:I

    .line 55
    add-int/2addr v2, v3

    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 59
    move-result-object v3

    .line 60
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 62
    iget v4, p0, Lorg/telegram/ui/ComposeDrawable;->ty:I

    .line 64
    add-int/2addr v3, v4

    .line 65
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 68
    move-result-object v4

    .line 69
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 71
    iget v5, p0, Lorg/telegram/ui/ComposeDrawable;->tx:I

    .line 73
    add-int/2addr v4, v5

    .line 74
    iget-object v5, p0, Lorg/telegram/ui/ComposeDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 76
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 79
    move-result v5

    .line 80
    add-int/2addr v5, v4

    .line 81
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 84
    move-result-object v4

    .line 85
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 87
    iget v6, p0, Lorg/telegram/ui/ComposeDrawable;->ty:I

    .line 89
    add-int/2addr v4, v6

    .line 90
    iget-object v6, p0, Lorg/telegram/ui/ComposeDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 92
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 95
    move-result v6

    .line 96
    add-int/2addr v6, v4

    .line 97
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 100
    const/high16 v1, 0x3f000000

    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 104
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/ComposeDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 113
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    iget-object v2, p0, Lorg/telegram/ui/ComposeDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 124
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 138
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 144
    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->background:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->background:Landroid/graphics/drawable/Drawable;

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
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ComposeDrawable;->alpha:I

    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->background:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ComposeDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    return-void
.end method

.method public setIconTranslate(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ComposeDrawable;->tx:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/ComposeDrawable;->ty:I

    .line 5
    return-void
.end method

.method public setIconVisible(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ComposeDrawable;->setIconVisible(ZZ)V

    return-void
.end method

.method public setIconVisible(ZZ)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/ComposeDrawable;->iconVisible:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ComposeDrawable;->iconVisible:Z

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/ComposeDrawable;->animatedIconVisible:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 5
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/ComposeDrawable;->invalidate()V

    return-void
.end method
