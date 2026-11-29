.class public final Lic/e;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field public C:J

.field public D:F

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/CharSequence;

.field public G:F

.field public H:I

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public final L:[I

.field public final M:[Ljava/lang/String;

.field public final N:[F

.field public O:I

.field public P:F

.field public Q:Landroid/animation/ValueAnimator;

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/text/TextPaint;

.field public final h:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Path;

.field public final n:[F

.field public final p:Landroid/graphics/drawable/Drawable;

.field public r:[I

.field public s:[[J

.field public t:[J

.field public v:[Ljava/lang/String;

.field public w:[Ljava/lang/String;

.field public x:[I

.field public y:[I

.field public z:[I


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
    iput-object v0, p0, Lic/e;->b:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lic/e;->c:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Landroid/text/TextPaint;

    .line 21
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v2, p0, Lic/e;->d:Landroid/text/TextPaint;

    .line 26
    new-instance v3, Landroid/text/TextPaint;

    .line 28
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 31
    iput-object v3, p0, Lic/e;->e:Landroid/text/TextPaint;

    .line 33
    new-instance v4, Landroid/text/TextPaint;

    .line 35
    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    iput-object v4, p0, Lic/e;->f:Landroid/text/TextPaint;

    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 42
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    iput-object v1, p0, Lic/e;->h:Landroid/graphics/RectF;

    .line 47
    new-instance v1, Landroid/graphics/Path;

    .line 49
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 52
    iput-object v1, p0, Lic/e;->l:Landroid/graphics/Path;

    .line 54
    const/16 v1, 0x8

    .line 56
    new-array v1, v1, [F

    .line 58
    iput-object v1, p0, Lic/e;->n:[F

    .line 60
    const/4 v1, 0x0

    .line 61
    new-array v5, v1, [I

    .line 63
    iput-object v5, p0, Lic/e;->r:[I

    .line 65
    new-array v5, v1, [[J

    .line 67
    iput-object v5, p0, Lic/e;->s:[[J

    .line 69
    new-array v5, v1, [J

    .line 71
    iput-object v5, p0, Lic/e;->t:[J

    .line 73
    new-array v5, v1, [Ljava/lang/String;

    .line 75
    iput-object v5, p0, Lic/e;->v:[Ljava/lang/String;

    .line 77
    new-array v5, v1, [Ljava/lang/String;

    .line 79
    iput-object v5, p0, Lic/e;->w:[Ljava/lang/String;

    .line 81
    new-array v5, v1, [I

    .line 83
    iput-object v5, p0, Lic/e;->x:[I

    .line 85
    new-array v5, v1, [I

    .line 87
    iput-object v5, p0, Lic/e;->y:[I

    .line 89
    new-array v1, v1, [I

    .line 91
    iput-object v1, p0, Lic/e;->z:[I

    .line 93
    const-wide v5, 0x77a9430df1adfd68L

    .line 98
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lic/e;->E:Ljava/lang/String;

    .line 104
    const-wide v5, 0x77a9430cf1adfd68L

    .line 109
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lic/e;->F:Ljava/lang/CharSequence;

    .line 115
    const/4 v1, -0x1

    .line 116
    iput v1, p0, Lic/e;->H:I

    .line 118
    iput v1, p0, Lic/e;->I:I

    .line 120
    const-wide v5, 0x77a9430bf1adfd68L

    .line 125
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lic/e;->J:Ljava/lang/String;

    .line 131
    const-wide v5, 0x77a9430af1adfd68L

    .line 136
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lic/e;->K:Ljava/lang/String;

    .line 142
    const/4 v1, 0x2

    .line 143
    new-array v5, v1, [I

    .line 145
    iput-object v5, p0, Lic/e;->L:[I

    .line 147
    new-array v5, v1, [Ljava/lang/String;

    .line 149
    iput-object v5, p0, Lic/e;->M:[Ljava/lang/String;

    .line 151
    new-array v1, v1, [F

    .line 153
    iput-object v1, p0, Lic/e;->N:[F

    .line 155
    const/high16 v1, 0x3f800000    # 1.0f

    .line 157
    iput v1, p0, Lic/e;->P:F

    .line 159
    iput-object p2, p0, Lic/e;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 161
    const/high16 p2, 0x41400000    # 12.0f

    .line 163
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v1

    .line 167
    int-to-float v1, v1

    .line 168
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 171
    const/high16 v1, 0x41b00000    # 22.0f

    .line 173
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v1

    .line 177
    int-to-float v1, v1

    .line 178
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 181
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 188
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result p2

    .line 192
    int-to-float p2, p2

    .line 193
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 196
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 203
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 205
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 208
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 210
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 213
    move-result p2

    .line 214
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 217
    sget p2, Lorg/telegram/messenger/R$drawable;->star_small_inner:I

    .line 219
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lic/e;->p:Landroid/graphics/drawable/Drawable;

    .line 229
    invoke-virtual {p0}, Lic/e;->updateColors()V

    .line 232
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p0}, Lic/e;->c()F

    .line 11
    move-result v1

    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 15
    invoke-static {p1, v2, v1, v0}, Ld2/o0;->t(FFFF)F

    .line 18
    move-result p1

    .line 19
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    sub-float/2addr v0, p1

    .line 29
    return v0

    .line 30
    :cond_0
    return p1
.end method

.method public final b(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iput v1, v0, Lic/e;->H:I

    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, v0, Lic/e;->O:I

    .line 10
    if-ltz v1, :cond_a

    .line 12
    iget-object v3, v0, Lic/e;->t:[J

    .line 14
    array-length v3, v3

    .line 15
    if-lt v1, v3, :cond_0

    .line 17
    goto/16 :goto_7

    .line 19
    :cond_0
    iget-object v3, v0, Lic/e;->v:[Ljava/lang/String;

    .line 21
    array-length v4, v3

    .line 22
    if-ge v1, v4, :cond_1

    .line 24
    aget-object v3, v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide v3, 0x77a94305f1adfd68L

    .line 32
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    :goto_0
    iput-object v3, v0, Lic/e;->J:Ljava/lang/String;

    .line 38
    iget-object v3, v0, Lic/e;->t:[J

    .line 40
    aget-wide v4, v3, v1

    .line 42
    const/16 v3, 0x20    # ' '

    .line 44
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v0, Lic/e;->K:Ljava/lang/String;

    .line 50
    iget-object v4, v0, Lic/e;->L:[I

    .line 52
    const/4 v5, -0x1

    .line 53
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    .line 56
    iget-object v5, v0, Lic/e;->r:[I

    .line 58
    array-length v6, v5

    .line 59
    move v7, v2

    .line 60
    :goto_1
    const/4 v8, 0x2

    .line 61
    const/4 v9, 0x1

    .line 62
    if-ge v7, v6, :cond_7

    .line 64
    aget v10, v5, v7

    .line 66
    iget-object v11, v0, Lic/e;->s:[[J

    .line 68
    aget-object v11, v11, v10

    .line 70
    aget-wide v12, v11, v1

    .line 72
    const-wide/16 v14, 0x0

    .line 74
    cmp-long v11, v12, v14

    .line 76
    if-gtz v11, :cond_2

    .line 78
    goto :goto_4

    .line 79
    :cond_2
    move v11, v2

    .line 80
    :goto_2
    if-ge v11, v8, :cond_6

    .line 82
    aget v14, v4, v11

    .line 84
    if-ltz v14, :cond_4

    .line 86
    iget-object v15, v0, Lic/e;->s:[[J

    .line 88
    aget-object v14, v15, v14

    .line 90
    aget-wide v15, v14, v1

    .line 92
    cmp-long v14, v12, v15

    .line 94
    if-lez v14, :cond_3

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_3
    if-le v9, v11, :cond_5

    .line 102
    add-int/lit8 v8, v9, -0x1

    .line 104
    aget v8, v4, v8

    .line 106
    aput v8, v4, v9

    .line 108
    add-int/lit8 v9, v9, -0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    aput v10, v4, v11

    .line 113
    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    :goto_5
    if-ge v2, v8, :cond_9

    .line 118
    aget v5, v4, v2

    .line 120
    if-gez v5, :cond_8

    .line 122
    goto :goto_6

    .line 123
    :cond_8
    iget-object v6, v0, Lic/e;->s:[[J

    .line 125
    aget-object v5, v6, v5

    .line 127
    aget-wide v6, v5, v1

    .line 129
    invoke-static {v6, v7, v3}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    iget-object v6, v0, Lic/e;->M:[Ljava/lang/String;

    .line 135
    aput-object v5, v6, v2

    .line 137
    iget-object v6, v0, Lic/e;->f:Landroid/text/TextPaint;

    .line 139
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 142
    move-result v5

    .line 143
    iget-object v6, v0, Lic/e;->N:[F

    .line 145
    aput v5, v6, v2

    .line 147
    iget v5, v0, Lic/e;->O:I

    .line 149
    add-int/2addr v5, v9

    .line 150
    iput v5, v0, Lic/e;->O:I

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_9
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    iget-object v2, v0, Lic/e;->J:Ljava/lang/String;

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const-wide v2, 0x77a94304f1adfd68L

    .line 170
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    iget-object v2, v0, Lic/e;->K:Ljava/lang/String;

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 192
    return-void

    .line 193
    :cond_a
    :goto_7
    const-wide v1, 0x77a94307f1adfd68L

    .line 198
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v0, Lic/e;->J:Ljava/lang/String;

    .line 204
    const-wide v1, 0x77a94306f1adfd68L

    .line 209
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, Lic/e;->K:Ljava/lang/String;

    .line 215
    return-void
.end method

.method public final c()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x41800000    # 16.0f

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    mul-float/2addr v1, v2

    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget-object v1, p0, Lic/e;->t:[J

    .line 19
    array-length v1, v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v0, v1

    .line 27
    return v0
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lic/e;->Q:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lic/e;->Q:Landroid/animation/ValueAnimator;

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    iput v0, p0, Lic/e;->P:F

    .line 18
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lic/e;->t:[J

    .line 5
    array-length v8, v1

    .line 6
    if-eqz v8, :cond_1d

    .line 8
    iget-object v1, v0, Lic/e;->x:[I

    .line 10
    array-length v1, v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_1a

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v9, 0x41800000    # 16.0f

    .line 22
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v2

    .line 26
    int-to-float v10, v2

    .line 27
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    sub-float v11, v1, v2

    .line 34
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 36
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    const/high16 v13, 0x41b00000    # 22.0f

    .line 43
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    const/high16 v14, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v2, v14

    .line 51
    add-float v15, v2, v1

    .line 53
    iget v1, v0, Lic/e;->S:I

    .line 55
    iget-object v7, v0, Lic/e;->d:Landroid/text/TextPaint;

    .line 57
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    if-eqz v12, :cond_1

    .line 62
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 67
    :goto_0
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 70
    iget-object v2, v0, Lic/e;->J:Ljava/lang/String;

    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    move-result v4

    .line 76
    if-eqz v12, :cond_2

    .line 78
    move v5, v11

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v5, v10

    .line 81
    :goto_1
    const/high16 v16, 0x41400000    # 12.0f

    .line 83
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    const v17, 0x3eb851ec    # 0.36f

    .line 91
    mul-float v1, v1, v17

    .line 93
    add-float v6, v1, v15

    .line 95
    const/4 v3, 0x0

    .line 96
    move-object/from16 v1, p1

    .line 98
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 101
    iget v2, v0, Lic/e;->G:F

    .line 103
    const/high16 v3, 0x41200000    # 10.0f

    .line 105
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v3

    .line 109
    const/16 v18, 0x2

    .line 111
    mul-int/lit8 v3, v3, 0x2

    .line 113
    int-to-float v3, v3

    .line 114
    add-float/2addr v2, v3

    .line 115
    if-eqz v12, :cond_3

    .line 117
    move v3, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    sub-float v3, v11, v2

    .line 121
    :goto_2
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    div-float/2addr v4, v14

    .line 127
    sub-float v4, v15, v4

    .line 129
    if-eqz v12, :cond_4

    .line 131
    add-float/2addr v2, v10

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move v2, v11

    .line 134
    :goto_3
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v5

    .line 138
    int-to-float v5, v5

    .line 139
    div-float/2addr v5, v14

    .line 140
    add-float/2addr v5, v15

    .line 141
    iget-object v6, v0, Lic/e;->h:Landroid/graphics/RectF;

    .line 143
    invoke-virtual {v6, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 146
    iget v2, v0, Lic/e;->U:I

    .line 148
    iget-object v3, v0, Lic/e;->b:Landroid/graphics/Paint;

    .line 150
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    const/high16 v2, 0x41300000    # 11.0f

    .line 155
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    invoke-virtual {v1, v6, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 168
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 170
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 173
    iget-object v2, v0, Lic/e;->F:Ljava/lang/CharSequence;

    .line 175
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 178
    move-result v4

    .line 179
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 182
    move-result v5

    .line 183
    move/from16 v19, v9

    .line 185
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v9

    .line 189
    int-to-float v9, v9

    .line 190
    mul-float v9, v9, v17

    .line 192
    add-float/2addr v9, v15

    .line 193
    move-object v15, v3

    .line 194
    const/4 v3, 0x0

    .line 195
    move/from16 v40, v9

    .line 197
    move-object v9, v6

    .line 198
    move/from16 v6, v40

    .line 200
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 203
    const/high16 v2, 0x42280000    # 42.0f

    .line 205
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v2

    .line 209
    int-to-float v2, v2

    .line 210
    const/high16 v3, 0x41f00000    # 30.0f

    .line 212
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v3

    .line 216
    int-to-float v3, v3

    .line 217
    div-float/2addr v3, v14

    .line 218
    add-float/2addr v3, v2

    .line 219
    iget v2, v0, Lic/e;->H:I

    .line 221
    const/high16 v20, 0x41000000

    .line 223
    const/16 v21, 0x0

    .line 225
    const/high16 v22, 0x40c00000

    .line 227
    if-ltz v2, :cond_a

    .line 229
    const/high16 v2, 0x41a00000    # 20.0f

    .line 231
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v2

    .line 235
    iget-object v4, v0, Lic/e;->K:Ljava/lang/String;

    .line 237
    iget-object v5, v0, Lic/e;->e:Landroid/text/TextPaint;

    .line 239
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 242
    move-result v4

    .line 243
    if-eqz v12, :cond_5

    .line 245
    int-to-float v6, v2

    .line 246
    sub-float v6, v11, v6

    .line 248
    goto :goto_4

    .line 249
    :cond_5
    move v6, v10

    .line 250
    :goto_4
    float-to-int v6, v6

    .line 251
    move/from16 v23, v13

    .line 253
    int-to-float v13, v2

    .line 254
    div-float v24, v13, v14

    .line 256
    move/from16 v25, v14

    .line 258
    sub-float v14, v3, v24

    .line 260
    float-to-int v14, v14

    .line 261
    add-int/2addr v2, v6

    .line 262
    move/from16 v26, v4

    .line 264
    add-float v4, v3, v24

    .line 266
    float-to-int v4, v4

    .line 267
    move/from16 v24, v12

    .line 269
    iget-object v12, v0, Lic/e;->p:Landroid/graphics/drawable/Drawable;

    .line 271
    invoke-virtual {v12, v6, v14, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 274
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 277
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 279
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 282
    if-eqz v24, :cond_6

    .line 284
    sub-float v2, v11, v13

    .line 286
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v4

    .line 290
    int-to-float v4, v4

    .line 291
    sub-float/2addr v2, v4

    .line 292
    sub-float v2, v2, v26

    .line 294
    goto :goto_5

    .line 295
    :cond_6
    add-float/2addr v13, v10

    .line 296
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v2

    .line 300
    int-to-float v2, v2

    .line 301
    add-float/2addr v2, v13

    .line 302
    :goto_5
    iget-object v4, v0, Lic/e;->K:Ljava/lang/String;

    .line 304
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v6

    .line 308
    int-to-float v6, v6

    .line 309
    mul-float v6, v6, v17

    .line 311
    add-float/2addr v6, v3

    .line 312
    invoke-virtual {v1, v4, v2, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 315
    if-eqz v24, :cond_7

    .line 317
    move v2, v10

    .line 318
    goto :goto_6

    .line 319
    :cond_7
    move v2, v11

    .line 320
    :goto_6
    move/from16 v4, v21

    .line 322
    :goto_7
    iget v5, v0, Lic/e;->O:I

    .line 324
    if-ge v4, v5, :cond_b

    .line 326
    iget-object v5, v0, Lic/e;->L:[I

    .line 328
    aget v5, v5, v4

    .line 330
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v6

    .line 334
    mul-int/lit8 v6, v6, 0x2

    .line 336
    const/high16 v12, 0x40e00000    # 7.0f

    .line 338
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v13

    .line 342
    add-int/2addr v13, v6

    .line 343
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result v6

    .line 347
    add-int/2addr v6, v13

    .line 348
    int-to-float v6, v6

    .line 349
    iget-object v13, v0, Lic/e;->N:[F

    .line 351
    aget v13, v13, v4

    .line 353
    add-float/2addr v6, v13

    .line 354
    if-eqz v24, :cond_8

    .line 356
    goto :goto_8

    .line 357
    :cond_8
    sub-float/2addr v2, v6

    .line 358
    :goto_8
    const/high16 v13, 0x41c00000    # 24.0f

    .line 360
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 363
    move-result v14

    .line 364
    int-to-float v14, v14

    .line 365
    div-float v14, v14, v25

    .line 367
    sub-float v14, v3, v14

    .line 369
    add-float/2addr v6, v2

    .line 370
    move/from16 v23, v12

    .line 372
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v12

    .line 376
    int-to-float v12, v12

    .line 377
    div-float v12, v12, v25

    .line 379
    add-float/2addr v12, v3

    .line 380
    invoke-virtual {v9, v2, v14, v6, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 383
    iget-object v2, v0, Lic/e;->y:[I

    .line 385
    aget v2, v2, v5

    .line 387
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 390
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v2

    .line 394
    int-to-float v2, v2

    .line 395
    div-float v2, v2, v25

    .line 397
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v6

    .line 401
    int-to-float v6, v6

    .line 402
    div-float v6, v6, v25

    .line 404
    invoke-virtual {v1, v9, v2, v6, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 407
    iget-object v2, v0, Lic/e;->x:[I

    .line 409
    aget v2, v2, v5

    .line 411
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 414
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 416
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 419
    move-result v6

    .line 420
    int-to-float v6, v6

    .line 421
    add-float/2addr v2, v6

    .line 422
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v6

    .line 426
    int-to-float v6, v6

    .line 427
    div-float v6, v6, v25

    .line 429
    add-float/2addr v6, v2

    .line 430
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 433
    move-result v2

    .line 434
    int-to-float v2, v2

    .line 435
    div-float v2, v2, v25

    .line 437
    invoke-virtual {v1, v6, v3, v2, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 440
    iget-object v2, v0, Lic/e;->z:[I

    .line 442
    aget v2, v2, v5

    .line 444
    iget-object v5, v0, Lic/e;->f:Landroid/text/TextPaint;

    .line 446
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 449
    iget-object v2, v0, Lic/e;->M:[Ljava/lang/String;

    .line 451
    aget-object v2, v2, v4

    .line 453
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 456
    move-result v12

    .line 457
    int-to-float v12, v12

    .line 458
    div-float v12, v12, v25

    .line 460
    add-float/2addr v12, v6

    .line 461
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 464
    move-result v6

    .line 465
    int-to-float v6, v6

    .line 466
    add-float/2addr v12, v6

    .line 467
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 470
    move-result v6

    .line 471
    int-to-float v6, v6

    .line 472
    mul-float v6, v6, v17

    .line 474
    add-float/2addr v6, v3

    .line 475
    invoke-virtual {v1, v2, v12, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 478
    if-eqz v24, :cond_9

    .line 480
    iget v2, v9, Landroid/graphics/RectF;->right:F

    .line 482
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v5

    .line 486
    int-to-float v5, v5

    .line 487
    add-float/2addr v2, v5

    .line 488
    goto :goto_9

    .line 489
    :cond_9
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 491
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v5

    .line 495
    int-to-float v5, v5

    .line 496
    sub-float/2addr v2, v5

    .line 497
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 499
    goto/16 :goto_7

    .line 501
    :cond_a
    move/from16 v24, v12

    .line 503
    move/from16 v25, v14

    .line 505
    :cond_b
    const/high16 v2, 0x42a80000    # 84.0f

    .line 507
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 510
    move-result v2

    .line 511
    int-to-float v2, v2

    .line 512
    const/high16 v12, 0x430c0000    # 140.0f

    .line 514
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 517
    move-result v3

    .line 518
    int-to-float v3, v3

    .line 519
    add-float v13, v2, v3

    .line 521
    invoke-virtual {v0}, Lic/e;->c()F

    .line 524
    move-result v2

    .line 525
    const/high16 v3, 0x41e00000    # 28.0f

    .line 527
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 530
    move-result v3

    .line 531
    int-to-float v3, v3

    .line 532
    const/16 v4, 0x14

    .line 534
    if-le v8, v4, :cond_c

    .line 536
    move/from16 v4, v25

    .line 538
    goto :goto_a

    .line 539
    :cond_c
    const/high16 v4, 0x40800000    # 4.0f

    .line 541
    :goto_a
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 544
    move-result v4

    .line 545
    int-to-float v4, v4

    .line 546
    sub-float/2addr v2, v4

    .line 547
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 550
    move-result v2

    .line 551
    const/high16 v3, 0x3f800000    # 1.0f

    .line 553
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 556
    move-result v16

    .line 557
    div-float v2, v16, v25

    .line 559
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v4

    .line 563
    int-to-float v4, v4

    .line 564
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 567
    move-result v17

    .line 568
    const/high16 v4, 0x40400000    # 3.0f

    .line 570
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 573
    move-result v4

    .line 574
    int-to-float v4, v4

    .line 575
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 578
    move-result v4

    .line 579
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 581
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 584
    move-result v23

    .line 585
    move/from16 v5, v21

    .line 587
    :goto_b
    const-wide/16 v26, 0x0

    .line 589
    if-ge v5, v8, :cond_17

    .line 591
    invoke-virtual {v0, v5}, Lic/e;->a(I)F

    .line 594
    move-result v28

    .line 595
    sub-float v3, v28, v2

    .line 597
    const/16 v28, 0x0

    .line 599
    iget-object v6, v0, Lic/e;->t:[J

    .line 601
    aget-wide v30, v6, v5

    .line 603
    cmp-long v6, v30, v26

    .line 605
    if-lez v6, :cond_16

    .line 607
    move-object v6, v15

    .line 608
    const/high16 v30, 0x40800000

    .line 610
    iget-wide v14, v0, Lic/e;->C:J

    .line 612
    cmp-long v14, v14, v26

    .line 614
    if-gtz v14, :cond_d

    .line 616
    move/from16 v37, v5

    .line 618
    move-object v5, v6

    .line 619
    move/from16 v32, v2

    .line 621
    move v2, v3

    .line 622
    move v14, v4

    .line 623
    move/from16 v31, v12

    .line 625
    move v15, v13

    .line 626
    const/high16 v29, 0x3f800000

    .line 628
    goto/16 :goto_14

    .line 630
    :cond_d
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 633
    move-result v14

    .line 634
    int-to-float v14, v14

    .line 635
    iget-object v15, v0, Lic/e;->t:[J

    .line 637
    move/from16 v31, v12

    .line 639
    move/from16 v32, v13

    .line 641
    aget-wide v12, v15, v5

    .line 643
    long-to-float v12, v12

    .line 644
    move v15, v12

    .line 645
    iget-wide v12, v0, Lic/e;->C:J

    .line 647
    long-to-float v12, v12

    .line 648
    div-float v12, v15, v12

    .line 650
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 653
    move-result v13

    .line 654
    int-to-float v13, v13

    .line 655
    mul-float/2addr v12, v13

    .line 656
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 659
    move-result v12

    .line 660
    iget v13, v0, Lic/e;->P:F

    .line 662
    mul-float/2addr v12, v13

    .line 663
    cmpg-float v13, v12, v28

    .line 665
    if-gtz v13, :cond_e

    .line 667
    move v14, v4

    .line 668
    move/from16 v37, v5

    .line 670
    move-object v5, v6

    .line 671
    move/from16 v15, v32

    .line 673
    const/high16 v29, 0x3f800000

    .line 675
    move/from16 v32, v2

    .line 677
    goto/16 :goto_15

    .line 679
    :cond_e
    sub-float v13, v32, v12

    .line 681
    move v14, v4

    .line 682
    add-float v4, v3, v16

    .line 684
    move/from16 v15, v32

    .line 686
    invoke-virtual {v9, v3, v13, v4, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 689
    const/16 v28, 0x3

    .line 691
    iget-object v13, v0, Lic/e;->n:[F

    .line 693
    aput v17, v13, v28

    .line 695
    aput v17, v13, v18

    .line 697
    const/16 v28, 0x1

    .line 699
    aput v17, v13, v28

    .line 701
    aput v17, v13, v21

    .line 703
    const/16 v28, 0x7

    .line 705
    aput v14, v13, v28

    .line 707
    const/16 v28, 0x6

    .line 709
    aput v14, v13, v28

    .line 711
    const/16 v28, 0x5

    .line 713
    aput v14, v13, v28

    .line 715
    const/16 v28, 0x4

    .line 717
    aput v14, v13, v28

    .line 719
    move/from16 v32, v2

    .line 721
    iget-object v2, v0, Lic/e;->l:Landroid/graphics/Path;

    .line 723
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 726
    move/from16 v33, v3

    .line 728
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 730
    invoke-virtual {v2, v9, v13, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 733
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 736
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 739
    iget v2, v0, Lic/e;->H:I

    .line 741
    if-ltz v2, :cond_10

    .line 743
    if-ne v2, v5, :cond_f

    .line 745
    goto :goto_c

    .line 746
    :cond_f
    const v2, 0x3ee66666

    .line 749
    move v13, v2

    .line 750
    goto :goto_d

    .line 751
    :cond_10
    :goto_c
    const/high16 v13, 0x3f800000

    .line 753
    :goto_d
    iget-object v2, v0, Lic/e;->r:[I

    .line 755
    array-length v3, v2

    .line 756
    move/from16 v28, v13

    .line 758
    move v1, v15

    .line 759
    move/from16 v13, v21

    .line 761
    move/from16 v34, v13

    .line 763
    :goto_e
    if-ge v13, v3, :cond_15

    .line 765
    move-object/from16 v35, v2

    .line 767
    aget v2, v35, v13

    .line 769
    move/from16 v36, v3

    .line 771
    iget-object v3, v0, Lic/e;->s:[[J

    .line 773
    aget-object v3, v3, v2

    .line 775
    move/from16 v38, v4

    .line 777
    move/from16 v37, v5

    .line 779
    aget-wide v4, v3, v37

    .line 781
    cmp-long v3, v4, v26

    .line 783
    if-gtz v3, :cond_11

    .line 785
    move v3, v1

    .line 786
    move-object v5, v6

    .line 787
    move/from16 v2, v33

    .line 789
    move/from16 v4, v38

    .line 791
    const/high16 v29, 0x3f800000

    .line 793
    move-object/from16 v1, p1

    .line 795
    goto :goto_13

    .line 796
    :cond_11
    long-to-float v3, v4

    .line 797
    iget-object v4, v0, Lic/e;->t:[J

    .line 799
    move-object/from16 v39, v6

    .line 801
    aget-wide v5, v4, v37

    .line 803
    long-to-float v4, v5

    .line 804
    invoke-static {v3, v4, v12, v1}, Ld2/o0;->s(FFFF)F

    .line 807
    move-result v3

    .line 808
    iget-object v4, v0, Lic/e;->x:[I

    .line 810
    aget v4, v4, v2

    .line 812
    move-object/from16 v6, v39

    .line 814
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 817
    iget v4, v0, Lic/e;->I:I

    .line 819
    if-ltz v4, :cond_13

    .line 821
    if-ne v4, v2, :cond_12

    .line 823
    goto :goto_f

    .line 824
    :cond_12
    const v2, 0x3e3851ec    # 0.18f

    .line 827
    mul-float v2, v2, v28

    .line 829
    goto :goto_10

    .line 830
    :cond_13
    :goto_f
    move/from16 v2, v28

    .line 832
    :goto_10
    const/high16 v4, 0x437f0000    # 255.0f

    .line 834
    mul-float/2addr v2, v4

    .line 835
    float-to-int v2, v2

    .line 836
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 839
    if-nez v34, :cond_14

    .line 841
    :goto_11
    move v5, v1

    .line 842
    move/from16 v2, v33

    .line 844
    move/from16 v4, v38

    .line 846
    const/high16 v29, 0x3f800000

    .line 848
    move-object/from16 v1, p1

    .line 850
    goto :goto_12

    .line 851
    :cond_14
    sub-float v1, v1, v23

    .line 853
    goto :goto_11

    .line 854
    :goto_12
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 857
    move-object v5, v6

    .line 858
    add-int/lit8 v34, v34, 0x1

    .line 860
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 862
    move/from16 v33, v2

    .line 864
    move v1, v3

    .line 865
    move-object v6, v5

    .line 866
    move-object/from16 v2, v35

    .line 868
    move/from16 v3, v36

    .line 870
    move/from16 v5, v37

    .line 872
    goto :goto_e

    .line 873
    :cond_15
    move-object/from16 v1, p1

    .line 875
    move/from16 v37, v5

    .line 877
    move-object v5, v6

    .line 878
    const/high16 v29, 0x3f800000

    .line 880
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 883
    goto :goto_15

    .line 884
    :cond_16
    move/from16 v37, v5

    .line 886
    move-object v5, v15

    .line 887
    const/high16 v30, 0x40800000

    .line 889
    move/from16 v32, v2

    .line 891
    move v2, v3

    .line 892
    move v14, v4

    .line 893
    move/from16 v31, v12

    .line 895
    const/high16 v29, 0x3f800000

    .line 897
    move v15, v13

    .line 898
    :goto_14
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 901
    move-result v3

    .line 902
    int-to-float v3, v3

    .line 903
    sub-float v13, v15, v3

    .line 905
    add-float v3, v2, v16

    .line 907
    invoke-virtual {v9, v2, v13, v3, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 910
    iget v2, v0, Lic/e;->T:I

    .line 912
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 915
    invoke-virtual {v1, v9, v14, v14, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 918
    :goto_15
    add-int/lit8 v2, v37, 0x1

    .line 920
    move v4, v14

    .line 921
    move v13, v15

    .line 922
    move/from16 v3, v29

    .line 924
    move/from16 v12, v31

    .line 926
    move-object v15, v5

    .line 927
    move v5, v2

    .line 928
    move/from16 v2, v32

    .line 930
    goto/16 :goto_b

    .line 932
    :cond_17
    move/from16 v31, v12

    .line 934
    move-object v5, v15

    .line 935
    const/16 v28, 0x0

    .line 937
    const/high16 v30, 0x40800000

    .line 939
    move v15, v13

    .line 940
    iget-wide v2, v0, Lic/e;->C:J

    .line 942
    cmp-long v4, v2, v26

    .line 944
    if-lez v4, :cond_1a

    .line 946
    iget v4, v0, Lic/e;->D:F

    .line 948
    cmpl-float v6, v4, v28

    .line 950
    if-lez v6, :cond_1a

    .line 952
    long-to-float v2, v2

    .line 953
    div-float/2addr v4, v2

    .line 954
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 957
    move-result v2

    .line 958
    int-to-float v2, v2

    .line 959
    mul-float/2addr v4, v2

    .line 960
    iget v2, v0, Lic/e;->P:F

    .line 962
    mul-float/2addr v4, v2

    .line 963
    sub-float v3, v15, v4

    .line 965
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 968
    move-result v2

    .line 969
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 972
    move-result v4

    .line 973
    add-int/2addr v4, v2

    .line 974
    int-to-float v12, v4

    .line 975
    move v2, v10

    .line 976
    :goto_16
    cmpg-float v4, v2, v11

    .line 978
    if-gez v4, :cond_18

    .line 980
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 983
    move-result v4

    .line 984
    int-to-float v4, v4

    .line 985
    add-float/2addr v4, v2

    .line 986
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 989
    move-result v4

    .line 990
    iget-object v6, v0, Lic/e;->c:Landroid/graphics/Paint;

    .line 992
    move-object/from16 v39, v5

    .line 994
    move v5, v3

    .line 995
    move-object/from16 v13, v39

    .line 997
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1000
    add-float/2addr v2, v12

    .line 1001
    move-object v5, v13

    .line 1002
    goto :goto_16

    .line 1003
    :cond_18
    move-object v13, v5

    .line 1004
    iget-object v2, v0, Lic/e;->E:Ljava/lang/String;

    .line 1006
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1009
    move-result v2

    .line 1010
    if-eqz v24, :cond_19

    .line 1012
    move v4, v10

    .line 1013
    goto :goto_17

    .line 1014
    :cond_19
    sub-float v4, v11, v2

    .line 1016
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1019
    move-result v5

    .line 1020
    int-to-float v5, v5

    .line 1021
    sub-float/2addr v4, v5

    .line 1022
    :goto_17
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1025
    move-result v5

    .line 1026
    int-to-float v5, v5

    .line 1027
    sub-float v5, v4, v5

    .line 1029
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1032
    move-result v6

    .line 1033
    int-to-float v6, v6

    .line 1034
    sub-float v6, v3, v6

    .line 1036
    add-float/2addr v2, v4

    .line 1037
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1040
    move-result v12

    .line 1041
    int-to-float v12, v12

    .line 1042
    add-float/2addr v2, v12

    .line 1043
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1046
    move-result v12

    .line 1047
    int-to-float v12, v12

    .line 1048
    sub-float v12, v3, v12

    .line 1050
    invoke-virtual {v9, v5, v6, v2, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1053
    iget v2, v0, Lic/e;->V:I

    .line 1055
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1058
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1061
    move-result v2

    .line 1062
    int-to-float v2, v2

    .line 1063
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1066
    move-result v5

    .line 1067
    int-to-float v5, v5

    .line 1068
    invoke-virtual {v1, v9, v2, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1071
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 1073
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1076
    iget v2, v0, Lic/e;->S:I

    .line 1078
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1081
    iget-object v2, v0, Lic/e;->E:Ljava/lang/String;

    .line 1083
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1085
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1088
    move-result v5

    .line 1089
    int-to-float v5, v5

    .line 1090
    sub-float/2addr v3, v5

    .line 1091
    invoke-virtual {v1, v2, v4, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1094
    :cond_1a
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1097
    move-result v2

    .line 1098
    int-to-float v2, v2

    .line 1099
    add-float v13, v15, v2

    .line 1101
    const/high16 v2, 0x41600000    # 14.0f

    .line 1103
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1106
    move-result v2

    .line 1107
    int-to-float v2, v2

    .line 1108
    const v3, 0x3f4ccccd    # 0.8f

    .line 1111
    mul-float/2addr v2, v3

    .line 1112
    add-float/2addr v2, v13

    .line 1113
    iget v3, v0, Lic/e;->S:I

    .line 1115
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1118
    move/from16 v3, v21

    .line 1120
    :goto_18
    iget-object v4, v0, Lic/e;->w:[Ljava/lang/String;

    .line 1122
    array-length v5, v4

    .line 1123
    if-ge v3, v5, :cond_1d

    .line 1125
    aget-object v4, v4, v3

    .line 1127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1130
    move-result v5

    .line 1131
    if-nez v5, :cond_1c

    .line 1133
    if-lt v3, v8, :cond_1b

    .line 1135
    goto :goto_19

    .line 1136
    :cond_1b
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1139
    move-result v5

    .line 1140
    invoke-virtual {v0, v3}, Lic/e;->a(I)F

    .line 1143
    move-result v6

    .line 1144
    div-float v9, v5, v25

    .line 1146
    sub-float/2addr v6, v9

    .line 1147
    sub-float v5, v11, v5

    .line 1149
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 1152
    move-result v5

    .line 1153
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 1156
    move-result v5

    .line 1157
    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 1159
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1162
    invoke-virtual {v1, v4, v5, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1165
    :cond_1c
    :goto_19
    add-int/lit8 v3, v3, 0x1

    .line 1167
    goto :goto_18

    .line 1168
    :cond_1d
    :goto_1a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x43830000    # 262.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42a80000    # 84.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x41400000    # 12.0f

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    sub-float/2addr v1, v2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    move-result p1

    .line 28
    cmpg-float p1, p1, v1

    .line 30
    if-gez p1, :cond_5

    .line 32
    return v2

    .line 33
    :cond_0
    if-eq v0, v3, :cond_2

    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Lic/e;->t:[J

    .line 50
    array-length v0, v0

    .line 51
    if-nez v0, :cond_3

    .line 53
    const/4 p1, -0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/high16 v1, 0x41800000    # 16.0f

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    sub-float v4, p1, v4

    .line 64
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 66
    if-eqz v5, :cond_4

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    move-result v4

    .line 72
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v1

    .line 76
    sub-int/2addr v4, v1

    .line 77
    int-to-float v1, v4

    .line 78
    sub-float v4, v1, p1

    .line 80
    :cond_4
    invoke-virtual {p0}, Lic/e;->c()F

    .line 83
    move-result p1

    .line 84
    div-float/2addr v4, p1

    .line 85
    float-to-int p1, v4

    .line 86
    sub-int/2addr v0, v3

    .line 87
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result p1

    .line 91
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 94
    move-result p1

    .line 95
    :goto_1
    if-ltz p1, :cond_5

    .line 97
    iget v0, p0, Lic/e;->H:I

    .line 99
    if-eq p1, v0, :cond_5

    .line 101
    iget-object v0, p0, Lic/e;->t:[J

    .line 103
    aget-wide v1, v0, p1

    .line 105
    const-wide/16 v4, 0x0

    .line 107
    cmp-long v0, v1, v4

    .line 109
    if-lez v0, :cond_5

    .line 111
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 114
    invoke-virtual {p0, p1}, Lic/e;->b(I)V

    .line 117
    :cond_5
    return v3
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHighlight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lic/e;->I:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lic/e;->I:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 3
    iget-object v1, p0, Lic/e;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v2

    .line 9
    iput v2, p0, Lic/e;->R:I

    .line 11
    invoke-static {v1}, Lic/f;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v2

    .line 15
    iput v2, p0, Lic/e;->S:I

    .line 17
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 19
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 22
    move-result v3

    .line 23
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 26
    move-result v4

    .line 27
    const v5, 0x3da3d70a    # 0.08f

    .line 30
    invoke-static {v5, v3, v4}, Lh0/a;->f(FII)I

    .line 33
    move-result v3

    .line 34
    iput v3, p0, Lic/e;->T:I

    .line 36
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result v3

    .line 40
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 43
    move-result v0

    .line 44
    const v4, 0x3d4ccccd    # 0.05f

    .line 47
    invoke-static {v4, v3, v0}, Lh0/a;->f(FII)I

    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lic/e;->U:I

    .line 53
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lic/e;->V:I

    .line 59
    const/16 v0, 0x9

    .line 61
    new-array v2, v0, [I

    .line 63
    iput-object v2, p0, Lic/e;->x:[I

    .line 65
    new-array v2, v0, [I

    .line 67
    iput-object v2, p0, Lic/e;->y:[I

    .line 69
    new-array v0, v0, [I

    .line 71
    iput-object v0, p0, Lic/e;->z:[I

    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_0
    iget-object v2, p0, Lic/e;->x:[I

    .line 76
    array-length v3, v2

    .line 77
    if-ge v0, v3, :cond_0

    .line 79
    invoke-static {v0, v1}, Lic/b0;->a(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 82
    move-result v3

    .line 83
    aput v3, v2, v0

    .line 85
    iget-object v2, p0, Lic/e;->y:[I

    .line 87
    iget-object v3, p0, Lic/e;->x:[I

    .line 89
    aget v3, v3, v0

    .line 91
    invoke-static {v3, v1}, Lic/f;->b(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 94
    move-result v3

    .line 95
    aput v3, v2, v0

    .line 97
    iget-object v2, p0, Lic/e;->z:[I

    .line 99
    iget-object v3, p0, Lic/e;->x:[I

    .line 101
    aget v3, v3, v0

    .line 103
    invoke-static {v3, v1}, Lic/f;->d(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 106
    move-result v3

    .line 107
    aput v3, v2, v0

    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget-object v0, p0, Lic/e;->c:Landroid/graphics/Paint;

    .line 114
    iget v1, p0, Lic/e;->S:I

    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    iget-object v0, p0, Lic/e;->e:Landroid/text/TextPaint;

    .line 121
    iget v1, p0, Lic/e;->R:I

    .line 123
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 129
    return-void
.end method
