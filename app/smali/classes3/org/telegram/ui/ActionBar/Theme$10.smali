.class Lorg/telegram/ui/ActionBar/Theme$10;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionBar/Theme;->createCircleSelectorDrawable(III)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$leftInset:I

.field final synthetic val$rightInset:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/Theme$10;->val$leftInset:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/ActionBar/Theme$10;->val$rightInset:I

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v1

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 19
    iget v2, p0, Lorg/telegram/ui/ActionBar/Theme$10;->val$leftInset:I

    .line 21
    add-int/2addr v1, v2

    .line 22
    iget v2, p0, Lorg/telegram/ui/ActionBar/Theme$10;->val$rightInset:I

    .line 24
    add-int/2addr v1, v2

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lorg/telegram/ui/ActionBar/Theme$10;->val$leftInset:I

    .line 31
    sub-int/2addr v2, v3

    .line 32
    iget v3, p0, Lorg/telegram/ui/ActionBar/Theme$10;->val$rightInset:I

    .line 34
    add-int/2addr v2, v3

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$2600()Landroid/graphics/Paint;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 49
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
