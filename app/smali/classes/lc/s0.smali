.class public final Llc/s0;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final synthetic c:Llc/u0;


# direct methods
.method public constructor <init>(Llc/u0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/s0;->c:Llc/u0;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Llc/s0;->a:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    .line 16
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 19
    iput-object p1, p0, Llc/s0;->b:Landroid/graphics/RectF;

    .line 21
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Llc/s0;->b:Landroid/graphics/RectF;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object v0, p0, Llc/s0;->c:Llc/u0;

    .line 19
    iget v1, v0, Llc/u0;->b:I

    .line 21
    iget-object v3, p0, Llc/s0;->a:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget v0, v0, Llc/u0;->a:I

    .line 28
    int-to-float v1, v0

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 32
    move-result v1

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 41
    return-void
.end method
