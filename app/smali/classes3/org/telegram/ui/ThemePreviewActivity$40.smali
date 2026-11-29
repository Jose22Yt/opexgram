.class Lorg/telegram/ui/ThemePreviewActivity$40;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ThemePreviewActivity;->toggleTheme()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$bitmapCanvas:Landroid/graphics/Canvas;

.field final synthetic val$bitmapPaint:Landroid/graphics/Paint;

.field final synthetic val$cx:F

.field final synthetic val$cy:F

.field final synthetic val$r:F

.field final synthetic val$x:F

.field final synthetic val$xRefPaint:Landroid/graphics/Paint;

.field final synthetic val$y:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$bitmapCanvas:Landroid/graphics/Canvas;

    .line 5
    iput p4, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$cx:F

    .line 7
    iput p5, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$cy:F

    .line 9
    iput p6, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$r:F

    .line 11
    iput-object p7, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$xRefPaint:Landroid/graphics/Paint;

    .line 13
    iput-object p8, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$bitmap:Landroid/graphics/Bitmap;

    .line 15
    iput-object p9, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$bitmapPaint:Landroid/graphics/Paint;

    .line 17
    iput p10, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$x:F

    .line 19
    iput p11, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$y:F

    .line 21
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->isDark()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$12700(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 23
    if-lez v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$bitmapCanvas:Landroid/graphics/Canvas;

    .line 27
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$cx:F

    .line 29
    iget v3, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$cy:F

    .line 31
    iget v4, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$r:F

    .line 33
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 35
    invoke-static {v5}, Lorg/telegram/ui/ThemePreviewActivity;->access$12700(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 38
    move-result v5

    .line 39
    mul-float/2addr v5, v4

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$xRefPaint:Landroid/graphics/Paint;

    .line 42
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$bitmap:Landroid/graphics/Bitmap;

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$bitmapPaint:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$cx:F

    .line 55
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$cy:F

    .line 57
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$r:F

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 61
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$12700(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 64
    move-result v3

    .line 65
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    sub-float/2addr v4, v3

    .line 68
    mul-float/2addr v4, v2

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$bitmapPaint:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 74
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$x:F

    .line 79
    iget v1, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->val$y:F

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$40;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$12800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->draw(Landroid/graphics/Canvas;)V

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    return-void
.end method
