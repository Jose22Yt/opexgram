.class Lorg/telegram/ui/Components/EmojiTabsStrip$1;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/EmojiTabsStrip;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZZZILjava/lang/Runnable;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final from:Landroid/graphics/RectF;

.field private final lastX:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

.field private final to:Landroid/graphics/RectF;

.field final synthetic val$includeAnimated:Z

.field final synthetic val$isGlassDesign:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiTabsStrip;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 3
    iput-boolean p3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->val$includeAnimated:Z

    .line 5
    iput-boolean p4, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->val$isGlassDesign:Z

    .line 7
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance p1, Lz/f;

    .line 12
    invoke-direct {p1}, Lz/f;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->lastX:Lz/f;

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->paint:Landroid/graphics/Paint;

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->from:Landroid/graphics/RectF;

    .line 32
    new-instance p1, Landroid/graphics/RectF;

    .line 34
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->to:Landroid/graphics/RectF;

    .line 39
    new-instance p1, Landroid/graphics/RectF;

    .line 41
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 46
    new-instance p1, Landroid/graphics/Path;

    .line 48
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->path:Landroid/graphics/Path;

    .line 53
    return-void
.end method

.method private getChildBounds(ILandroid/graphics/RectF;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v0}, Lt7/i;->b(III)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 49
    move-result v1

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 52
    div-float/2addr v1, v2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 56
    move-result v3

    .line 57
    mul-float/2addr v3, v1

    .line 58
    sub-float/2addr v0, v3

    .line 59
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 62
    move-result v1

    .line 63
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 66
    move-result v3

    .line 67
    div-float/2addr v3, v2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 71
    move-result v4

    .line 72
    mul-float/2addr v4, v3

    .line 73
    sub-float/2addr v1, v4

    .line 74
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 77
    move-result v3

    .line 78
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 81
    move-result v4

    .line 82
    div-float/2addr v4, v2

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 86
    move-result v5

    .line 87
    mul-float/2addr v5, v4

    .line 88
    add-float/2addr v5, v3

    .line 89
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 92
    move-result v3

    .line 93
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 96
    move-result v4

    .line 97
    div-float/2addr v4, v2

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 101
    move-result p1

    .line 102
    mul-float/2addr p1, v4

    .line 103
    add-float/2addr p1, v3

    .line 104
    invoke-virtual {p2, v0, v1, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$100(Lorg/telegram/ui/Components/EmojiTabsStrip;)Ljava/util/HashMap;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x40000000

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/view/View;

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/graphics/Rect;

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 48
    int-to-float v4, v4

    .line 49
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 51
    int-to-float v5, v5

    .line 52
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    div-float/2addr v6, v2

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    div-float/2addr v1, v2

    .line 75
    invoke-virtual {p1, v4, v5, v6, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 78
    invoke-virtual {v3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 87
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$400(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_2

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 95
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 97
    const-wide/16 v3, 0x15e

    .line 99
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 101
    invoke-direct {v1, p0, v3, v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 104
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$402(Lorg/telegram/ui/Components/EmojiTabsStrip;Lorg/telegram/ui/Components/AnimatedFloat;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 107
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 109
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$400(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 115
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$500(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 118
    move-result v1

    .line 119
    const/4 v3, 0x0

    .line 120
    const/high16 v4, 0x3f800000

    .line 122
    if-eqz v1, :cond_3

    .line 124
    move v1, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v1, v3

    .line 127
    :goto_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 133
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$600(Lorg/telegram/ui/Components/EmojiTabsStrip;)F

    .line 136
    move-result v1

    .line 137
    float-to-double v5, v1

    .line 138
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 141
    move-result-wide v5

    .line 142
    double-to-int v1, v5

    .line 143
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 145
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$600(Lorg/telegram/ui/Components/EmojiTabsStrip;)F

    .line 148
    move-result v5

    .line 149
    float-to-double v5, v5

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 153
    move-result-wide v5

    .line 154
    double-to-int v5, v5

    .line 155
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->from:Landroid/graphics/RectF;

    .line 157
    invoke-direct {p0, v1, v6}, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->getChildBounds(ILandroid/graphics/RectF;)V

    .line 160
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->to:Landroid/graphics/RectF;

    .line 162
    invoke-direct {p0, v5, v6}, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->getChildBounds(ILandroid/graphics/RectF;)V

    .line 165
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->from:Landroid/graphics/RectF;

    .line 167
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->to:Landroid/graphics/RectF;

    .line 169
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 171
    invoke-static {v7}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$600(Lorg/telegram/ui/Components/EmojiTabsStrip;)F

    .line 174
    move-result v7

    .line 175
    int-to-float v1, v1

    .line 176
    sub-float/2addr v7, v1

    .line 177
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 179
    invoke-static {v5, v6, v7, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 182
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 184
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$700(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 187
    move-result-object v1

    .line 188
    const/4 v5, 0x1

    .line 189
    if-nez v1, :cond_4

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 194
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$600(Lorg/telegram/ui/Components/EmojiTabsStrip;)F

    .line 197
    move-result v1

    .line 198
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 200
    iget-object v3, v3, Lorg/telegram/ui/Components/EmojiTabsStrip;->giftsTab:Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 202
    if-eqz v3, :cond_5

    .line 204
    move v3, v5

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const/4 v3, 0x0

    .line 207
    :goto_2
    add-int/2addr v3, v5

    .line 208
    int-to-float v3, v3

    .line 209
    sub-float/2addr v1, v3

    .line 210
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 213
    move-result v1

    .line 214
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 217
    move-result v1

    .line 218
    sub-float v3, v4, v1

    .line 220
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 222
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$800(Lorg/telegram/ui/Components/EmojiTabsStrip;)F

    .line 225
    move-result v1

    .line 226
    const/high16 v6, 0x40800000    # 4.0f

    .line 228
    mul-float/2addr v1, v6

    .line 229
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 231
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$800(Lorg/telegram/ui/Components/EmojiTabsStrip;)F

    .line 234
    move-result v6

    .line 235
    sub-float v6, v4, v6

    .line 237
    mul-float/2addr v6, v1

    .line 238
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 240
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 243
    move-result v1

    .line 244
    div-float/2addr v1, v2

    .line 245
    const v7, 0x3e99999a    # 0.3f

    .line 248
    invoke-static {v6, v7, v4, v1}, Ld2/o0;->A(FFFF)F

    .line 251
    move-result v1

    .line 252
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 254
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 257
    move-result v7

    .line 258
    div-float/2addr v7, v2

    .line 259
    const v8, 0x3d4ccccd    # 0.05f

    .line 262
    invoke-static {v6, v8, v4, v7}, Ld2/o0;->B(FFFF)F

    .line 265
    move-result v6

    .line 266
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 268
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 271
    move-result v8

    .line 272
    sub-float/2addr v8, v1

    .line 273
    iget-object v9, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 275
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 278
    move-result v9

    .line 279
    sub-float/2addr v9, v6

    .line 280
    iget-object v10, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 282
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 285
    move-result v10

    .line 286
    add-float/2addr v10, v1

    .line 287
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 289
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 292
    move-result v1

    .line 293
    add-float/2addr v1, v6

    .line 294
    invoke-virtual {v7, v8, v9, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 297
    const/high16 v1, 0x41000000

    .line 299
    const/high16 v6, 0x41800000    # 16.0f

    .line 301
    invoke-static {v1, v6, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 304
    move-result v1

    .line 305
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v1

    .line 309
    int-to-float v1, v1

    .line 310
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->paint:Landroid/graphics/Paint;

    .line 312
    iget-object v8, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 314
    invoke-static {v8}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$900(Lorg/telegram/ui/Components/EmojiTabsStrip;)I

    .line 317
    move-result v8

    .line 318
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 323
    invoke-static {v7}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$1000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 326
    move-result v7

    .line 327
    const/high16 v8, 0x3f000000

    .line 329
    if-eqz v7, :cond_6

    .line 331
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->paint:Landroid/graphics/Paint;

    .line 333
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 336
    move-result v9

    .line 337
    int-to-float v9, v9

    .line 338
    mul-float/2addr v9, v0

    .line 339
    invoke-static {v3, v8, v4, v9}, Ld2/o0;->B(FFFF)F

    .line 342
    move-result v0

    .line 343
    float-to-int v0, v0

    .line 344
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 347
    goto :goto_4

    .line 348
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->paint:Landroid/graphics/Paint;

    .line 350
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 353
    move-result v4

    .line 354
    int-to-float v4, v4

    .line 355
    mul-float/2addr v4, v0

    .line 356
    float-to-int v0, v4

    .line 357
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 360
    :goto_4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->val$isGlassDesign:Z

    .line 362
    if-eqz v0, :cond_7

    .line 364
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 366
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 369
    move-result v0

    .line 370
    div-float v1, v0, v2

    .line 372
    :cond_7
    sget-object v0, Llc/s6;->a:Lac/w;

    .line 374
    const/4 v0, 0x5

    .line 375
    invoke-static {v1, v0}, Lac/f3;->b(FI)F

    .line 378
    move-result v1

    .line 379
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->path:Landroid/graphics/Path;

    .line 381
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 384
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->path:Landroid/graphics/Path;

    .line 386
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 388
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 390
    invoke-virtual {v3, v4, v1, v1, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 393
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->path:Landroid/graphics/Path;

    .line 395
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->paint:Landroid/graphics/Paint;

    .line 397
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 400
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 402
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$1000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_8

    .line 408
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->path:Landroid/graphics/Path;

    .line 410
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 413
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 415
    invoke-direct {p0, v5, v1}, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->getChildBounds(ILandroid/graphics/RectF;)V

    .line 418
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 421
    move-result v1

    .line 422
    invoke-static {v1, v0}, Lac/f3;->b(FI)F

    .line 425
    move-result v1

    .line 426
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->path:Landroid/graphics/Path;

    .line 428
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->rect:Landroid/graphics/RectF;

    .line 430
    invoke-virtual {v3, v4, v1, v1, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 433
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->paint:Landroid/graphics/Paint;

    .line 435
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 437
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$900(Lorg/telegram/ui/Components/EmojiTabsStrip;)I

    .line 440
    move-result v3

    .line 441
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 444
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->paint:Landroid/graphics/Paint;

    .line 446
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 449
    move-result v3

    .line 450
    int-to-float v3, v3

    .line 451
    mul-float/2addr v3, v8

    .line 452
    float-to-int v3, v3

    .line 453
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 456
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->path:Landroid/graphics/Path;

    .line 458
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->paint:Landroid/graphics/Paint;

    .line 460
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 463
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 465
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$700(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_9

    .line 471
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->path:Landroid/graphics/Path;

    .line 473
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 475
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$700(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 482
    move-result v3

    .line 483
    const/high16 v4, 0x41700000    # 15.0f

    .line 485
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v6

    .line 489
    add-int/2addr v6, v3

    .line 490
    int-to-float v3, v6

    .line 491
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 493
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$700(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 500
    move-result v6

    .line 501
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 503
    invoke-static {v7}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$700(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 510
    move-result v7

    .line 511
    add-int/2addr v7, v6

    .line 512
    int-to-float v6, v7

    .line 513
    div-float/2addr v6, v2

    .line 514
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 517
    move-result v2

    .line 518
    int-to-float v2, v2

    .line 519
    invoke-static {v2, v0}, Lac/f3;->b(FI)F

    .line 522
    move-result v0

    .line 523
    invoke-static {v1, v3, v6, v2, v0}, Llc/s6;->a(Landroid/graphics/Path;FFFF)V

    .line 526
    :cond_9
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 529
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 531
    invoke-static {p1, v5}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$1102(Lorg/telegram/ui/Components/EmojiTabsStrip;Z)Z

    .line 534
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$700(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 6
    move-result-object v0

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->path:Landroid/graphics/Path;

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 24
    return p2

    .line 25
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 1
    sub-int/2addr p5, p3

    .line 2
    div-int/lit8 p5, p5, 0x2

    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->val$includeAnimated:Z

    .line 6
    const/4 p3, 0x0

    .line 7
    if-eqz p1, :cond_d

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    move-result p1

    .line 13
    move v0, p3

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ge v0, v1, :cond_a

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 27
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 30
    move-result-object v3

    .line 31
    if-eq v1, v3, :cond_9

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 35
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$100(Lorg/telegram/ui/Components/EmojiTabsStrip;)Ljava/util/HashMap;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    goto/16 :goto_3

    .line 47
    :cond_0
    if-eqz v1, :cond_9

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v3

    .line 53
    div-int/lit8 v3, v3, 0x2

    .line 55
    sub-int v3, p5, v3

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, p1

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    move-result v5

    .line 66
    div-int/lit8 v5, v5, 0x2

    .line 68
    add-int/2addr v5, p5

    .line 69
    invoke-virtual {v1, p1, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 72
    instance-of v3, v1, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 74
    if-eqz v3, :cond_1

    .line 76
    move-object v4, v1

    .line 77
    check-cast v4, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 79
    invoke-virtual {v4}, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;->id()Ljava/lang/Long;

    .line 82
    move-result-object v4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    instance-of v4, v1, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 86
    if-eqz v4, :cond_2

    .line 88
    move-object v4, v1

    .line 89
    check-cast v4, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 91
    iget-wide v4, v4, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;->id:J

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v4

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v4, 0x0

    .line 99
    :goto_1
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 101
    iget-boolean v5, v5, Lorg/telegram/ui/Components/EmojiTabsStrip;->animateAppear:Z

    .line 103
    if-eqz v5, :cond_4

    .line 105
    if-eqz v3, :cond_4

    .line 107
    move-object v3, v1

    .line 108
    check-cast v3, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 110
    iget-boolean v5, v3, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;->newly:Z

    .line 112
    if-eqz v5, :cond_4

    .line 114
    iput-boolean p3, v3, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;->newly:Z

    .line 116
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 125
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 128
    move-result-object v3

    .line 129
    const/high16 v5, 0x3f800000

    .line 131
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    move-result-object v3

    .line 143
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->isHwEnabledOrPreparing()Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3

    .line 149
    const-wide/16 v5, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const-wide/16 v5, 0xc8

    .line 154
    :goto_2
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 157
    move-result-object v3

    .line 158
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 160
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 167
    :cond_4
    if-eqz v4, :cond_6

    .line 169
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->lastX:Lz/f;

    .line 171
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 174
    move-result-wide v5

    .line 175
    invoke-virtual {v3, v5, v6}, Lz/f;->f(J)Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/Integer;

    .line 181
    if-eqz v3, :cond_5

    .line 183
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 186
    move-result v5

    .line 187
    if-eq v5, p1, :cond_5

    .line 189
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v5

    .line 193
    sub-int/2addr v5, p1

    .line 194
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 197
    move-result v5

    .line 198
    const/high16 v6, 0x42340000    # 45.0f

    .line 200
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v6

    .line 204
    if-ge v5, v6, :cond_5

    .line 206
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 209
    move-result v3

    .line 210
    sub-int/2addr v3, p1

    .line 211
    int-to-float v3, v3

    .line 212
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 215
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 222
    move-result-object v2

    .line 223
    const-wide/16 v5, 0xfa

    .line 225
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 231
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 238
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->lastX:Lz/f;

    .line 240
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 243
    move-result-wide v3

    .line 244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v2, v5, v3, v4}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 251
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 253
    iget-object v3, v2, Lorg/telegram/ui/Components/EmojiTabsStrip;->recentTab:Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 255
    if-ne v1, v3, :cond_7

    .line 257
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$200(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_9

    .line 263
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 265
    iget-object v3, v2, Lorg/telegram/ui/Components/EmojiTabsStrip;->giftsTab:Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 267
    if-ne v1, v3, :cond_8

    .line 269
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$300(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_8

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    move-result v1

    .line 280
    const/high16 v2, 0x40400000    # 3.0f

    .line 282
    invoke-static {v2, v1, p1}, Lj2/t;->f(FII)I

    .line 285
    move-result p1

    .line 286
    :cond_9
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 288
    goto/16 :goto_0

    .line 290
    :cond_a
    iget-object p3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 292
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 295
    move-result-object p3

    .line 296
    if-eqz p3, :cond_f

    .line 298
    iget-object p3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 300
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 303
    move-result-object p3

    .line 304
    iget-object p3, p3, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;->id:Ljava/lang/Long;

    .line 306
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 308
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    move-result v0

    .line 316
    add-int/2addr v0, p1

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 320
    move-result v1

    .line 321
    add-int/2addr v1, v0

    .line 322
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 327
    move-result v0

    .line 328
    if-gt v1, v0, :cond_b

    .line 330
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 332
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 335
    move-result-object p1

    .line 336
    sub-int/2addr p4, p2

    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 340
    move-result p2

    .line 341
    sub-int p2, p4, p2

    .line 343
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 345
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 352
    move-result v0

    .line 353
    sub-int/2addr p2, v0

    .line 354
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 356
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 363
    move-result v0

    .line 364
    div-int/lit8 v0, v0, 0x2

    .line 366
    sub-int v0, p5, v0

    .line 368
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 371
    move-result v1

    .line 372
    sub-int/2addr p4, v1

    .line 373
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 375
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 382
    move-result v1

    .line 383
    div-int/lit8 v1, v1, 0x2

    .line 385
    add-int/2addr v1, p5

    .line 386
    invoke-virtual {p1, p2, v0, p4, v1}, Landroid/view/View;->layout(IIII)V

    .line 389
    move p1, p2

    .line 390
    goto :goto_4

    .line 391
    :cond_b
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 393
    invoke-static {p2}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 396
    move-result-object p2

    .line 397
    iget-object p4, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 399
    invoke-static {p4}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 402
    move-result-object p4

    .line 403
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 406
    move-result p4

    .line 407
    div-int/lit8 p4, p4, 0x2

    .line 409
    sub-int p4, p5, p4

    .line 411
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 413
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 420
    move-result v0

    .line 421
    add-int/2addr v0, p1

    .line 422
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 424
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 431
    move-result v1

    .line 432
    div-int/lit8 v1, v1, 0x2

    .line 434
    add-int/2addr v1, p5

    .line 435
    invoke-virtual {p2, p1, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 438
    :goto_4
    if-eqz p3, :cond_f

    .line 440
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->lastX:Lz/f;

    .line 442
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 445
    move-result-wide p4

    .line 446
    invoke-virtual {p2, p4, p5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 449
    move-result-object p2

    .line 450
    if-eqz p2, :cond_c

    .line 452
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->lastX:Lz/f;

    .line 454
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 457
    move-result-wide p4

    .line 458
    invoke-virtual {p2, p4, p5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 461
    move-result-object p2

    .line 462
    check-cast p2, Ljava/lang/Integer;

    .line 464
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 467
    move-result p2

    .line 468
    if-eq p2, p1, :cond_c

    .line 470
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 472
    invoke-static {p2}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 475
    move-result-object p2

    .line 476
    iget-object p4, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->lastX:Lz/f;

    .line 478
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 481
    move-result-wide v0

    .line 482
    invoke-virtual {p4, v0, v1}, Lz/f;->f(J)Ljava/lang/Object;

    .line 485
    move-result-object p4

    .line 486
    check-cast p4, Ljava/lang/Integer;

    .line 488
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 491
    move-result p4

    .line 492
    sub-int/2addr p4, p1

    .line 493
    int-to-float p4, p4

    .line 494
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 497
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 499
    invoke-static {p2}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 502
    move-result-object p2

    .line 503
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 506
    move-result-object p2

    .line 507
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 510
    move-result-object p2

    .line 511
    const-wide/16 p4, 0x15e

    .line 513
    invoke-virtual {p2, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 516
    move-result-object p2

    .line 517
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 520
    :cond_c
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->lastX:Lz/f;

    .line 522
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 525
    move-result-wide p3

    .line 526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p2, p1, p3, p4}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 533
    return-void

    .line 534
    :cond_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 537
    move-result p1

    .line 538
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 540
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$200(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 543
    move-result v0

    .line 544
    const/4 v1, 0x1

    .line 545
    xor-int/2addr v0, v1

    .line 546
    sub-int/2addr p1, v0

    .line 547
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 549
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$300(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 552
    move-result v0

    .line 553
    xor-int/2addr v0, v1

    .line 554
    sub-int/2addr p1, v0

    .line 555
    sub-int/2addr p4, p2

    .line 556
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 559
    move-result p2

    .line 560
    sub-int/2addr p4, p2

    .line 561
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 564
    move-result p2

    .line 565
    sub-int/2addr p4, p2

    .line 566
    const/high16 p2, 0x41f00000    # 30.0f

    .line 568
    invoke-static {p2, p1, p4}, La2/b;->d(FII)I

    .line 571
    move-result p2

    .line 572
    int-to-float p2, p2

    .line 573
    add-int/lit8 p4, p1, -0x1

    .line 575
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 578
    move-result p4

    .line 579
    int-to-float p4, p4

    .line 580
    div-float/2addr p2, p4

    .line 581
    float-to-int p2, p2

    .line 582
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 585
    move-result p4

    .line 586
    :goto_5
    if-ge p3, p1, :cond_f

    .line 588
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 590
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$200(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 593
    move-result v0

    .line 594
    xor-int/2addr v0, v1

    .line 595
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 597
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$300(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 600
    move-result v2

    .line 601
    xor-int/2addr v2, v1

    .line 602
    add-int/2addr v0, v2

    .line 603
    add-int/2addr v0, p3

    .line 604
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_e

    .line 610
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 613
    move-result v2

    .line 614
    div-int/lit8 v2, v2, 0x2

    .line 616
    sub-int v2, p5, v2

    .line 618
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 621
    move-result v3

    .line 622
    add-int/2addr v3, p4

    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 626
    move-result v4

    .line 627
    div-int/lit8 v4, v4, 0x2

    .line 629
    add-int/2addr v4, p5

    .line 630
    invoke-virtual {v0, p4, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 633
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 636
    move-result v0

    .line 637
    add-int/2addr v0, p2

    .line 638
    add-int/2addr v0, p4

    .line 639
    move p4, v0

    .line 640
    :cond_e
    add-int/lit8 p3, p3, 0x1

    .line 642
    goto :goto_5

    .line 643
    :cond_f
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    const v0, 0x5f5e0ff

    .line 4
    const/high16 v1, -0x80000000

    .line 6
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v1

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$200(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/high16 v4, 0x42040000

    .line 28
    if-nez v1, :cond_1

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 32
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiTabsStrip;->recentTab:Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 34
    if-nez v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 40
    move-result v1

    .line 41
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    mul-float/2addr v1, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v1, v3

    .line 49
    :goto_1
    float-to-int v1, v1

    .line 50
    sub-int/2addr v2, v1

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$300(Lorg/telegram/ui/Components/EmojiTabsStrip;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 61
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiTabsStrip;->giftsTab:Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 63
    if-nez v1, :cond_2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 69
    move-result v1

    .line 70
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    mul-float/2addr v3, v1

    .line 76
    :cond_3
    :goto_2
    float-to-int v1, v3

    .line 77
    sub-int/2addr v2, v1

    .line 78
    const/4 v1, 0x0

    .line 79
    move v3, v1

    .line 80
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    move-result v4

    .line 84
    if-ge v3, v4, :cond_6

    .line 86
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_5

    .line 92
    invoke-virtual {v4, v0, p2}, Landroid/view/View;->measure(II)V

    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    move-result v4

    .line 99
    add-int/lit8 v5, v3, 0x1

    .line 101
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 104
    move-result v6

    .line 105
    if-ge v5, v6, :cond_4

    .line 107
    const/high16 v5, 0x40400000    # 3.0f

    .line 109
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v5

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v5, v1

    .line 115
    :goto_4
    add-int/2addr v4, v5

    .line 116
    add-int/2addr v4, v2

    .line 117
    move v2, v4

    .line 118
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$1;->val$includeAnimated:Z

    .line 123
    if-nez v0, :cond_7

    .line 125
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 128
    move-result p1

    .line 129
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 136
    return-void

    .line 137
    :cond_7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 140
    move-result p1

    .line 141
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 144
    move-result p1

    .line 145
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 148
    move-result p2

    .line 149
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 152
    return-void
.end method
