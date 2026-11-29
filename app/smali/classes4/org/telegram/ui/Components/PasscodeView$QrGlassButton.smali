.class Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/PasscodeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QrGlassButton"
.end annotation


# instance fields
.field private alpha:I

.field private final blur:Landroid/graphics/drawable/Drawable;

.field private final bounds:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->bounds:Landroid/graphics/RectF;

    .line 11
    const/16 v0, 0xff

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->alpha:I

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->blur:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 20
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->blur:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->bounds:Landroid/graphics/RectF;

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->bounds:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->bounds:Landroid/graphics/RectF;

    .line 23
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    div-float/2addr v0, v1

    .line 34
    iget v1, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->alpha:I

    .line 36
    int-to-float v1, v1

    .line 37
    const/high16 v2, 0x437f0000    # 255.0f

    .line 39
    div-float/2addr v1, v2

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->bounds:Landroid/graphics/RectF;

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p1, v2, v0, v3, v1}, Lorg/telegram/ui/QrShare/QrGlass;->drawSheenRound(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->bounds:Landroid/graphics/RectF;

    .line 48
    invoke-static {p1, v2, v0, v3, v1}, Lorg/telegram/ui/QrShare/QrGlass;->drawRim(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)Z

    .line 51
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->blur:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 4
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->alpha:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->blur:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$QrGlassButton;->blur:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method
