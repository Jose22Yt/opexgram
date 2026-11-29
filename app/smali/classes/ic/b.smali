.class public final Lic/b;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lgc/k;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lgc/k;

    .line 6
    const/16 v0, 0x13

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1}, Lgc/k;-><init>(II)V

    .line 12
    iput-object p1, p0, Lic/b;->a:Lgc/k;

    .line 14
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
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    iget-object v1, p0, Lic/b;->a:Lgc/k;

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, p1, v0, v2, v3}, Lgc/k;->b(Landroid/graphics/Canvas;FFF)V

    .line 24
    iget-object v1, p0, Lic/b;->b:Landroid/graphics/drawable/Drawable;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/high16 v1, 0x41a00000    # 20.0f

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v1

    .line 34
    div-int/lit8 v1, v1, 0x2

    .line 36
    iget-object v3, p0, Lic/b;->b:Landroid/graphics/drawable/Drawable;

    .line 38
    float-to-int v0, v0

    .line 39
    sub-int v4, v0, v1

    .line 41
    float-to-int v2, v2

    .line 42
    sub-int v5, v2, v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    add-int/2addr v2, v1

    .line 46
    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    iget-object v0, p0, Lic/b;->b:Landroid/graphics/drawable/Drawable;

    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    :cond_0
    return-void
.end method
