.class public final Lic/i;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lic/i;->a:I

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lic/i;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lic/i;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lic/i;->a:I

    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lgc/k;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lgc/k;-><init>(II)V

    iput-object v0, p0, Lic/i;->b:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lic/i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lic/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x41e00000    # 28.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    iget-object v3, p0, Lic/i;->c:Ljava/lang/Object;

    .line 22
    check-cast v3, Landroid/graphics/RectF;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    sub-float/2addr v4, v1

    .line 30
    div-float/2addr v4, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    sub-float/2addr v5, v2

    .line 37
    div-float/2addr v5, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    add-float/2addr v6, v1

    .line 44
    div-float/2addr v6, v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v7

    .line 49
    int-to-float v7, v7

    .line 50
    add-float/2addr v7, v2

    .line 51
    div-float/2addr v7, v0

    .line 52
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    iget-object v2, p0, Lic/i;->b:Ljava/lang/Object;

    .line 57
    check-cast v2, Landroid/graphics/Paint;

    .line 59
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 61
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 64
    move-result v4

    .line 65
    const v5, 0x3eb33333    # 0.35f

    .line 68
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    div-float/2addr v1, v0

    .line 76
    invoke-virtual {p1, v3, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 79
    return-void

    .line 80
    :pswitch_0    # 0x0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    const/high16 v1, 0x40000000    # 2.0f

    .line 87
    div-float/2addr v0, v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    div-float/2addr v2, v1

    .line 94
    iget-object v1, p0, Lic/i;->b:Ljava/lang/Object;

    .line 96
    check-cast v1, Lgc/k;

    .line 98
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1, p1, v0, v2, v3}, Lgc/k;->b(Landroid/graphics/Canvas;FFF)V

    .line 105
    const/high16 v1, 0x41a00000    # 20.0f

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v1

    .line 111
    div-int/lit8 v1, v1, 0x2

    .line 113
    iget-object v3, p0, Lic/i;->c:Ljava/lang/Object;

    .line 115
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 117
    float-to-int v0, v0

    .line 118
    sub-int v4, v0, v1

    .line 120
    float-to-int v2, v2

    .line 121
    sub-int v5, v2, v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    add-int/2addr v2, v1

    .line 125
    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 128
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lic/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0x1
    const/high16 p1, 0x41400000    # 12.0f

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result p1

    .line 16
    const/high16 p2, 0x40000000

    .line 18
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    move-result p1

    .line 22
    const/high16 v0, 0x42780000    # 62.0f

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    move-result p2

    .line 32
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
