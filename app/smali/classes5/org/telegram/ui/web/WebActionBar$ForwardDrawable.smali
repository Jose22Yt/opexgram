.class public abstract Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/web/WebActionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ForwardDrawable"
.end annotation


# instance fields
.field private animatedState:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private state:Z

.field final synthetic this$0:Lorg/telegram/ui/web/WebActionBar;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/web/WebActionBar;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->path:Landroid/graphics/Path;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 21
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 31
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 36
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 38
    new-instance v2, Lorg/telegram/ui/web/h;

    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/web/h;-><init>(Ljava/lang/Object;I)V

    .line 44
    const-wide/16 v5, 0x15e

    .line 46
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 48
    const-wide/16 v3, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 53
    iput-object v1, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->animatedState:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 55
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->animatedState:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->state:Z

    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    const v4, 0x3f11eb85    # 0.57f

    .line 41
    mul-float/2addr v4, v3

    .line 42
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->path:Landroid/graphics/Path;

    .line 44
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->path:Landroid/graphics/Path;

    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 51
    div-float v7, v4, v6

    .line 53
    neg-float v4, v4

    .line 54
    div-float/2addr v4, v6

    .line 55
    invoke-static {v7, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 58
    move-result v4

    .line 59
    sub-float v4, v1, v4

    .line 61
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->path:Landroid/graphics/Path;

    .line 66
    add-float/2addr v7, v1

    .line 67
    invoke-virtual {v4, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->path:Landroid/graphics/Path;

    .line 72
    const v5, 0x3e8a3d71    # 0.27f

    .line 75
    mul-float/2addr v5, v3

    .line 76
    sub-float v5, v7, v5

    .line 78
    const v8, 0x3f0a3d71    # 0.54f

    .line 81
    mul-float/2addr v8, v3

    .line 82
    div-float/2addr v8, v6

    .line 83
    sub-float v9, v2, v8

    .line 85
    invoke-virtual {v4, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 88
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->path:Landroid/graphics/Path;

    .line 90
    invoke-virtual {v4, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 93
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->path:Landroid/graphics/Path;

    .line 95
    add-float/2addr v8, v2

    .line 96
    invoke-virtual {v4, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 102
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 104
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    neg-float v3, v3

    .line 113
    const v4, 0x3dcccccd    # 0.1f

    .line 116
    mul-float/2addr v3, v4

    .line 117
    mul-float/2addr v3, v0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    const/high16 v3, 0x42b40000    # 90.0f

    .line 124
    mul-float/2addr v0, v3

    .line 125
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->path:Landroid/graphics/Path;

    .line 130
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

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

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->state:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    return-void
.end method
