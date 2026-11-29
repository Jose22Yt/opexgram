.class Lorg/telegram/ui/Components/EmojiTabsStrip$StabDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/EmojiTabsStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StabDrawable"
.end annotation


# instance fields
.field private final paint:Landroid/graphics/Paint;

.field private final rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$StabDrawable;->paint:Landroid/graphics/Paint;

    .line 11
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$StabDrawable;->rectF:Landroid/graphics/RectF;

    .line 18
    const/16 v1, 0x2d

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$StabDrawable;->rectF:Landroid/graphics/RectF;

    .line 3
    const/high16 v1, 0x41f00000    # 30.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    const/high16 v0, 0x41000000    # 8.0f

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 24
    move-result v0

    .line 25
    sget-object v1, Llc/s6;->a:Lac/w;

    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-static {v0, v1}, Lac/f3;->b(FI)F

    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$StabDrawable;->rectF:Landroid/graphics/RectF;

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$StabDrawable;->paint:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$StabDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
