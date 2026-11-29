.class public final Lic/k;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field public C:Ljava/lang/CharSequence;

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:F

.field public L:F

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Lic/q;

.field public U:Lic/r;

.field public V:Lic/r;

.field public W:Lic/q;

.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Path;

.field public final f:[F

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final r:Lorg/telegram/ui/Components/AnimatedFloat;

.field public s:[Ljava/lang/String;

.field public t:[Ljava/lang/CharSequence;

.field public v:[F

.field public w:[F

.field public x:[Lorg/telegram/ui/Components/AnimatedFloat;

.field public y:I

.field public z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lic/k;->b:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lic/k;->c:Landroid/text/TextPaint;

    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v1, p0, Lic/k;->d:Landroid/graphics/RectF;

    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 31
    iput-object v1, p0, Lic/k;->e:Landroid/graphics/Path;

    .line 33
    const/16 v1, 0x8

    .line 35
    new-array v1, v1, [F

    .line 37
    iput-object v1, p0, Lic/k;->f:[F

    .line 39
    const/4 v1, 0x0

    .line 40
    new-array v2, v1, [Ljava/lang/String;

    .line 42
    iput-object v2, p0, Lic/k;->s:[Ljava/lang/String;

    .line 44
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 46
    iput-object v2, p0, Lic/k;->t:[Ljava/lang/CharSequence;

    .line 48
    new-array v2, v1, [F

    .line 50
    iput-object v2, p0, Lic/k;->v:[F

    .line 52
    new-array v2, v1, [F

    .line 54
    iput-object v2, p0, Lic/k;->w:[F

    .line 56
    new-array v1, v1, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 58
    iput-object v1, p0, Lic/k;->x:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 60
    const/4 v1, -0x1

    .line 61
    iput v1, p0, Lic/k;->y:I

    .line 63
    const-wide v2, 0x77a942faf1adfd68L

    .line 68
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lic/k;->z:Ljava/lang/CharSequence;

    .line 74
    const-wide v2, 0x77a942f9f1adfd68L

    .line 79
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lic/k;->C:Ljava/lang/CharSequence;

    .line 85
    iput v1, p0, Lic/k;->J:I

    .line 87
    iput-object p2, p0, Lic/k;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 89
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 96
    const/high16 p2, 0x41600000    # 14.0f

    .line 98
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result p2

    .line 102
    int-to-float p2, p2

    .line 103
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 106
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_check_s:I

    .line 108
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lic/k;->h:Landroid/graphics/drawable/Drawable;

    .line 118
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 120
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lic/k;->l:Landroid/graphics/drawable/Drawable;

    .line 130
    sget p2, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 132
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lic/k;->n:Landroid/graphics/drawable/Drawable;

    .line 142
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_arrowright:I

    .line 144
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lic/k;->p:Landroid/graphics/drawable/Drawable;

    .line 154
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 156
    const-wide/16 v4, 0x1a4

    .line 158
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 160
    const-wide/16 v2, 0x0

    .line 162
    move-object v1, p0

    .line 163
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 166
    iput-object v0, v1, Lic/k;->r:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 168
    invoke-virtual {p0}, Lic/k;->updateColors()V

    .line 171
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFZZFI)V
    .locals 2

    .line 1
    add-float/2addr p2, p3

    .line 2
    const/high16 p3, 0x40000000    # 2.0f

    .line 4
    div-float/2addr p2, p3

    .line 5
    add-float/2addr p4, p5

    .line 6
    div-float/2addr p4, p3

    .line 7
    const/high16 p5, 0x42400000    # 48.0f

    .line 9
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result p5

    .line 13
    int-to-float p5, p5

    .line 14
    div-float/2addr p5, p3

    .line 15
    mul-float/2addr p5, p8

    .line 16
    iget v0, p0, Lic/k;->R:I

    .line 18
    iget-object v1, p0, Lic/k;->b:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    invoke-virtual {p1, p2, p4, p5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    iget v0, p0, Lic/k;->J:I

    .line 28
    if-ne v0, p9, :cond_0

    .line 30
    if-eqz p7, :cond_0

    .line 32
    iget p9, p0, Lic/k;->S:I

    .line 34
    invoke-virtual {v1, p9}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    invoke-virtual {p1, p2, p4, p5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 40
    :cond_0
    const/high16 p5, 0x41c00000    # 24.0f

    .line 42
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result p5

    .line 46
    int-to-float p5, p5

    .line 47
    div-float/2addr p5, p3

    .line 48
    sub-float p3, p2, p5

    .line 50
    float-to-int p3, p3

    .line 51
    sub-float p9, p4, p5

    .line 53
    float-to-int p9, p9

    .line 54
    add-float v0, p2, p5

    .line 56
    float-to-int v0, v0

    .line 57
    add-float/2addr p5, p4

    .line 58
    float-to-int p5, p5

    .line 59
    iget-object v1, p0, Lic/k;->p:Landroid/graphics/drawable/Drawable;

    .line 61
    invoke-virtual {v1, p3, p9, v0, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    const/high16 p3, 0x437f0000    # 255.0f

    .line 66
    mul-float/2addr p8, p3

    .line 67
    const/high16 p3, 0x3f800000

    .line 69
    if-eqz p7, :cond_1

    .line 71
    move p5, p3

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const p5, 0x3ec28f5c    # 0.38f

    .line 76
    :goto_0
    mul-float/2addr p8, p5

    .line 77
    float-to-int p5, p8

    .line 78
    invoke-virtual {v1, p5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 84
    if-eqz p6, :cond_2

    .line 86
    const/high16 p5, -0x40800000    # -1.0f

    .line 88
    invoke-virtual {p1, p5, p3, p2, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 91
    :cond_2
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 97
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lic/k;->e:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 6
    iget-object v1, p0, Lic/k;->f:[F

    .line 8
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 10
    iget-object v3, p0, Lic/k;->d:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 15
    iget-object v1, p0, Lic/k;->b:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 23
    return-void
.end method

.method public final c(FF)I
    .locals 6

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x42400000    # 48.0f

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x40c00000    # 6.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    div-float/2addr v1, v2

    .line 26
    add-float/2addr v1, v0

    .line 27
    cmpg-float p2, p2, v1

    .line 29
    if-gez p2, :cond_6

    .line 31
    iget-object p2, p0, Lic/k;->s:[Ljava/lang/String;

    .line 33
    array-length p2, p2

    .line 34
    const/4 v0, -0x1

    .line 35
    if-eqz p2, :cond_5

    .line 37
    iget-object v1, p0, Lic/k;->w:[F

    .line 39
    array-length v1, v1

    .line 40
    if-eq v1, p2, :cond_0

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_0
    if-ge v3, p2, :cond_5

    .line 53
    iget-object v4, p0, Lic/k;->w:[F

    .line 55
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 57
    if-eqz v5, :cond_1

    .line 59
    add-int/lit8 v5, p2, -0x1

    .line 61
    sub-int/2addr v5, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v5, v3

    .line 64
    :goto_1
    aget v4, v4, v5

    .line 66
    add-float/2addr v1, v4

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    div-float/2addr v4, v2

    .line 73
    add-float/2addr v1, v4

    .line 74
    cmpg-float v4, p1, v1

    .line 76
    if-ltz v4, :cond_3

    .line 78
    add-int/lit8 v4, p2, -0x1

    .line 80
    if-ne v3, v4, :cond_2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_2
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 88
    if-eqz p1, :cond_4

    .line 90
    add-int/lit8 p2, p2, -0x1

    .line 92
    sub-int/2addr p2, v3

    .line 93
    return p2

    .line 94
    :cond_4
    return v3

    .line 95
    :cond_5
    :goto_3
    return v0

    .line 96
    :cond_6
    iget-boolean p2, p0, Lic/k;->F:Z

    .line 98
    const/16 v0, 0x64

    .line 100
    const/16 v1, 0x66

    .line 102
    if-eqz p2, :cond_8

    .line 104
    iget v2, p0, Lic/k;->K:F

    .line 106
    cmpg-float v2, p1, v2

    .line 108
    if-gez v2, :cond_8

    .line 110
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 112
    if-eqz p1, :cond_7

    .line 114
    return v1

    .line 115
    :cond_7
    return v0

    .line 116
    :cond_8
    if-eqz p2, :cond_a

    .line 118
    iget p2, p0, Lic/k;->L:F

    .line 120
    cmpl-float p1, p1, p2

    .line 122
    if-lez p1, :cond_a

    .line 124
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 126
    if-eqz p1, :cond_9

    .line 128
    return v0

    .line 129
    :cond_9
    return v1

    .line 130
    :cond_a
    const/16 p1, 0x65

    .line 132
    return p1
.end method

.method public final d(I)V
    .locals 11

    .line 1
    if-gtz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lic/k;->s:[Ljava/lang/String;

    .line 6
    array-length v0, v0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    mul-float/2addr v1, v2

    .line 18
    sub-float/2addr p1, v1

    .line 19
    const/high16 v1, 0x41800000

    .line 21
    const/high16 v3, 0x41200000

    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, Lic/k;->c:Landroid/text/TextPaint;

    .line 26
    if-lez v0, :cond_1

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v2

    .line 32
    add-int/lit8 v6, v0, -0x1

    .line 34
    mul-int/2addr v6, v2

    .line 35
    int-to-float v2, v6

    .line 36
    sub-float v2, p1, v2

    .line 38
    int-to-float v6, v0

    .line 39
    div-float/2addr v2, v6

    .line 40
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v6

    .line 44
    mul-int/lit8 v6, v6, 0x2

    .line 46
    int-to-float v6, v6

    .line 47
    sub-float/2addr v2, v6

    .line 48
    const/high16 v6, 0x41c00000    # 24.0f

    .line 50
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    sub-float/2addr v2, v6

    .line 56
    move v6, v4

    .line 57
    :goto_0
    if-ge v6, v0, :cond_1

    .line 59
    iget-object v7, p0, Lic/k;->t:[Ljava/lang/CharSequence;

    .line 61
    iget-object v8, p0, Lic/k;->s:[Ljava/lang/String;

    .line 63
    aget-object v8, v8, v6

    .line 65
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v9

    .line 69
    int-to-float v9, v9

    .line 70
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 73
    move-result v9

    .line 74
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 76
    invoke-static {v8, v5, v9, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 79
    move-result-object v8

    .line 80
    aput-object v8, v7, v6

    .line 82
    iget-object v7, p0, Lic/k;->v:[F

    .line 84
    iget-object v8, p0, Lic/k;->t:[Ljava/lang/CharSequence;

    .line 86
    aget-object v8, v8, v6

    .line 88
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 91
    move-result v9

    .line 92
    invoke-virtual {v5, v8, v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 95
    move-result v8

    .line 96
    aput v8, v7, v6

    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v0

    .line 105
    mul-int/lit8 v0, v0, 0x2

    .line 107
    int-to-float v0, v0

    .line 108
    sub-float/2addr p1, v0

    .line 109
    const/high16 v0, 0x41d00000    # 26.0f

    .line 111
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    sub-float/2addr p1, v2

    .line 117
    iget-boolean v2, p0, Lic/k;->F:Z

    .line 119
    if-eqz v2, :cond_2

    .line 121
    const/high16 v2, 0x42400000    # 48.0f

    .line 123
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v2

    .line 127
    const/high16 v3, 0x41000000    # 8.0f

    .line 129
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v3

    .line 133
    add-int/2addr v3, v2

    .line 134
    mul-int/lit8 v3, v3, 0x2

    .line 136
    int-to-float v2, v3

    .line 137
    sub-float/2addr p1, v2

    .line 138
    :cond_2
    iget-boolean v2, p0, Lic/k;->E:Z

    .line 140
    if-eqz v2, :cond_3

    .line 142
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v0

    .line 146
    int-to-float v0, v0

    .line 147
    sub-float/2addr p1, v0

    .line 148
    :cond_3
    iget-object v0, p0, Lic/k;->z:Ljava/lang/CharSequence;

    .line 150
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 158
    move-result p1

    .line 159
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 161
    invoke-static {v0, v5, p1, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lic/k;->C:Ljava/lang/CharSequence;

    .line 167
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 170
    move-result v0

    .line 171
    invoke-virtual {v5, p1, v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 174
    move-result p1

    .line 175
    iput p1, p0, Lic/k;->D:F

    .line 177
    return-void
.end method

.method public final e(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    iget-object v1, p0, Lic/k;->f:[F

    .line 4
    aput p1, v1, v0

    .line 6
    const/4 v0, 0x6

    .line 7
    aput p1, v1, v0

    .line 9
    const/4 v0, 0x1

    .line 10
    aput p1, v1, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    aput p1, v1, v0

    .line 15
    const/4 p1, 0x5

    .line 16
    aput p2, v1, p1

    .line 18
    const/4 p1, 0x4

    .line 19
    aput p2, v1, p1

    .line 21
    const/4 p1, 0x3

    .line 22
    aput p2, v1, p1

    .line 24
    const/4 p1, 0x2

    .line 25
    aput p2, v1, p1

    .line 27
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lic/k;->s:[Ljava/lang/String;

    .line 7
    array-length v8, v2

    .line 8
    if-eqz v8, :cond_0

    .line 10
    iget-object v2, v0, Lic/k;->t:[Ljava/lang/CharSequence;

    .line 12
    array-length v3, v2

    .line 13
    if-ne v3, v8, :cond_0

    .line 15
    const/4 v10, 0x0

    .line 16
    aget-object v2, v2, v10

    .line 18
    if-nez v2, :cond_1

    .line 20
    :cond_0
    move-object v7, v0

    .line 21
    goto/16 :goto_15

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v2

    .line 27
    int-to-float v9, v2

    .line 28
    const/high16 v2, 0x41400000    # 12.0f

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v2

    .line 34
    int-to-float v11, v2

    .line 35
    const/high16 v12, 0x40000000    # 2.0f

    .line 37
    mul-float v2, v11, v12

    .line 39
    sub-float v2, v9, v2

    .line 41
    const/high16 v3, 0x41c00000    # 24.0f

    .line 43
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    int-to-float v13, v3

    .line 48
    const/high16 v14, 0x41000000    # 8.0f

    .line 50
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v3

    .line 54
    int-to-float v15, v3

    .line 55
    sget-boolean v16, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 57
    move v4, v10

    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_0
    iget-object v6, v0, Lic/k;->w:[F

    .line 61
    array-length v7, v6

    .line 62
    const/high16 v10, 0x3f800000

    .line 64
    if-ge v4, v7, :cond_3

    .line 66
    iget-object v7, v0, Lic/k;->x:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 68
    aget-object v7, v7, v4

    .line 70
    move/from16 v17, v12

    .line 72
    iget v12, v0, Lic/k;->y:I

    .line 74
    if-ne v4, v12, :cond_2

    .line 76
    move v12, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v12, 0x0

    .line 79
    :goto_1
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 82
    move-result v7

    .line 83
    const v12, 0x3e19999a    # 0.15f

    .line 86
    mul-float/2addr v7, v12

    .line 87
    add-float/2addr v7, v10

    .line 88
    aput v7, v6, v4

    .line 90
    iget-object v6, v0, Lic/k;->w:[F

    .line 92
    aget v6, v6, v4

    .line 94
    add-float/2addr v5, v6

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 97
    move/from16 v12, v17

    .line 99
    const/4 v10, 0x0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move/from16 v17, v12

    .line 103
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v4

    .line 107
    iget-object v6, v0, Lic/k;->w:[F

    .line 109
    array-length v6, v6

    .line 110
    add-int/lit8 v6, v6, -0x1

    .line 112
    mul-int/2addr v6, v4

    .line 113
    int-to-float v4, v6

    .line 114
    sub-float/2addr v2, v4

    .line 115
    const/4 v4, 0x0

    .line 116
    :goto_2
    iget-object v6, v0, Lic/k;->w:[F

    .line 118
    array-length v7, v6

    .line 119
    if-ge v4, v7, :cond_4

    .line 121
    aget v7, v6, v4

    .line 123
    mul-float/2addr v7, v2

    .line 124
    div-float/2addr v7, v5

    .line 125
    aput v7, v6, v4

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v2

    .line 134
    int-to-float v12, v2

    .line 135
    const/high16 v18, 0x42400000    # 48.0f

    .line 137
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v2

    .line 141
    int-to-float v2, v2

    .line 142
    add-float/2addr v2, v12

    .line 143
    const/high16 v4, 0x41900000    # 18.0f

    .line 145
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v4

    .line 149
    move v6, v11

    .line 150
    const/4 v5, 0x0

    .line 151
    :goto_3
    const v19, 0x3eb851ec

    .line 154
    const/high16 v20, 0x41600000

    .line 156
    const v7, 0x3c23d70a

    .line 159
    const/high16 v21, 0x40c00000

    .line 161
    move/from16 v22, v7

    .line 163
    iget-object v7, v0, Lic/k;->c:Landroid/text/TextPaint;

    .line 165
    move/from16 v23, v14

    .line 167
    iget-object v14, v0, Lic/k;->d:Landroid/graphics/RectF;

    .line 169
    if-ge v5, v8, :cond_a

    .line 171
    if-eqz v16, :cond_5

    .line 173
    add-int/lit8 v24, v8, -0x1

    .line 175
    sub-int v24, v24, v5

    .line 177
    move/from16 v3, v24

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move v3, v5

    .line 181
    :goto_4
    iget-object v10, v0, Lic/k;->x:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 183
    aget-object v10, v10, v3

    .line 185
    invoke-virtual {v10}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 188
    move-result v10

    .line 189
    move/from16 v26, v8

    .line 191
    move/from16 v25, v9

    .line 193
    const/high16 v8, 0x3f800000    # 1.0f

    .line 195
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 198
    move-result v9

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 203
    move-result v9

    .line 204
    iget-object v8, v0, Lic/k;->w:[F

    .line 206
    aget v8, v8, v3

    .line 208
    add-float/2addr v8, v6

    .line 209
    invoke-virtual {v14, v6, v12, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    const/4 v8, 0x0

    .line 213
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 216
    move-result v10

    .line 217
    invoke-static {v15, v13, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 220
    move-result v10

    .line 221
    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    .line 224
    move-result v10

    .line 225
    if-nez v5, :cond_6

    .line 227
    move v8, v13

    .line 228
    goto :goto_5

    .line 229
    :cond_6
    move v8, v10

    .line 230
    :goto_5
    move/from16 v27, v2

    .line 232
    add-int/lit8 v2, v26, -0x1

    .line 234
    if-ne v5, v2, :cond_7

    .line 236
    move v10, v13

    .line 237
    :cond_7
    invoke-virtual {v0, v8, v10}, Lic/k;->e(FF)V

    .line 240
    iget v2, v0, Lic/k;->M:I

    .line 242
    iget v8, v0, Lic/k;->N:I

    .line 244
    invoke-static {v9, v2, v8}, Lh0/a;->f(FII)I

    .line 247
    move-result v2

    .line 248
    invoke-virtual {v0, v1, v2}, Lic/k;->b(Landroid/graphics/Canvas;I)V

    .line 251
    iget v2, v0, Lic/k;->J:I

    .line 253
    if-ne v2, v3, :cond_8

    .line 255
    iget v2, v0, Lic/k;->S:I

    .line 257
    invoke-virtual {v0, v1, v2}, Lic/k;->b(Landroid/graphics/Canvas;I)V

    .line 260
    :cond_8
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v2

    .line 264
    add-int/2addr v2, v4

    .line 265
    int-to-float v2, v2

    .line 266
    mul-float/2addr v2, v9

    .line 267
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 270
    move-result v8

    .line 271
    iget-object v10, v0, Lic/k;->v:[F

    .line 273
    aget v10, v10, v3

    .line 275
    add-float/2addr v10, v2

    .line 276
    div-float v10, v10, v17

    .line 278
    sub-float/2addr v8, v10

    .line 279
    cmpl-float v10, v9, v22

    .line 281
    if-lez v10, :cond_9

    .line 283
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 286
    move-result v10

    .line 287
    move/from16 v21, v2

    .line 289
    int-to-float v2, v4

    .line 290
    div-float v2, v2, v17

    .line 292
    sub-float/2addr v10, v2

    .line 293
    float-to-int v10, v10

    .line 294
    move/from16 v22, v2

    .line 296
    float-to-int v2, v8

    .line 297
    move/from16 v28, v3

    .line 299
    add-int v3, v2, v4

    .line 301
    move/from16 v29, v4

    .line 303
    add-int v4, v10, v29

    .line 305
    move/from16 v30, v5

    .line 307
    iget-object v5, v0, Lic/k;->h:Landroid/graphics/drawable/Drawable;

    .line 309
    invoke-virtual {v5, v2, v10, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 312
    const/high16 v2, 0x437f0000    # 255.0f

    .line 314
    mul-float/2addr v2, v9

    .line 315
    float-to-int v2, v2

    .line 316
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 319
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 322
    add-float v2, v8, v22

    .line 324
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 327
    move-result v3

    .line 328
    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 331
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 334
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 337
    goto :goto_6

    .line 338
    :cond_9
    move/from16 v21, v2

    .line 340
    move/from16 v28, v3

    .line 342
    move/from16 v29, v4

    .line 344
    move/from16 v30, v5

    .line 346
    :goto_6
    iget v2, v0, Lic/k;->O:I

    .line 348
    iget v3, v0, Lic/k;->P:I

    .line 350
    invoke-static {v9, v2, v3}, Lh0/a;->f(FII)I

    .line 353
    move-result v2

    .line 354
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 357
    iget-object v2, v0, Lic/k;->t:[Ljava/lang/CharSequence;

    .line 359
    aget-object v2, v2, v28

    .line 361
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 364
    move-result v4

    .line 365
    add-float v5, v8, v21

    .line 367
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 370
    move-result v3

    .line 371
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v8

    .line 375
    int-to-float v8, v8

    .line 376
    mul-float v8, v8, v19

    .line 378
    add-float/2addr v8, v3

    .line 379
    const/4 v3, 0x0

    .line 380
    move v10, v8

    .line 381
    move v8, v6

    .line 382
    move v6, v10

    .line 383
    move/from16 v10, v29

    .line 385
    const/16 v24, 0x0

    .line 387
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 390
    iget-object v1, v0, Lic/k;->w:[F

    .line 392
    aget v1, v1, v28

    .line 394
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 397
    move-result v2

    .line 398
    int-to-float v2, v2

    .line 399
    add-float/2addr v1, v2

    .line 400
    add-float v6, v1, v8

    .line 402
    add-int/lit8 v5, v30, 0x1

    .line 404
    move-object/from16 v1, p1

    .line 406
    move v4, v10

    .line 407
    move/from16 v14, v23

    .line 409
    move/from16 v9, v25

    .line 411
    move/from16 v8, v26

    .line 413
    move/from16 v2, v27

    .line 415
    const/high16 v10, 0x3f800000

    .line 417
    goto/16 :goto_3

    .line 419
    :cond_a
    move/from16 v27, v2

    .line 421
    move v10, v4

    .line 422
    move-object v6, v7

    .line 423
    move/from16 v25, v9

    .line 425
    const/16 v24, 0x0

    .line 427
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result v1

    .line 431
    int-to-float v1, v1

    .line 432
    add-float v4, v27, v1

    .line 434
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v1

    .line 438
    int-to-float v1, v1

    .line 439
    add-float v5, v4, v1

    .line 441
    iget-boolean v1, v0, Lic/k;->F:Z

    .line 443
    if-eqz v1, :cond_b

    .line 445
    const/high16 v3, 0x3f800000

    .line 447
    goto :goto_7

    .line 448
    :cond_b
    move/from16 v3, v24

    .line 450
    :goto_7
    iget-object v1, v0, Lic/k;->r:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 452
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 455
    move-result v8

    .line 456
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 459
    move-result v1

    .line 460
    int-to-float v1, v1

    .line 461
    mul-float/2addr v1, v8

    .line 462
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 465
    move-result v2

    .line 466
    int-to-float v2, v2

    .line 467
    mul-float v12, v2, v8

    .line 469
    add-float v3, v11, v1

    .line 471
    iput v3, v0, Lic/k;->K:F

    .line 473
    sub-float v15, v25, v11

    .line 475
    sub-float v1, v15, v1

    .line 477
    iput v1, v0, Lic/k;->L:F

    .line 479
    cmpl-float v1, v8, v22

    .line 481
    if-lez v1, :cond_10

    .line 483
    if-eqz v16, :cond_c

    .line 485
    iget-boolean v1, v0, Lic/k;->H:Z

    .line 487
    :goto_8
    move v7, v1

    .line 488
    goto :goto_9

    .line 489
    :cond_c
    iget-boolean v1, v0, Lic/k;->G:Z

    .line 491
    goto :goto_8

    .line 492
    :goto_9
    const/16 v18, 0x64

    .line 494
    const/16 v21, 0x66

    .line 496
    if-eqz v16, :cond_d

    .line 498
    move/from16 v9, v21

    .line 500
    :goto_a
    move-object v1, v6

    .line 501
    goto :goto_b

    .line 502
    :cond_d
    move/from16 v9, v18

    .line 504
    goto :goto_a

    .line 505
    :goto_b
    const/4 v6, 0x1

    .line 506
    move v2, v11

    .line 507
    move-object v11, v1

    .line 508
    move-object/from16 v1, p1

    .line 510
    invoke-virtual/range {v0 .. v9}, Lic/k;->a(Landroid/graphics/Canvas;FFFFZZFI)V

    .line 513
    iget v2, v0, Lic/k;->L:F

    .line 515
    if-eqz v16, :cond_e

    .line 517
    iget-boolean v1, v0, Lic/k;->G:Z

    .line 519
    :goto_c
    move v7, v1

    .line 520
    goto :goto_d

    .line 521
    :cond_e
    iget-boolean v1, v0, Lic/k;->H:Z

    .line 523
    goto :goto_c

    .line 524
    :goto_d
    if-eqz v16, :cond_f

    .line 526
    move/from16 v9, v18

    .line 528
    goto :goto_e

    .line 529
    :cond_f
    move/from16 v9, v21

    .line 531
    :goto_e
    const/4 v6, 0x0

    .line 532
    move-object/from16 v1, p1

    .line 534
    move v3, v15

    .line 535
    invoke-virtual/range {v0 .. v9}, Lic/k;->a(Landroid/graphics/Canvas;FFFFZZFI)V

    .line 538
    :goto_f
    move-object v7, v0

    .line 539
    goto :goto_10

    .line 540
    :cond_10
    move-object/from16 v1, p1

    .line 542
    move-object v11, v6

    .line 543
    goto :goto_f

    .line 544
    :goto_10
    iget v0, v7, Lic/k;->K:F

    .line 546
    add-float/2addr v0, v12

    .line 547
    iget v2, v7, Lic/k;->L:F

    .line 549
    sub-float/2addr v2, v12

    .line 550
    invoke-virtual {v14, v0, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 553
    invoke-virtual {v7, v13, v13}, Lic/k;->e(FF)V

    .line 556
    iget v0, v7, Lic/k;->Q:I

    .line 558
    invoke-virtual {v7, v1, v0}, Lic/k;->b(Landroid/graphics/Canvas;I)V

    .line 561
    iget v0, v7, Lic/k;->J:I

    .line 563
    const/16 v2, 0x65

    .line 565
    if-ne v0, v2, :cond_11

    .line 567
    iget-boolean v0, v7, Lic/k;->E:Z

    .line 569
    if-eqz v0, :cond_11

    .line 571
    iget v0, v7, Lic/k;->S:I

    .line 573
    invoke-virtual {v7, v1, v0}, Lic/k;->b(Landroid/graphics/Canvas;I)V

    .line 576
    :cond_11
    iget-object v0, v7, Lic/k;->l:Landroid/graphics/drawable/Drawable;

    .line 578
    const/4 v2, 0x0

    .line 579
    iget-object v3, v7, Lic/k;->n:Landroid/graphics/drawable/Drawable;

    .line 581
    if-eqz v16, :cond_13

    .line 583
    iget-boolean v4, v7, Lic/k;->E:Z

    .line 585
    if-eqz v4, :cond_12

    .line 587
    move-object v4, v3

    .line 588
    goto :goto_11

    .line 589
    :cond_12
    move-object v4, v2

    .line 590
    goto :goto_11

    .line 591
    :cond_13
    move-object v4, v0

    .line 592
    :goto_11
    if-eqz v16, :cond_14

    .line 594
    move-object v8, v0

    .line 595
    goto :goto_12

    .line 596
    :cond_14
    iget-boolean v0, v7, Lic/k;->E:Z

    .line 598
    if-eqz v0, :cond_15

    .line 600
    move-object v8, v3

    .line 601
    goto :goto_12

    .line 602
    :cond_15
    move-object v8, v2

    .line 603
    :goto_12
    iget v0, v7, Lic/k;->D:F

    .line 605
    if-eqz v4, :cond_16

    .line 607
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 610
    move-result v2

    .line 611
    add-int/2addr v2, v10

    .line 612
    goto :goto_13

    .line 613
    :cond_16
    const/4 v2, 0x0

    .line 614
    :goto_13
    int-to-float v2, v2

    .line 615
    add-float/2addr v0, v2

    .line 616
    if-eqz v8, :cond_17

    .line 618
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 621
    move-result v2

    .line 622
    add-int/2addr v2, v10

    .line 623
    goto :goto_14

    .line 624
    :cond_17
    const/4 v2, 0x0

    .line 625
    :goto_14
    int-to-float v2, v2

    .line 626
    add-float/2addr v0, v2

    .line 627
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 630
    move-result v2

    .line 631
    div-float v0, v0, v17

    .line 633
    sub-float/2addr v2, v0

    .line 634
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 637
    move-result v0

    .line 638
    int-to-float v3, v10

    .line 639
    div-float v3, v3, v17

    .line 641
    sub-float/2addr v0, v3

    .line 642
    float-to-int v9, v0

    .line 643
    if-eqz v4, :cond_18

    .line 645
    float-to-int v0, v2

    .line 646
    add-int v3, v0, v10

    .line 648
    add-int v5, v9, v10

    .line 650
    invoke-virtual {v4, v0, v9, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 653
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 656
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 659
    move-result v0

    .line 660
    add-int/2addr v0, v10

    .line 661
    int-to-float v0, v0

    .line 662
    add-float/2addr v2, v0

    .line 663
    :cond_18
    move v4, v2

    .line 664
    iget v0, v7, Lic/k;->O:I

    .line 666
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 669
    iget-object v1, v7, Lic/k;->C:Ljava/lang/CharSequence;

    .line 671
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 674
    move-result v3

    .line 675
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 678
    move-result v0

    .line 679
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 682
    move-result v2

    .line 683
    int-to-float v2, v2

    .line 684
    mul-float v2, v2, v19

    .line 686
    add-float v5, v2, v0

    .line 688
    const/4 v2, 0x0

    .line 689
    move-object/from16 v0, p1

    .line 691
    move-object v6, v11

    .line 692
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 695
    move-object v1, v0

    .line 696
    iget v0, v7, Lic/k;->D:F

    .line 698
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 701
    move-result v2

    .line 702
    int-to-float v2, v2

    .line 703
    add-float/2addr v0, v2

    .line 704
    add-float/2addr v0, v4

    .line 705
    if-eqz v8, :cond_19

    .line 707
    float-to-int v0, v0

    .line 708
    add-int v4, v0, v10

    .line 710
    add-int v2, v9, v10

    .line 712
    invoke-virtual {v8, v0, v9, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 715
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 718
    :cond_19
    :goto_15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42e80000    # 116.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    invoke-virtual {p0, p1}, Lic/k;->d(I)V

    .line 7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lic/k;->c(FF)I

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lic/k;->J:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    iget p1, p0, Lic/k;->J:I

    .line 28
    if-eq p1, v2, :cond_0

    .line 30
    goto/16 :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 v3, 0x2

    .line 35
    if-ne v0, v3, :cond_2

    .line 37
    iget v0, p0, Lic/k;->J:I

    .line 39
    if-eq v0, v2, :cond_6

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, v0, p1}, Lic/k;->c(FF)I

    .line 52
    move-result p1

    .line 53
    iget v0, p0, Lic/k;->J:I

    .line 55
    if-eq p1, v0, :cond_6

    .line 57
    iput v2, p0, Lic/k;->J:I

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    return v1

    .line 63
    :cond_2
    if-ne v0, v1, :cond_7

    .line 65
    iget p1, p0, Lic/k;->J:I

    .line 67
    iput v2, p0, Lic/k;->J:I

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    const/16 v0, 0x64

    .line 74
    if-ne p1, v0, :cond_3

    .line 76
    iget-boolean p1, p0, Lic/k;->G:Z

    .line 78
    if-eqz p1, :cond_6

    .line 80
    iget-object p1, p0, Lic/k;->U:Lic/r;

    .line 82
    if-eqz p1, :cond_6

    .line 84
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 87
    iget-object p1, p0, Lic/k;->U:Lic/r;

    .line 89
    invoke-virtual {p1}, Lic/r;->run()V

    .line 92
    return v1

    .line 93
    :cond_3
    const/16 v0, 0x66

    .line 95
    if-ne p1, v0, :cond_4

    .line 97
    iget-boolean p1, p0, Lic/k;->H:Z

    .line 99
    if-eqz p1, :cond_6

    .line 101
    iget-object p1, p0, Lic/k;->V:Lic/r;

    .line 103
    if-eqz p1, :cond_6

    .line 105
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 108
    iget-object p1, p0, Lic/k;->V:Lic/r;

    .line 110
    invoke-virtual {p1}, Lic/r;->run()V

    .line 113
    return v1

    .line 114
    :cond_4
    const/16 v0, 0x65

    .line 116
    if-ne p1, v0, :cond_5

    .line 118
    iget-boolean p1, p0, Lic/k;->E:Z

    .line 120
    if-eqz p1, :cond_6

    .line 122
    iget-object p1, p0, Lic/k;->W:Lic/q;

    .line 124
    if-eqz p1, :cond_6

    .line 126
    invoke-virtual {p1, p0}, Lic/q;->run(Ljava/lang/Object;)V

    .line 129
    return v1

    .line 130
    :cond_5
    if-ltz p1, :cond_6

    .line 132
    iget-object v0, p0, Lic/k;->s:[Ljava/lang/String;

    .line 134
    array-length v0, v0

    .line 135
    if-ge p1, v0, :cond_6

    .line 137
    iget v0, p0, Lic/k;->y:I

    .line 139
    if-eq p1, v0, :cond_6

    .line 141
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 144
    iput p1, p0, Lic/k;->y:I

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 149
    iget-object v0, p0, Lic/k;->T:Lic/q;

    .line 151
    if-eqz v0, :cond_6

    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Lic/q;->run(Ljava/lang/Object;)V

    .line 160
    :cond_6
    :goto_0
    return v1

    .line 161
    :cond_7
    const/4 v1, 0x3

    .line 162
    if-ne v0, v1, :cond_8

    .line 164
    iput v2, p0, Lic/k;->J:I

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 169
    :cond_8
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 172
    move-result p1

    .line 173
    return p1
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    iget-object v1, p0, Lic/k;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v2

    .line 9
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 11
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v4

    .line 15
    invoke-static {v1}, Lic/f;->a(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v5

    .line 19
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 22
    move-result v0

    .line 23
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 26
    move-result v1

    .line 27
    const v3, 0x3d4ccccd    # 0.05f

    .line 30
    invoke-static {v3, v0, v1}, Lh0/a;->f(FII)I

    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lic/k;->M:I

    .line 36
    iput v5, p0, Lic/k;->N:I

    .line 38
    iput v4, p0, Lic/k;->O:I

    .line 40
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 43
    move-result v0

    .line 44
    const v1, 0x3f0ccccd    # 0.55f

    .line 47
    cmpl-float v0, v0, v1

    .line 49
    if-lez v0, :cond_0

    .line 51
    const/high16 v0, -0x1000000

    .line 53
    const v1, 0x3f47ae14    # 0.78f

    .line 56
    invoke-static {v1, v5, v0}, Lh0/a;->f(FII)I

    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, -0x1

    .line 62
    :goto_0
    iput v0, p0, Lic/k;->P:I

    .line 64
    iget v0, p0, Lic/k;->M:I

    .line 66
    iput v0, p0, Lic/k;->Q:I

    .line 68
    iput v0, p0, Lic/k;->R:I

    .line 70
    const/16 v0, 0x19

    .line 72
    invoke-static {v4, v0}, Lh0/a;->o(II)I

    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lic/k;->S:I

    .line 78
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 80
    iget v1, p0, Lic/k;->P:I

    .line 82
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 84
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    iget-object v1, p0, Lic/k;->h:Landroid/graphics/drawable/Drawable;

    .line 89
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 92
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 94
    invoke-direct {v0, v5, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    iget-object v1, p0, Lic/k;->l:Landroid/graphics/drawable/Drawable;

    .line 99
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 102
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 104
    const v1, 0x3f333333    # 0.7f

    .line 107
    invoke-static {v1, v2, v4}, Lh0/a;->f(FII)I

    .line 110
    move-result v1

    .line 111
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 114
    iget-object v1, p0, Lic/k;->n:Landroid/graphics/drawable/Drawable;

    .line 116
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 119
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 121
    invoke-direct {v0, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 124
    iget-object v1, p0, Lic/k;->p:Landroid/graphics/drawable/Drawable;

    .line 126
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    return-void
.end method
