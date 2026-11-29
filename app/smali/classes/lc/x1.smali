.class public final Llc/x1;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# static fields
.field public static final t:[[F


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Path;

.field public final h:[Lgc/m;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final p:Landroid/graphics/drawable/Drawable;

.field public r:I

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    new-array v2, v0, [F

    .line 9
    fill-array-data v2, :array_1

    .line 12
    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_2

    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [[F

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v1, v3, v4

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v2, v3, v1

    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v0, v3, v1

    .line 29
    sput-object v3, Llc/x1;->t:[[F

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x42180000    # 38.0f
        0x40400000    # 3.0f
        0x41980000    # 19.0f
    .end array-data

    .line 49
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x42300000    # 44.0f
        0x40000000    # 2.0f
        0x41600000    # 14.0f
    .end array-data

    .line 65
    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x42200000    # 40.0f
        0x40000000    # 2.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/x1;->b:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v0, p0, Llc/x1;->c:Landroid/text/TextPaint;

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v0, p0, Llc/x1;->d:Landroid/graphics/RectF;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v0, p0, Llc/x1;->e:Landroid/graphics/RectF;

    .line 33
    new-instance v0, Landroid/graphics/Path;

    .line 35
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 38
    iput-object v0, p0, Llc/x1;->f:Landroid/graphics/Path;

    .line 40
    const/4 v0, 0x6

    .line 41
    new-array v0, v0, [Lgc/m;

    .line 43
    iput-object v0, p0, Llc/x1;->h:[Lgc/m;

    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Llc/x1;->r:I

    .line 48
    iput-object p2, p0, Llc/x1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 50
    const/4 p2, 0x0

    .line 51
    :goto_0
    iget-object v0, p0, Llc/x1;->h:[Lgc/m;

    .line 53
    array-length v1, v0

    .line 54
    if-ge p2, v1, :cond_0

    .line 56
    new-instance v1, Lgc/m;

    .line 58
    const v2, 0x3f4ccccd

    .line 61
    const v3, 0x3b03126f

    .line 64
    const/high16 v4, 0x43be0000    # 380.0f

    .line 66
    invoke-direct {v1, v4, v2, v3}, Lgc/m;-><init>(FFF)V

    .line 69
    aput-object v1, v0, p2

    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object p2

    .line 78
    sget v0, Lorg/telegram/messenger/R$drawable;->input_smile:I

    .line 80
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Llc/x1;->l:Landroid/graphics/drawable/Drawable;

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    move-result-object p2

    .line 94
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_input_attach2:I

    .line 96
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Llc/x1;->n:Landroid/graphics/drawable/Drawable;

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    move-result-object p1

    .line 110
    sget p2, Lorg/telegram/messenger/R$drawable;->input_mic:I

    .line 112
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Llc/x1;->p:Landroid/graphics/drawable/Drawable;

    .line 122
    iget-object p1, p0, Llc/x1;->c:Landroid/text/TextPaint;

    .line 124
    const/high16 p2, 0x41700000    # 15.0f

    .line 126
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result p2

    .line 130
    int-to-float p2, p2

    .line 131
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 134
    invoke-virtual {p0}, Llc/x1;->updateColors()V

    .line 137
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    move-result v1

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v2

    .line 13
    sub-float v3, p2, v0

    .line 15
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result v3

    .line 19
    int-to-float v1, v1

    .line 20
    div-float/2addr v1, v2

    .line 21
    sub-float v2, p3, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 26
    move-result v2

    .line 27
    add-float/2addr p2, v0

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 31
    move-result p2

    .line 32
    add-float/2addr p3, v1

    .line 33
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 36
    move-result p3

    .line 37
    invoke-virtual {p1, v3, v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FFFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p4, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p2, p4}, Llc/x1;->c(FF)F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p2, p4}, Llc/x1;->d(FF)F

    .line 14
    move-result p2

    .line 15
    add-float p4, p3, p5

    .line 17
    iget-object v1, p0, Llc/x1;->e:Landroid/graphics/RectF;

    .line 19
    invoke-virtual {v1, v0, p3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 24
    div-float/2addr p5, p2

    .line 25
    iget-object p2, p0, Llc/x1;->b:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {p1, v1, p5, p5, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    return-void
.end method

.method public final c(FF)F
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    sub-float/2addr v0, p1

    .line 11
    sub-float/2addr v0, p2

    .line 12
    return v0

    .line 13
    :cond_0
    return p1
.end method

.method public final d(FF)F
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    sub-float/2addr p2, p1

    .line 11
    return p2

    .line 12
    :cond_0
    add-float/2addr p1, p2

    .line 13
    return p1
.end method

.method public final e(FFFF)V
    .locals 1

    .line 1
    sub-float/2addr p3, p1

    .line 2
    invoke-virtual {p0, p1, p3}, Llc/x1;->c(FF)F

    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, p1, p3}, Llc/x1;->d(FF)F

    .line 9
    move-result p1

    .line 10
    iget-object p3, p0, Llc/x1;->e:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {p3, v0, p2, p1, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    return-void
.end method

.method public final f(FI)V
    .locals 2

    .line 1
    iget-object v0, p0, Llc/x1;->b:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 21
    move-result p1

    .line 22
    mul-float/2addr p1, p2

    .line 23
    float-to-int p1, p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    return-void
.end method

.method public final g(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Llc/x1;->h:[Lgc/m;

    .line 3
    aget-object p1, v0, p1

    .line 5
    iget p1, p1, Lgc/m;->d:F

    .line 7
    return p1
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v1

    .line 7
    int-to-float v4, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result v1

    .line 12
    int-to-float v5, v1

    .line 13
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 15
    iget-object v7, v0, Llc/x1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 20
    move-result v1

    .line 21
    iget-object v6, v0, Llc/x1;->b:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object/from16 v1, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    const/high16 v2, 0x41800000    # 16.0f

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    const/high16 v8, 0x41200000    # 10.0f

    .line 42
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    sub-float/2addr v4, v2

    .line 53
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    sub-float/2addr v5, v2

    .line 59
    iget-object v10, v0, Llc/x1;->d:Landroid/graphics/RectF;

    .line 61
    invoke-virtual {v10, v3, v9, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 67
    iget-object v2, v0, Llc/x1;->f:Landroid/graphics/Path;

    .line 69
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 72
    const/high16 v9, 0x41600000    # 14.0f

    .line 74
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 77
    move-result v3

    .line 78
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 81
    move-result v4

    .line 82
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 84
    invoke-virtual {v2, v10, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 87
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 90
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 92
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 99
    move-result v3

    .line 100
    const/16 v4, 0xff

    .line 102
    if-ne v3, v4, :cond_0

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 107
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 110
    move-result v3

    .line 111
    invoke-static {v2, v3}, Lh0/a;->k(II)I

    .line 114
    move-result v2

    .line 115
    :goto_0
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 121
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 123
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    add-float v11, v2, v3

    .line 130
    iget v2, v10, Landroid/graphics/RectF;->right:F

    .line 132
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    sub-float v12, v2, v3

    .line 139
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 142
    move-result v2

    .line 143
    const/high16 v3, 0x41a00000    # 20.0f

    .line 145
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v3

    .line 149
    int-to-float v3, v3

    .line 150
    sub-float/2addr v2, v3

    .line 151
    const v3, 0x3f147ae1    # 0.58f

    .line 154
    mul-float v13, v2, v3

    .line 156
    const v3, 0x3eeb851f    # 0.46f

    .line 159
    mul-float v14, v2, v3

    .line 161
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 163
    const/high16 v15, 0x41400000    # 12.0f

    .line 165
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    add-float/2addr v2, v3

    .line 171
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 173
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 176
    move-result v3

    .line 177
    const/high16 v4, 0x3f800000

    .line 179
    invoke-virtual {v0, v4, v3}, Llc/x1;->f(FI)V

    .line 182
    const/high16 v3, 0x42180000    # 38.0f

    .line 184
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v3

    .line 188
    int-to-float v3, v3

    .line 189
    invoke-virtual {v0, v11, v13}, Llc/x1;->c(FF)F

    .line 192
    move-result v5

    .line 193
    invoke-virtual {v0, v11, v13}, Llc/x1;->d(FF)F

    .line 196
    move-result v4

    .line 197
    move/from16 v17, v8

    .line 199
    add-float v8, v2, v3

    .line 201
    move/from16 v18, v9

    .line 203
    iget-object v9, v0, Llc/x1;->e:Landroid/graphics/RectF;

    .line 205
    invoke-virtual {v9, v5, v2, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 208
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 211
    move-result v4

    .line 212
    sget-object v5, Llc/s6;->a:Lac/w;

    .line 214
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 217
    move-result v5

    .line 218
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 221
    move-result v3

    .line 222
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 225
    move-result v3

    .line 226
    const/high16 v8, 0x40000000    # 2.0f

    .line 228
    div-float/2addr v3, v8

    .line 229
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 232
    move-result v3

    .line 233
    invoke-virtual {v1, v9, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 236
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextIn:I

    .line 238
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 241
    move-result v3

    .line 242
    const v4, 0x3e8f5c29

    .line 245
    invoke-virtual {v0, v4, v3}, Llc/x1;->f(FI)V

    .line 248
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v3

    .line 252
    int-to-float v3, v3

    .line 253
    add-float/2addr v3, v11

    .line 254
    const/high16 v5, 0x41500000    # 13.0f

    .line 256
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v5

    .line 260
    int-to-float v5, v5

    .line 261
    add-float/2addr v5, v2

    .line 262
    const/high16 v19, 0x41f00000    # 30.0f

    .line 264
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v4

    .line 268
    int-to-float v4, v4

    .line 269
    sub-float v4, v13, v4

    .line 271
    move/from16 v19, v8

    .line 273
    const/high16 v8, 0x40a00000

    .line 275
    move/from16 v21, v2

    .line 277
    move v2, v3

    .line 278
    move v3, v5

    .line 279
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 282
    move-result v5

    .line 283
    move/from16 v20, v8

    .line 285
    move/from16 v16, v15

    .line 287
    const v8, 0x3e8f5c29

    .line 290
    const/high16 v15, 0x3f800000

    .line 292
    invoke-virtual/range {v0 .. v5}, Llc/x1;->b(Landroid/graphics/Canvas;FFFF)V

    .line 295
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result v0

    .line 299
    int-to-float v0, v0

    .line 300
    add-float v2, v11, v0

    .line 302
    const/high16 v0, 0x41b80000    # 23.0f

    .line 304
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v0

    .line 308
    int-to-float v0, v0

    .line 309
    add-float v3, v21, v0

    .line 311
    const/high16 v0, 0x41c00000    # 24.0f

    .line 313
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v0

    .line 317
    int-to-float v0, v0

    .line 318
    sub-float/2addr v13, v0

    .line 319
    const v0, 0x3f0ccccd    # 0.55f

    .line 322
    mul-float v4, v13, v0

    .line 324
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 327
    move-result v5

    .line 328
    move-object/from16 v0, p0

    .line 330
    move-object/from16 v1, p1

    .line 332
    invoke-virtual/range {v0 .. v5}, Llc/x1;->b(Landroid/graphics/Canvas;FFFF)V

    .line 335
    const/high16 v2, 0x42380000    # 46.0f

    .line 337
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 340
    move-result v2

    .line 341
    int-to-float v2, v2

    .line 342
    add-float v2, v21, v2

    .line 344
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 346
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 349
    move-result v3

    .line 350
    invoke-virtual {v0, v15, v3}, Llc/x1;->f(FI)V

    .line 353
    sub-float/2addr v12, v14

    .line 354
    const/high16 v3, 0x41e00000    # 28.0f

    .line 356
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v3

    .line 360
    int-to-float v3, v3

    .line 361
    invoke-virtual {v0, v12, v14}, Llc/x1;->c(FF)F

    .line 364
    move-result v4

    .line 365
    invoke-virtual {v0, v12, v14}, Llc/x1;->d(FF)F

    .line 368
    move-result v5

    .line 369
    add-float v11, v2, v3

    .line 371
    invoke-virtual {v9, v4, v2, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 374
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 377
    move-result v4

    .line 378
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 381
    move-result v5

    .line 382
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 385
    move-result v3

    .line 386
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 389
    move-result v3

    .line 390
    div-float v3, v3, v19

    .line 392
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 395
    move-result v3

    .line 396
    invoke-virtual {v1, v9, v3, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 399
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextOut:I

    .line 401
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 404
    move-result v3

    .line 405
    invoke-virtual {v0, v8, v3}, Llc/x1;->f(FI)V

    .line 408
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 411
    move-result v3

    .line 412
    int-to-float v3, v3

    .line 413
    add-float/2addr v12, v3

    .line 414
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v3

    .line 418
    int-to-float v3, v3

    .line 419
    add-float/2addr v3, v2

    .line 420
    const/high16 v2, 0x42080000    # 34.0f

    .line 422
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v2

    .line 426
    int-to-float v2, v2

    .line 427
    sub-float v4, v14, v2

    .line 429
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 432
    move-result v5

    .line 433
    move v2, v12

    .line 434
    invoke-virtual/range {v0 .. v5}, Llc/x1;->b(Landroid/graphics/Canvas;FFFF)V

    .line 437
    iget v2, v0, Llc/x1;->r:I

    .line 439
    const/4 v3, 0x1

    .line 440
    const/4 v4, 0x0

    .line 441
    if-gez v2, :cond_1

    .line 443
    move-object v2, v6

    .line 444
    const/16 v21, 0x0

    .line 446
    goto/16 :goto_5

    .line 448
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 451
    move-result-wide v11

    .line 452
    iget-wide v13, v0, Llc/x1;->s:J

    .line 454
    move-object v2, v6

    .line 455
    const/4 v8, 0x0

    .line 456
    const-wide/16 v5, 0x0

    .line 458
    cmp-long v16, v13, v5

    .line 460
    if-nez v16, :cond_2

    .line 462
    move v13, v8

    .line 463
    goto :goto_1

    .line 464
    :cond_2
    sub-long v13, v11, v13

    .line 466
    long-to-float v13, v13

    .line 467
    const/high16 v14, 0x447a0000    # 1000.0f

    .line 469
    div-float/2addr v13, v14

    .line 470
    :goto_1
    iput-wide v11, v0, Llc/x1;->s:J

    .line 472
    cmpl-float v11, v13, v8

    .line 474
    sget-object v12, Llc/x1;->t:[[F

    .line 476
    iget-object v14, v0, Llc/x1;->h:[Lgc/m;

    .line 478
    if-lez v11, :cond_3

    .line 480
    move/from16 v16, v3

    .line 482
    move v11, v4

    .line 483
    move/from16 v21, v8

    .line 485
    :goto_2
    array-length v8, v14

    .line 486
    if-ge v11, v8, :cond_5

    .line 488
    aget-object v8, v14, v11

    .line 490
    iget v15, v0, Llc/x1;->r:I

    .line 492
    aget-object v15, v12, v15

    .line 494
    aget v15, v15, v11

    .line 496
    invoke-virtual {v8, v15, v13, v3}, Lgc/m;->g(FFZ)F

    .line 499
    aget-object v8, v14, v11

    .line 501
    invoke-virtual {v8}, Lgc/m;->b()Z

    .line 504
    move-result v8

    .line 505
    and-int v16, v16, v8

    .line 507
    add-int/lit8 v11, v11, 0x1

    .line 509
    const/high16 v15, 0x3f800000

    .line 511
    goto :goto_2

    .line 512
    :cond_3
    move/from16 v21, v8

    .line 514
    move/from16 v16, v3

    .line 516
    move v8, v4

    .line 517
    :goto_3
    array-length v11, v14

    .line 518
    if-ge v8, v11, :cond_5

    .line 520
    aget-object v11, v14, v8

    .line 522
    iget v11, v11, Lgc/m;->d:F

    .line 524
    iget v13, v0, Llc/x1;->r:I

    .line 526
    aget-object v13, v12, v13

    .line 528
    aget v13, v13, v8

    .line 530
    cmpl-float v11, v11, v13

    .line 532
    if-nez v11, :cond_4

    .line 534
    move v11, v3

    .line 535
    goto :goto_4

    .line 536
    :cond_4
    move v11, v4

    .line 537
    :goto_4
    and-int v16, v16, v11

    .line 539
    add-int/lit8 v8, v8, 0x1

    .line 541
    goto :goto_3

    .line 542
    :cond_5
    if-eqz v16, :cond_6

    .line 544
    iput-wide v5, v0, Llc/x1;->s:J

    .line 546
    goto :goto_5

    .line 547
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 550
    :goto_5
    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 552
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 555
    move-result v6

    .line 556
    int-to-float v6, v6

    .line 557
    sub-float/2addr v5, v6

    .line 558
    const/high16 v6, 0x42400000    # 48.0f

    .line 560
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 563
    move-result v8

    .line 564
    int-to-float v8, v8

    .line 565
    sub-float v8, v5, v8

    .line 567
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 569
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 572
    move-result v12

    .line 573
    int-to-float v12, v12

    .line 574
    add-float/2addr v11, v12

    .line 575
    iget v12, v10, Landroid/graphics/RectF;->right:F

    .line 577
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 580
    move-result v13

    .line 581
    int-to-float v13, v13

    .line 582
    sub-float/2addr v12, v13

    .line 583
    invoke-virtual {v0, v4}, Llc/x1;->g(I)F

    .line 586
    move-result v4

    .line 587
    invoke-virtual {v0, v3}, Llc/x1;->g(I)F

    .line 590
    move-result v3

    .line 591
    const/4 v13, 0x2

    .line 592
    invoke-virtual {v0, v13}, Llc/x1;->g(I)F

    .line 595
    move-result v14

    .line 596
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 599
    move-result v15

    .line 600
    move/from16 v16, v6

    .line 602
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 605
    move-result v6

    .line 606
    int-to-float v6, v6

    .line 607
    sub-float v6, v12, v6

    .line 609
    add-float v17, v8, v5

    .line 611
    div-float v13, v17, v19

    .line 613
    move-object/from16 v17, v2

    .line 615
    const/4 v2, 0x3

    .line 616
    invoke-virtual {v0, v2}, Llc/x1;->g(I)F

    .line 619
    move-result v2

    .line 620
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 623
    move-result v2

    .line 624
    move/from16 v23, v2

    .line 626
    const/4 v2, 0x4

    .line 627
    invoke-virtual {v0, v2}, Llc/x1;->g(I)F

    .line 630
    move-result v2

    .line 631
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 634
    move-result v2

    .line 635
    move/from16 v24, v2

    .line 637
    const/4 v2, 0x5

    .line 638
    invoke-virtual {v0, v2}, Llc/x1;->g(I)F

    .line 641
    move-result v2

    .line 642
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 645
    move-result v2

    .line 646
    move/from16 v25, v6

    .line 648
    div-float v6, v23, v19

    .line 650
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 653
    move-result v2

    .line 654
    move/from16 v26, v6

    .line 656
    sub-float v6, v12, v24

    .line 658
    move/from16 v24, v15

    .line 660
    sub-float v15, v6, v23

    .line 662
    const v23, 0x3c23d70a    # 0.01f

    .line 665
    cmpl-float v27, v4, v23

    .line 667
    if-lez v27, :cond_7

    .line 669
    const/high16 v27, 0x41b00000

    .line 671
    move-object/from16 v28, v10

    .line 673
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 676
    move-result v10

    .line 677
    sget-object v27, Llc/s6;->a:Lac/w;

    .line 679
    move/from16 v29, v13

    .line 681
    const/4 v13, 0x2

    .line 682
    invoke-static {v10, v13}, Lac/f3;->b(FI)F

    .line 685
    move-result v10

    .line 686
    invoke-virtual {v0, v11, v8, v12, v5}, Llc/x1;->e(FFFF)V

    .line 689
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 691
    invoke-static {v12, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 694
    move-result v12

    .line 695
    invoke-virtual {v0, v4, v12}, Llc/x1;->f(FI)V

    .line 698
    move-object/from16 v4, v17

    .line 700
    invoke-virtual {v1, v9, v10, v10, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 703
    goto :goto_6

    .line 704
    :cond_7
    move-object/from16 v28, v10

    .line 706
    move/from16 v29, v13

    .line 708
    move-object/from16 v4, v17

    .line 710
    :goto_6
    invoke-static {v7}, Llc/u;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 713
    move-result v10

    .line 714
    cmpl-float v12, v3, v23

    .line 716
    if-lez v12, :cond_8

    .line 718
    add-float v12, v11, v24

    .line 720
    const/high16 v17, 0x40c00000

    .line 722
    add-float v13, v8, v24

    .line 724
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 727
    move-result v22

    .line 728
    move/from16 v27, v11

    .line 730
    sub-float v11, v15, v22

    .line 732
    move/from16 v22, v5

    .line 734
    sub-float v5, v22, v24

    .line 736
    invoke-virtual {v0, v12, v13, v11, v5}, Llc/x1;->e(FFFF)V

    .line 739
    invoke-virtual {v0, v3, v10}, Llc/x1;->f(FI)V

    .line 742
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 745
    move-result v3

    .line 746
    div-float v3, v3, v19

    .line 748
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 751
    move-result v5

    .line 752
    div-float v5, v5, v19

    .line 754
    invoke-virtual {v1, v9, v3, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 757
    goto :goto_7

    .line 758
    :cond_8
    move/from16 v22, v5

    .line 760
    move/from16 v27, v11

    .line 762
    const/high16 v17, 0x40c00000

    .line 764
    :goto_7
    cmpl-float v3, v14, v23

    .line 766
    if-lez v3, :cond_9

    .line 768
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 771
    move-result v3

    .line 772
    div-float v3, v3, v19

    .line 774
    sub-float v3, v3, v24

    .line 776
    invoke-virtual {v0, v14, v10}, Llc/x1;->f(FI)V

    .line 779
    add-float v11, v27, v24

    .line 781
    add-float v5, v8, v24

    .line 783
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 786
    move-result v10

    .line 787
    int-to-float v10, v10

    .line 788
    add-float v10, v27, v10

    .line 790
    sub-float v10, v10, v24

    .line 792
    sub-float v12, v22, v24

    .line 794
    invoke-virtual {v0, v11, v5, v10, v12}, Llc/x1;->e(FFFF)V

    .line 797
    invoke-virtual {v1, v9, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 800
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 803
    move-result v10

    .line 804
    int-to-float v10, v10

    .line 805
    sub-float v10, v25, v10

    .line 807
    add-float v10, v10, v24

    .line 809
    sub-float v11, v25, v24

    .line 811
    invoke-virtual {v0, v10, v5, v11, v12}, Llc/x1;->e(FFFF)V

    .line 814
    invoke-virtual {v1, v9, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 817
    :cond_9
    sub-float v13, v29, v26

    .line 819
    add-float v3, v29, v26

    .line 821
    invoke-virtual {v0, v15, v13, v6, v3}, Llc/x1;->e(FFFF)V

    .line 824
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelSend:I

    .line 826
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 829
    move-result v3

    .line 830
    const/high16 v15, 0x3f800000

    .line 832
    invoke-virtual {v0, v15, v3}, Llc/x1;->f(FI)V

    .line 835
    invoke-virtual {v1, v9, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 838
    iget-object v2, v0, Llc/x1;->p:Landroid/graphics/drawable/Drawable;

    .line 840
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 843
    move-result v3

    .line 844
    move/from16 v5, v29

    .line 846
    invoke-static {v1, v2, v3, v5}, Llc/x1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    .line 849
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 852
    move-result v2

    .line 853
    int-to-float v2, v2

    .line 854
    div-float v2, v2, v19

    .line 856
    add-float v2, v2, v27

    .line 858
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 860
    if-eqz v3, :cond_a

    .line 862
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 865
    move-result v3

    .line 866
    int-to-float v3, v3

    .line 867
    sub-float v2, v3, v2

    .line 869
    :cond_a
    iget-object v3, v0, Llc/x1;->l:Landroid/graphics/drawable/Drawable;

    .line 871
    invoke-static {v1, v3, v2, v5}, Llc/x1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    .line 874
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 877
    move-result v2

    .line 878
    int-to-float v2, v2

    .line 879
    div-float v2, v2, v19

    .line 881
    sub-float v6, v25, v2

    .line 883
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 885
    if-eqz v2, :cond_b

    .line 887
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 890
    move-result v2

    .line 891
    int-to-float v2, v2

    .line 892
    sub-float v6, v2, v6

    .line 894
    :cond_b
    iget-object v2, v0, Llc/x1;->n:Landroid/graphics/drawable/Drawable;

    .line 896
    invoke-static {v1, v2, v6, v5}, Llc/x1;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    .line 899
    const/high16 v2, 0x42500000    # 52.0f

    .line 901
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 904
    move-result v2

    .line 905
    int-to-float v2, v2

    .line 906
    add-float v11, v27, v2

    .line 908
    move/from16 v2, v20

    .line 910
    invoke-static {v2, v14, v11}, Lj2/t;->a(FFF)F

    .line 913
    move-result v2

    .line 914
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 917
    move-result v3

    .line 918
    int-to-float v3, v3

    .line 919
    sub-float v6, v25, v3

    .line 921
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 924
    move-result v3

    .line 925
    int-to-float v3, v3

    .line 926
    sub-float/2addr v6, v3

    .line 927
    sget v3, Lorg/telegram/messenger/R$string;->TypeMessage:I

    .line 929
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 932
    move-result-object v3

    .line 933
    sub-float/2addr v6, v2

    .line 934
    cmpg-float v10, v6, v21

    .line 936
    if-gtz v10, :cond_c

    .line 938
    goto :goto_8

    .line 939
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 942
    invoke-virtual {v0, v2, v6}, Llc/x1;->c(FF)F

    .line 945
    move-result v10

    .line 946
    invoke-virtual {v0, v2, v6}, Llc/x1;->d(FF)F

    .line 949
    move-result v11

    .line 950
    move/from16 v12, v22

    .line 952
    invoke-virtual {v1, v10, v8, v11, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 955
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 957
    iget-object v10, v0, Llc/x1;->c:Landroid/text/TextPaint;

    .line 959
    if-eqz v8, :cond_d

    .line 961
    invoke-virtual {v0, v2, v6}, Llc/x1;->d(FF)F

    .line 964
    move-result v2

    .line 965
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 968
    move-result v6

    .line 969
    sub-float/2addr v2, v6

    .line 970
    :cond_d
    invoke-virtual {v10}, Landroid/graphics/Paint;->descent()F

    .line 973
    move-result v6

    .line 974
    invoke-virtual {v10}, Landroid/graphics/Paint;->ascent()F

    .line 977
    move-result v8

    .line 978
    add-float/2addr v8, v6

    .line 979
    div-float v8, v8, v19

    .line 981
    sub-float v13, v5, v8

    .line 983
    invoke-virtual {v1, v3, v2, v13, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 986
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 989
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 992
    const/high16 v15, 0x3f800000    # 1.0f

    .line 994
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 997
    move-result v2

    .line 998
    move-object/from16 v3, v28

    .line 1000
    invoke-virtual {v9, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1003
    div-float v3, v2, v19

    .line 1005
    invoke-virtual {v9, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 1008
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1010
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1013
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1016
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1018
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1021
    move-result v2

    .line 1022
    const v3, 0x3df5c28f    # 0.12f

    .line 1025
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1028
    move-result v2

    .line 1029
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1032
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1035
    move-result v2

    .line 1036
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1039
    move-result v3

    .line 1040
    invoke-virtual {v1, v9, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1043
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1045
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1048
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x432c0000    # 172.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    return-void
.end method

.method public setStyle(I)V
    .locals 3

    .line 1
    iget v0, p0, Llc/x1;->r:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_1

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    move v0, v1

    .line 12
    :goto_0
    iput p1, p0, Llc/x1;->r:I

    .line 14
    if-eqz v0, :cond_2

    .line 16
    :goto_1
    iget-object v0, p0, Llc/x1;->h:[Lgc/m;

    .line 18
    array-length v2, v0

    .line 19
    if-ge v1, v2, :cond_2

    .line 21
    aget-object v0, v0, v1

    .line 23
    sget-object v2, Llc/x1;->t:[[F

    .line 25
    aget-object v2, v2, p1

    .line 27
    aget v2, v2, v1

    .line 29
    invoke-virtual {v0, v2}, Lgc/m;->e(F)V

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Llc/x1;->s:J

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelHint:I

    .line 3
    iget-object v1, p0, Llc/x1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Llc/x1;->c:Landroid/text/TextPaint;

    .line 11
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 19
    move-result v0

    .line 20
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 24
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    iget-object v4, p0, Llc/x1;->l:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 34
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    iget-object v0, p0, Llc/x1;->n:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoicePressed:I

    .line 46
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    iget-object v1, p0, Llc/x1;->p:Landroid/graphics/drawable/Drawable;

    .line 55
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    return-void
.end method
