.class Lorg/telegram/ui/ChannelColorActivity$7;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChannelColorActivity;->toggleTheme()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChannelColorActivity;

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
.method public constructor <init>(Lorg/telegram/ui/ChannelColorActivity;Landroid/content/Context;Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChannelColorActivity$7;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$bitmapCanvas:Landroid/graphics/Canvas;

    .line 5
    iput p4, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$cx:F

    .line 7
    iput p5, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$cy:F

    .line 9
    iput p6, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$r:F

    .line 11
    iput-object p7, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$xRefPaint:Landroid/graphics/Paint;

    .line 13
    iput-object p8, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$bitmap:Landroid/graphics/Bitmap;

    .line 15
    iput-object p9, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$bitmapPaint:Landroid/graphics/Paint;

    .line 17
    iput p10, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$x:F

    .line 19
    iput p11, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$y:F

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
    iget-object v0, p0, Lorg/telegram/ui/ChannelColorActivity$7;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/ChannelColorActivity;->access$900(Lorg/telegram/ui/ChannelColorActivity;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ChannelColorActivity$7;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/ChannelColorActivity;->access$4400(Lorg/telegram/ui/ChannelColorActivity;)F

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 21
    if-lez v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$bitmapCanvas:Landroid/graphics/Canvas;

    .line 25
    iget v2, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$cx:F

    .line 27
    iget v3, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$cy:F

    .line 29
    iget v4, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$r:F

    .line 31
    iget-object v5, p0, Lorg/telegram/ui/ChannelColorActivity$7;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 33
    invoke-static {v5}, Lorg/telegram/ui/ChannelColorActivity;->access$4400(Lorg/telegram/ui/ChannelColorActivity;)F

    .line 36
    move-result v5

    .line 37
    mul-float/2addr v5, v4

    .line 38
    iget-object v4, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$xRefPaint:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 43
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$bitmap:Landroid/graphics/Bitmap;

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$bitmapPaint:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$cx:F

    .line 53
    iget v1, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$cy:F

    .line 55
    iget v2, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$r:F

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/ChannelColorActivity$7;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 59
    invoke-static {v3}, Lorg/telegram/ui/ChannelColorActivity;->access$4400(Lorg/telegram/ui/ChannelColorActivity;)F

    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    sub-float/2addr v4, v3

    .line 66
    mul-float/2addr v4, v2

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$bitmapPaint:Landroid/graphics/Paint;

    .line 69
    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 72
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    iget v0, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$x:F

    .line 77
    iget v1, p0, Lorg/telegram/ui/ChannelColorActivity$7;->val$y:F

    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/ChannelColorActivity$7;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 84
    invoke-static {v0}, Lorg/telegram/ui/ChannelColorActivity;->access$4500(Lorg/telegram/ui/ChannelColorActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->draw(Landroid/graphics/Canvas;)V

    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 94
    return-void
.end method
