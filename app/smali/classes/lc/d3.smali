.class public abstract Llc/d3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lff/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lff/g0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lff/g0;-><init>(I)V

    .line 7
    sput-object v0, Llc/d3;->a:Lff/g0;

    .line 9
    return-void
.end method

.method public static a(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;)V
    .locals 1

    .line 1
    invoke-static {}, Lac/w0;->a()V

    .line 4
    sget-boolean v0, Lac/w0;->c:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-eqz p0, :cond_1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setGlassExpressive(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/widget/TextView;Llc/c3;FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/text/Spanned;

    .line 15
    invoke-interface {v2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    move-result p1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    if-gez p1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/high16 v2, 0x41500000    # 13.0f

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 38
    move-result v4

    .line 39
    add-float/2addr v4, v3

    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 45
    move-result v3

    .line 46
    add-float/2addr v3, v4

    .line 47
    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    div-float/2addr v2, v4

    .line 50
    add-float/2addr v3, v2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    move-result v5

    .line 55
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, v5

    .line 64
    int-to-float p1, p1

    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    .line 80
    move-result p0

    .line 81
    add-float/2addr p0, v1

    .line 82
    div-float/2addr p0, v4

    .line 83
    add-float/2addr p0, p1

    .line 84
    const/high16 p1, 0x41000000    # 8.0f

    .line 86
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 89
    move-result p1

    .line 90
    add-float/2addr p1, v2

    .line 91
    sub-float/2addr p2, v3

    .line 92
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result p2

    .line 96
    cmpg-float p2, p2, p1

    .line 98
    if-gtz p2, :cond_2

    .line 100
    sub-float/2addr p3, p0

    .line 101
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 104
    move-result p0

    .line 105
    cmpg-float p0, p0, p1

    .line 107
    if-gtz p0, :cond_2

    .line 109
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_2
    :goto_0
    return v0
.end method

.method public static c(Landroid/widget/TextView;)Llc/c3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 12
    instance-of p0, v0, Landroid/text/Spanned;

    .line 14
    if-nez p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    check-cast p0, Landroid/text/Spanned;

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v0

    .line 24
    const-class v2, Llc/c3;

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {p0, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, [Llc/c3;

    .line 33
    array-length v0, p0

    .line 34
    if-nez v0, :cond_1

    .line 36
    return-object v1

    .line 37
    :cond_1
    aget-object p0, p0, v3

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    return-object v1
.end method
