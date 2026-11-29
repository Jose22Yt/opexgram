.class public final Lic/c;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public c:F

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lic/c;->a:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    .line 14
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object p1, p0, Lic/c;->b:Landroid/graphics/RectF;

    .line 19
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    div-float v2, v1, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lic/c;->b:Landroid/graphics/RectF;

    .line 18
    invoke-virtual {v4, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    iget v3, p0, Lic/c;->d:I

    .line 23
    iget-object v5, p0, Lic/c;->a:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual {p1, v4, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 31
    iget v3, p0, Lic/c;->c:F

    .line 33
    mul-float/2addr v3, v0

    .line 34
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 37
    move-result v1

    .line 38
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 40
    if-eqz v3, :cond_0

    .line 42
    sub-float/2addr v0, v1

    .line 43
    iput v0, v4, Landroid/graphics/RectF;->left:F

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput v1, v4, Landroid/graphics/RectF;->right:F

    .line 48
    :goto_0
    iget v0, p0, Lic/c;->e:I

    .line 50
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    invoke-virtual {p1, v4, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 56
    return-void
.end method
