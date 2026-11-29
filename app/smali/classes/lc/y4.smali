.class public final Llc/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/util/SparseIntArray;

.field public d:Landroid/util/SparseIntArray;

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, Llc/y4;->b:Landroid/graphics/Paint;

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Llc/y4;->e:F

    .line 15
    iput-object p1, p0, Llc/y4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Llc/y4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getColor(I)I

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final applyServiceShaderMatrix(IIFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/y4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 12
    return-void
.end method

.method public final b(I)Z
    .locals 9

    .line 1
    iget v0, p0, Llc/y4;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 6
    if-nez p1, :cond_5

    .line 8
    iget-object v0, p0, Llc/y4;->d:Landroid/util/SparseIntArray;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_4

    .line 13
    :cond_0
    iput p1, p0, Llc/y4;->f:I

    .line 15
    invoke-static {}, Lorg/telegram/ui/ActionBar/MonetTheme;->currentVariant()I

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ltz v0, :cond_3

    .line 23
    invoke-static {}, Lac/l2;->a()I

    .line 26
    move-result v4

    .line 27
    if-ne v4, v2, :cond_3

    .line 29
    if-nez p1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v4, Lac/k;->a:[I

    .line 34
    invoke-static {p1}, Lac/g;->e(I)[D

    .line 37
    move-result-object p1

    .line 38
    aget-wide v4, p1, v2

    .line 40
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 42
    cmpg-double v6, v4, v6

    .line 44
    if-gez v6, :cond_2

    .line 46
    :goto_0
    goto :goto_1

    .line 47
    :cond_2
    new-instance v6, La4/i;

    .line 49
    const/4 v7, 0x2

    .line 50
    aget-wide v7, p1, v7

    .line 52
    invoke-direct {v6, v7, v8, v4, v5}, La4/i;-><init>(DD)V

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    move-object v6, v3

    .line 57
    :goto_2
    if-nez v6, :cond_4

    .line 59
    move-object p1, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-static {v0, v6}, Lorg/telegram/ui/ActionBar/MonetTheme;->build(ILac/c;)Landroid/util/SparseIntArray;

    .line 64
    move-result-object p1

    .line 65
    :goto_3
    if-nez p1, :cond_6

    .line 67
    iget-object v0, p0, Llc/y4;->d:Landroid/util/SparseIntArray;

    .line 69
    if-nez v0, :cond_6

    .line 71
    :cond_5
    :goto_4
    return v1

    .line 72
    :cond_6
    iget v0, p0, Llc/y4;->e:F

    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    cmpl-float v0, v0, v4

    .line 78
    if-ltz v0, :cond_7

    .line 80
    iget-object v3, p0, Llc/y4;->d:Landroid/util/SparseIntArray;

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    iget-object v0, p0, Llc/y4;->d:Landroid/util/SparseIntArray;

    .line 85
    if-eqz v0, :cond_8

    .line 87
    goto :goto_5

    .line 88
    :cond_8
    iget-object v0, p0, Llc/y4;->c:Landroid/util/SparseIntArray;

    .line 90
    :goto_5
    if-nez v0, :cond_9

    .line 92
    goto :goto_7

    .line 93
    :cond_9
    new-instance v3, Landroid/util/SparseIntArray;

    .line 95
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 98
    move-result v4

    .line 99
    invoke-direct {v3, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 102
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 105
    move-result v4

    .line 106
    :goto_6
    if-ge v1, v4, :cond_a

    .line 108
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 111
    move-result v5

    .line 112
    invoke-virtual {p0, v5}, Llc/y4;->getColor(I)I

    .line 115
    move-result v6

    .line 116
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    :goto_7
    iput-object v3, p0, Llc/y4;->c:Landroid/util/SparseIntArray;

    .line 124
    iput-object p1, p0, Llc/y4;->d:Landroid/util/SparseIntArray;

    .line 126
    const/4 p1, 0x0

    .line 127
    iput p1, p0, Llc/y4;->e:F

    .line 129
    return v2
.end method

.method public final getAnimatedEmojiColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/y4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getAnimatedEmojiColorFilter()Landroid/graphics/ColorFilter;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_animatedEmojiTextColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 12
    return-object v0
.end method

.method public final getColor(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Llc/y4;->d:Landroid/util/SparseIntArray;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Llc/y4;->a(I)I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Llc/y4;->a(I)I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 17
    move-result v0

    .line 18
    :goto_0
    iget v1, p0, Llc/y4;->e:F

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    cmpl-float v1, v1, v2

    .line 24
    if-ltz v1, :cond_1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v1, p0, Llc/y4;->c:Landroid/util/SparseIntArray;

    .line 29
    if-nez v1, :cond_2

    .line 31
    invoke-virtual {p0, p1}, Llc/y4;->a(I)I

    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Llc/y4;->a(I)I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 43
    move-result p1

    .line 44
    :goto_1
    if-ne p1, v0, :cond_3

    .line 46
    :goto_2
    return v0

    .line 47
    :cond_3
    iget v1, p0, Llc/y4;->e:F

    .line 49
    invoke-static {v1, p1, v0}, Lh0/a;->f(FII)I

    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public final getColorOrDefault(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llc/y4;->getColor(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final getCurrentColor(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llc/y4;->getColor(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/y4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final getPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Llc/y4;->d:Landroid/util/SparseIntArray;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Llc/y4;->c:Landroid/util/SparseIntArray;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget v0, p0, Llc/y4;->e:F

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    cmpg-float v0, v0, v1

    .line 15
    if-gez v0, :cond_1

    .line 17
    :cond_0
    const-wide v0, 0x77a93815f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 34
    invoke-virtual {p0, p1}, Llc/y4;->getColor(I)I

    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Llc/y4;->b:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v0, p0, Llc/y4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final hasGradientService()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llc/y4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isDark()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llc/y4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final synthetic isMonet()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->i(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    move-result v0

    return v0
.end method

.method public final synthetic setAnimatedColor(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ActionBar/c1;->j(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    return-void
.end method
