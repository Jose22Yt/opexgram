.class public final Lic/c0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lgc/k;

.field public final b:Lgc/c;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lgc/k;

    .line 6
    const/16 v0, 0x14

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1}, Lgc/k;-><init>(II)V

    .line 12
    iput-object p1, p0, Lic/c0;->a:Lgc/k;

    .line 14
    new-instance v0, Lgc/c;

    .line 16
    invoke-direct {v0}, Lgc/c;-><init>()V

    .line 19
    iput-object v0, p0, Lic/c0;->b:Lgc/c;

    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lic/c0;->d:I

    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 27
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 30
    const/high16 p1, 0x42800000    # 64.0f

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    invoke-virtual {v0, p1}, Lgc/c;->b(F)V

    .line 40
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
    iget v1, p0, Lic/c0;->d:I

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lic/c0;->b:Lgc/c;

    .line 21
    const/high16 v3, 0x3f800000

    .line 23
    invoke-virtual {v1, p1, v0, v2, v3}, Lgc/c;->a(Landroid/graphics/Canvas;FFF)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lic/c0;->a:Lgc/k;

    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, p1, v0, v2, v3}, Lgc/k;->b(Landroid/graphics/Canvas;FFF)V

    .line 39
    iget-object v1, p0, Lic/c0;->c:Landroid/graphics/drawable/Drawable;

    .line 41
    if-eqz v1, :cond_1

    .line 43
    const/high16 v1, 0x42100000    # 36.0f

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    div-int/lit8 v1, v1, 0x2

    .line 51
    iget-object v3, p0, Lic/c0;->c:Landroid/graphics/drawable/Drawable;

    .line 53
    float-to-int v0, v0

    .line 54
    sub-int v4, v0, v1

    .line 56
    float-to-int v2, v2

    .line 57
    sub-int v5, v2, v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    add-int/2addr v2, v1

    .line 61
    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    iget-object v0, p0, Lic/c0;->c:Landroid/graphics/drawable/Drawable;

    .line 66
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lic/c0;->a:Lgc/k;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lic/c0;->b:Lgc/c;

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
