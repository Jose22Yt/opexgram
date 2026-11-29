.class public final Ljc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:[F

.field public e:Landroid/graphics/CornerPathEffect;

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:Z

.field public l:J

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Ljc/k;->a:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v0, p0, Ljc/k;->b:Landroid/graphics/Path;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object v0, p0, Ljc/k;->c:Landroid/graphics/Path;

    .line 26
    const/4 v0, 0x3

    .line 27
    new-array v0, v0, [F

    .line 29
    iput-object v0, p0, Ljc/k;->d:[F

    .line 31
    const/high16 v0, 0x7fc00000    # NaNf

    .line 33
    iput v0, p0, Ljc/k;->g:F

    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Ljc/k;->i:I

    .line 38
    return-void
.end method

.method public static a(FFFF)F
    .locals 2

    .line 1
    sub-float v0, p1, p0

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result v1

    .line 7
    mul-float/2addr v1, p2

    .line 8
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p2

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result p3

    .line 16
    const v1, 0x3c23d70a    # 0.01f

    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result v1

    .line 23
    cmpg-float p3, p3, v1

    .line 25
    if-gtz p3, :cond_0

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 31
    move-result p1

    .line 32
    mul-float/2addr p1, p2

    .line 33
    add-float/2addr p1, p0

    .line 34
    return p1
.end method


# virtual methods
.method public final b(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/text/Layout;Landroid/text/Editable;F)F
    .locals 5

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    float-to-int v1, p4

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 17
    if-ge v1, v0, :cond_0

    .line 19
    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 31
    :cond_0
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 34
    move-result v2

    .line 35
    iput v2, p0, Ljc/k;->m:I

    .line 37
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 40
    move-result v2

    .line 41
    int-to-float v3, v1

    .line 42
    sub-float/2addr p4, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    cmpg-float v3, p4, v3

    .line 46
    if-lez v3, :cond_4

    .line 48
    if-lt v1, v0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {p3, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v1

    .line 60
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 67
    move-result v3

    .line 68
    iget v4, p0, Ljc/k;->m:I

    .line 70
    if-ne v3, v4, :cond_2

    .line 72
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 75
    move-result p1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p3, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 91
    sub-float p1, v2, p1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    add-float/2addr p1, v2

    .line 95
    :goto_0
    sub-float/2addr p1, v2

    .line 96
    sub-int/2addr v0, v1

    .line 97
    int-to-float p2, v0

    .line 98
    div-float/2addr p4, p2

    .line 99
    const/high16 p2, 0x3f800000    # 1.0f

    .line 101
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 104
    move-result p2

    .line 105
    mul-float/2addr p2, p1

    .line 106
    add-float/2addr p2, v2

    .line 107
    return p2

    .line 108
    :cond_4
    :goto_1
    return v2
.end method
