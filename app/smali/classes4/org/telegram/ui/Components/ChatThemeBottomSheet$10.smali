.class Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatThemeBottomSheet;->setupLightDarkTheme(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$bitmapCanvas:Landroid/graphics/Canvas;

.field final synthetic val$bitmapPaint:Landroid/graphics/Paint;

.field final synthetic val$cx:F

.field final synthetic val$cy:F

.field final synthetic val$isDark:Z

.field final synthetic val$r:F

.field final synthetic val$x:F

.field final synthetic val$xRefPaint:Landroid/graphics/Paint;

.field final synthetic val$y:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatThemeBottomSheet;Landroid/content/Context;ZLandroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 3
    iput-boolean p3, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$isDark:Z

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$bitmapCanvas:Landroid/graphics/Canvas;

    .line 7
    iput p5, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$cx:F

    .line 9
    iput p6, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$cy:F

    .line 11
    iput p7, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$r:F

    .line 13
    iput-object p8, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$xRefPaint:Landroid/graphics/Paint;

    .line 15
    iput-object p9, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$bitmap:Landroid/graphics/Bitmap;

    .line 17
    iput-object p10, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$bitmapPaint:Landroid/graphics/Paint;

    .line 19
    iput p11, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$x:F

    .line 21
    iput p12, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$y:F

    .line 23
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$isDark:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2500(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)F

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v0, v0, v1

    .line 17
    if-lez v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$bitmapCanvas:Landroid/graphics/Canvas;

    .line 21
    iget v2, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$cx:F

    .line 23
    iget v3, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$cy:F

    .line 25
    iget v4, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$r:F

    .line 27
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 29
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2500(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)F

    .line 32
    move-result v5

    .line 33
    mul-float/2addr v5, v4

    .line 34
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$xRefPaint:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 39
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$bitmap:Landroid/graphics/Bitmap;

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$bitmapPaint:Landroid/graphics/Paint;

    .line 43
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$cx:F

    .line 49
    iget v1, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$cy:F

    .line 51
    iget v2, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$r:F

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 55
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2500(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)F

    .line 58
    move-result v3

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    sub-float/2addr v4, v3

    .line 62
    mul-float/2addr v4, v2

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$bitmapPaint:Landroid/graphics/Paint;

    .line 65
    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    iget v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$x:F

    .line 73
    iget v1, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->val$y:F

    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$10;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2600(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 90
    return-void
.end method
