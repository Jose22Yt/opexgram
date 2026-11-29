.class public abstract Ldc/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[I

.field public static e:I

.field public static f:Lac/c;

.field public static final g:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Ldc/m;->a:[F

    .line 9
    new-array v1, v0, [F

    .line 11
    fill-array-data v1, :array_1

    .line 14
    sput-object v1, Ldc/m;->b:[F

    .line 16
    new-array v0, v0, [F

    .line 18
    fill-array-data v0, :array_2

    .line 21
    sput-object v0, Ldc/m;->c:[F

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [I

    .line 26
    sput-object v0, Ldc/m;->d:[I

    .line 28
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33
    sput-object v0, Ldc/m;->g:Landroid/graphics/RectF;

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x425c0000    # 55.0f
        0x42e60000    # 115.0f
        0x432f0000    # 175.0f
    .end array-data

    .line 49
    :array_1
    .array-data 4
        0x0
        0x41900000    # 18.0f
        -0x3ea00000    # -14.0f
        0x41000000    # 8.0f
    .end array-data

    .line 61
    :array_2
    .array-data 4
        0x0
        -0x420a3d71    # -0.12f
        0x3d4ccccd    # 0.05f
        -0x42b33333    # -0.05f
    .end array-data
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget-object v0, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 3
    const-wide v0, 0x77a9a221f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    const/high16 v0, 0x20000

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v1, 0x1a

    .line 31
    if-lt v0, v1, :cond_1

    .line 33
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public static b(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ldc/l;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p0, :cond_e

    .line 6
    invoke-static {}, Ldc/m;->a()Z

    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 12
    goto/16 :goto_9

    .line 14
    :cond_0
    new-instance v3, Ldc/l;

    .line 16
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 18
    invoke-static {v4, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v4

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 27
    move-result v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 32
    move-result v5

    .line 33
    :goto_0
    const-wide v6, 0x77a9a20bf1adfd68L

    .line 38
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    :try_start_0
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v7, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    move-result v6

    .line 50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 51
    :catchall_0
    move v6, v1

    .line 52
    :goto_1
    const/4 v7, 0x2

    .line 53
    if-ne v6, v0, :cond_9

    .line 55
    sget-object v6, Lac/d;->a:Lac/b;

    .line 57
    invoke-static {}, Lorg/telegram/ui/ActionBar/MonetTheme;->currentVariant()I

    .line 60
    move-result v8

    .line 61
    if-ltz v8, :cond_2

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const/high16 v8, -0x1000000

    .line 66
    or-int/2addr v4, v8

    .line 67
    sget-object v8, Ldc/m;->f:Lac/c;

    .line 69
    if-eqz v8, :cond_3

    .line 71
    sget v8, Ldc/m;->e:I

    .line 73
    if-eq v8, v4, :cond_7

    .line 75
    :cond_3
    if-nez v4, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    sget-object v8, Lac/k;->a:[I

    .line 80
    invoke-static {v4}, Lac/g;->e(I)[D

    .line 83
    move-result-object v8

    .line 84
    aget-wide v9, v8, v0

    .line 86
    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    .line 88
    cmpg-double v0, v9, v11

    .line 90
    if-gez v0, :cond_5

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance v2, La4/i;

    .line 95
    aget-wide v11, v8, v7

    .line 97
    invoke-direct {v2, v11, v12, v9, v10}, La4/i;-><init>(DD)V

    .line 100
    :goto_2
    if-eqz v2, :cond_6

    .line 102
    move-object v6, v2

    .line 103
    :cond_6
    sput-object v6, Ldc/m;->f:Lac/c;

    .line 105
    sput v4, Ldc/m;->e:I

    .line 107
    :cond_7
    sget-object v6, Ldc/m;->f:Lac/c;

    .line 109
    :goto_3
    if-eqz v5, :cond_8

    .line 111
    const/16 v0, 0x4b

    .line 113
    goto :goto_4

    .line 114
    :cond_8
    const/16 v0, 0x37

    .line 116
    :goto_4
    invoke-interface {v6, v1, v0}, Lac/c;->a(II)I

    .line 119
    move-result v2

    .line 120
    add-int/lit8 v4, v0, -0xf

    .line 122
    invoke-interface {v6, v1, v4}, Lac/c;->a(II)I

    .line 125
    move-result v5

    .line 126
    invoke-interface {v6, v7, v0}, Lac/c;->a(II)I

    .line 129
    move-result v0

    .line 130
    invoke-interface {v6, v7, v4}, Lac/c;->a(II)I

    .line 133
    move-result v4

    .line 134
    filled-new-array {v2, v5, v0, v4}, [I

    .line 137
    move-result-object v0

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    const/4 v2, 0x3

    .line 140
    new-array v2, v2, [F

    .line 142
    invoke-static {v4, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 145
    aget v4, v2, v0

    .line 147
    const v6, 0x3e19999a    # 0.15f

    .line 150
    cmpg-float v6, v4, v6

    .line 152
    if-gez v6, :cond_a

    .line 154
    const/high16 v6, 0x43570000

    .line 156
    goto :goto_5

    .line 157
    :cond_a
    aget v6, v2, v1

    .line 159
    :goto_5
    const v8, 0x3f59999a

    .line 162
    const v9, 0x3f333333    # 0.7f

    .line 165
    invoke-static {v4, v8, v9}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 168
    move-result v4

    .line 169
    const/4 v8, 0x4

    .line 170
    new-array v9, v8, [I

    .line 172
    move v10, v1

    .line 173
    :goto_6
    if-ge v10, v8, :cond_c

    .line 175
    sget-object v11, Ldc/m;->a:[F

    .line 177
    aget v11, v11, v10

    .line 179
    add-float/2addr v11, v6

    .line 180
    const/high16 v12, 0x43b40000    # 360.0f

    .line 182
    rem-float/2addr v11, v12

    .line 183
    aput v11, v2, v1

    .line 185
    aput v4, v2, v0

    .line 187
    if-eqz v5, :cond_b

    .line 189
    const/high16 v11, 0x3f800000

    .line 191
    goto :goto_7

    .line 192
    :cond_b
    const v11, 0x3f733333

    .line 195
    :goto_7
    aput v11, v2, v7

    .line 197
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 200
    move-result v11

    .line 201
    aput v11, v9, v10

    .line 203
    add-int/lit8 v10, v10, 0x1

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    move-object v0, v9

    .line 207
    :goto_8
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    .line 209
    invoke-static {v2, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 212
    move-result p1

    .line 213
    invoke-direct {v3, p0, v0, p1}, Ldc/l;-><init>(Landroid/view/View;[II)V

    .line 216
    iget-object p1, v3, Ldc/l;->d:Ldc/j;

    .line 218
    const-wide/32 v4, 0x2bf20

    .line 221
    invoke-static {p1, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_d

    .line 230
    invoke-virtual {v3}, Ldc/l;->a()V

    .line 233
    return-object v3

    .line 234
    :cond_d
    new-instance p1, Ldc/k;

    .line 236
    invoke-direct {p1, v3, v1}, Ldc/k;-><init>(Ljava/lang/Object;I)V

    .line 239
    iput-object p1, v3, Ldc/l;->e:Ldc/k;

    .line 241
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 244
    return-object v3

    .line 245
    :cond_e
    :goto_9
    new-instance p0, Ldc/l;

    .line 247
    invoke-direct {p0, v2, v2, v1}, Ldc/l;-><init>(Landroid/view/View;[II)V

    .line 250
    iput-boolean v0, p0, Ldc/l;->h:Z

    .line 252
    return-object p0
.end method
