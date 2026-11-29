.class public abstract Lorg/telegram/messenger/utils/RectFMergeBounding;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final RECT_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lac/e2;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lac/e2;-><init>(I)V

    .line 7
    sput-object v0, Lorg/telegram/messenger/utils/RectFMergeBounding;->RECT_COMPARATOR:Ljava/util/Comparator;

    .line 9
    return-void
.end method

.method public static synthetic a(Landroid/graphics/RectF;Landroid/graphics/RectF;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/utils/RectFMergeBounding;->lambda$static$0(Landroid/graphics/RectF;Landroid/graphics/RectF;)I

    move-result p0

    return p0
.end method

.method private static intersectsOrTouches(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 3
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 5
    const v2, 0x38d1b717    # 1.0E-4f

    .line 8
    add-float/2addr v1, v2

    .line 9
    cmpg-float v0, v0, v1

    .line 11
    if-gtz v0, :cond_0

    .line 13
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 15
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 17
    sub-float/2addr v1, v2

    .line 18
    cmpl-float v0, v0, v1

    .line 20
    if-ltz v0, :cond_0

    .line 22
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 24
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 26
    add-float/2addr v1, v2

    .line 27
    cmpg-float v0, v0, v1

    .line 29
    if-gtz v0, :cond_0

    .line 31
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 33
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 35
    sub-float/2addr p1, v2

    .line 36
    cmpl-float p0, p0, p1

    .line 38
    if-ltz p0, :cond_0

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method private static synthetic lambda$static$0(Landroid/graphics/RectF;Landroid/graphics/RectF;)I
    .locals 5

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 3
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    move-result v0

    .line 10
    const v1, 0x38d1b717    # 1.0E-4f

    .line 13
    cmpl-float v0, v0, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, -0x1

    .line 17
    if-lez v0, :cond_1

    .line 19
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 21
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 23
    cmpg-float p0, p0, p1

    .line 25
    if-gez p0, :cond_0

    .line 27
    return v3

    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 31
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 33
    sub-float/2addr v0, v4

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    move-result v0

    .line 38
    cmpl-float v0, v0, v1

    .line 40
    if-lez v0, :cond_3

    .line 42
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 44
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 46
    cmpg-float p0, p0, p1

    .line 48
    if-gez p0, :cond_2

    .line 50
    return v3

    .line 51
    :cond_2
    return v2

    .line 52
    :cond_3
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static mergeOverlapping(Ljava/util/List;ILjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;I",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_e

    .line 4
    if-gtz p1, :cond_0

    .line 6
    goto/16 :goto_6

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    if-le p1, v1, :cond_1

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    move-result p1

    .line 18
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    move-result v1

    .line 22
    :goto_0
    if-ge v1, p1, :cond_2

    .line 24
    new-instance v2, Landroid/graphics/RectF;

    .line 26
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 29
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v1, v0

    .line 36
    :goto_1
    if-ge v1, p1, :cond_4

    .line 38
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/graphics/RectF;

    .line 44
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/graphics/RectF;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move p0, v0

    .line 64
    :cond_5
    if-ge p0, p1, :cond_c

    .line 66
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/graphics/RectF;

    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 74
    move v2, p0

    .line 75
    :goto_3
    if-ge v2, p1, :cond_5

    .line 77
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/graphics/RectF;

    .line 83
    invoke-static {v1, v3}, Lorg/telegram/messenger/utils/RectFMergeBounding;->intersectsOrTouches(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_b

    .line 89
    iget p0, v3, Landroid/graphics/RectF;->left:F

    .line 91
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 93
    cmpg-float v4, p0, v4

    .line 95
    if-gez v4, :cond_6

    .line 97
    iput p0, v1, Landroid/graphics/RectF;->left:F

    .line 99
    :cond_6
    iget p0, v3, Landroid/graphics/RectF;->top:F

    .line 101
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 103
    cmpg-float v4, p0, v4

    .line 105
    if-gez v4, :cond_7

    .line 107
    iput p0, v1, Landroid/graphics/RectF;->top:F

    .line 109
    :cond_7
    iget p0, v3, Landroid/graphics/RectF;->right:F

    .line 111
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 113
    cmpl-float v4, p0, v4

    .line 115
    if-lez v4, :cond_8

    .line 117
    iput p0, v1, Landroid/graphics/RectF;->right:F

    .line 119
    :cond_8
    iget p0, v3, Landroid/graphics/RectF;->bottom:F

    .line 121
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 123
    cmpl-float v3, p0, v3

    .line 125
    if-lez v3, :cond_9

    .line 127
    iput p0, v1, Landroid/graphics/RectF;->bottom:F

    .line 129
    :cond_9
    add-int/lit8 p0, p1, -0x1

    .line 131
    if-eq v2, p0, :cond_a

    .line 133
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/graphics/RectF;

    .line 139
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Landroid/graphics/RectF;

    .line 145
    invoke-virtual {v1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 148
    :cond_a
    add-int/lit8 p1, p1, -0x1

    .line 150
    const/4 p0, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_c
    move p0, v0

    .line 156
    :goto_4
    if-nez p0, :cond_4

    .line 158
    move p0, p1

    .line 159
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 162
    move-result v0

    .line 163
    if-ge p0, v0, :cond_d

    .line 165
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/graphics/RectF;

    .line 171
    const v1, 0x7f7fffff    # 3.4028235E38f

    .line 174
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 176
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 178
    add-int/lit8 p0, p0, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_d
    sget-object p0, Lorg/telegram/messenger/utils/RectFMergeBounding;->RECT_COMPARATOR:Ljava/util/Comparator;

    .line 183
    invoke-static {p2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 186
    return p1

    .line 187
    :cond_e
    :goto_6
    return v0
.end method
