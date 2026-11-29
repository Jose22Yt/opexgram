.class final Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GridPickerView"
.end annotation


# instance fields
.field private colorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final colors:[I

.field private paint:Landroid/graphics/Paint;

.field private radii:[F

.field private selected:J

.field private selectorPaint:Landroid/graphics/Paint;

.field private selectorPath:Landroid/graphics/Path;

.field private selectors:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;Landroid/content/Context;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->paint:Landroid/graphics/Paint;

    .line 14
    const/16 p1, 0xc

    .line 16
    new-array v0, p1, [I

    .line 18
    fill-array-data v0, :array_0

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colors:[I

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPaint:Landroid/graphics/Paint;

    .line 30
    new-instance p2, Landroid/util/LongSparseArray;

    .line 32
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 35
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectors:Landroid/util/LongSparseArray;

    .line 37
    const-wide/high16 v0, -0x8000000000000000L

    .line 39
    iput-wide v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selected:J

    .line 41
    new-instance p2, Landroid/graphics/Path;

    .line 43
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 46
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPath:Landroid/graphics/Path;

    .line 48
    const/16 p2, 0x8

    .line 50
    new-array p2, p2, [F

    .line 52
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->radii:[F

    .line 54
    new-instance p2, Ljava/util/HashMap;

    .line 56
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 59
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colorMap:Ljava/util/Map;

    .line 61
    const/high16 p2, 0x41600000    # 14.0f

    .line 63
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v0

    .line 67
    const/high16 v1, 0x40400000    # 3.0f

    .line 69
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v2

    .line 73
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result p2

    .line 77
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0, v0, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPaint:Landroid/graphics/Paint;

    .line 86
    const/4 v0, -0x1

    .line 87
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPaint:Landroid/graphics/Paint;

    .line 92
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPaint:Landroid/graphics/Paint;

    .line 99
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 101
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPaint:Landroid/graphics/Paint;

    .line 106
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 108
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 111
    const/4 p2, 0x0

    .line 112
    move v1, p2

    .line 113
    :goto_0
    if-ge v1, p1, :cond_3

    .line 115
    move v2, p2

    .line 116
    :goto_1
    const/16 v3, 0xa

    .line 118
    if-ge v2, v3, :cond_2

    .line 120
    const/high16 v3, -0x1000000

    .line 122
    if-nez v2, :cond_0

    .line 124
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colorMap:Ljava/util/Map;

    .line 126
    shl-int/lit8 v5, v1, 0x10

    .line 128
    int-to-long v5, v5

    .line 129
    int-to-long v7, v2

    .line 130
    add-long/2addr v5, v7

    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object v5

    .line 135
    int-to-float v6, v1

    .line 136
    const/high16 v7, 0x41300000    # 11.0f

    .line 138
    div-float/2addr v6, v7

    .line 139
    invoke-static {v6, v0, v3}, Lh0/a;->f(FII)I

    .line 142
    move-result v3

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    goto :goto_3

    .line 151
    :cond_0
    const/4 v4, 0x6

    .line 152
    const/high16 v5, 0x3f000000

    .line 154
    if-ge v2, v4, :cond_1

    .line 156
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colors:[I

    .line 158
    aget v4, v4, v1

    .line 160
    rsub-int/lit8 v6, v2, 0x5

    .line 162
    int-to-float v6, v6

    .line 163
    const/high16 v7, 0x40800000    # 4.0f

    .line 165
    div-float/2addr v6, v7

    .line 166
    mul-float/2addr v6, v5

    .line 167
    invoke-static {v6, v4, v3}, Lh0/a;->f(FII)I

    .line 170
    move-result v3

    .line 171
    goto :goto_2

    .line 172
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colors:[I

    .line 174
    aget v3, v3, v1

    .line 176
    rsub-int/lit8 v4, v2, 0x9

    .line 178
    int-to-float v4, v4

    .line 179
    const/high16 v6, 0x40a00000    # 5.0f

    .line 181
    invoke-static {v4, v6, v5, v5}, Ld2/o0;->s(FFFF)F

    .line 184
    move-result v4

    .line 185
    invoke-static {v4, v3, v0}, Lh0/a;->f(FII)I

    .line 188
    move-result v3

    .line 189
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colorMap:Ljava/util/Map;

    .line 191
    shl-int/lit8 v5, v1, 0x10

    .line 193
    int-to-long v5, v5

    .line 194
    int-to-long v7, v2

    .line 195
    add-long/2addr v5, v7

    .line 196
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    move-result-object v5

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 209
    goto :goto_1

    .line 210
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 212
    goto :goto_0

    .line 213
    :cond_3
    return-void

    .line 214
    nop

    .line 215
    :array_0
    .array-data 4
        -0xff5e28
        -0xff9f03
        -0xb3e049
        -0x67d444
        -0x47d3a3
        -0x2c1ee
        -0x9700
        -0x25500
        -0x33900
        -0x305bd
        -0x2614c9
        -0x8945c1
    .end array-data
.end method

.method private updatePosition(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0xc

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    move-result v2

    .line 30
    sub-int/2addr v1, v2

    .line 31
    div-int/lit8 v1, v1, 0xa

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    sub-float/2addr v2, v3

    .line 43
    int-to-float v0, v0

    .line 44
    div-float/2addr v2, v0

    .line 45
    float-to-int v0, v2

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result p1

    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr p1, v1

    .line 52
    float-to-int p1, p1

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colorMap:Ljava/util/Map;

    .line 55
    int-to-long v2, v0

    .line 56
    const/16 v4, 0x10

    .line 58
    shl-long/2addr v2, v4

    .line 59
    int-to-long v4, p1

    .line 60
    add-long/2addr v2, v4

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 71
    if-eqz v1, :cond_0

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-static {v2, v1, v3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$900(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;II)V

    .line 83
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->setCurrentColor(II)V

    .line 86
    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    move-result v6

    .line 28
    sub-int/2addr v5, v6

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33
    move-result v6

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    move-result v7

    .line 38
    sub-int/2addr v6, v7

    .line 39
    int-to-float v6, v6

    .line 40
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 46
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 48
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$1000(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)Landroid/graphics/Path;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 55
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 57
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$1000(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)Landroid/graphics/Path;

    .line 60
    move-result-object v3

    .line 61
    const/high16 v4, 0x41200000    # 10.0f

    .line 63
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    invoke-virtual {v3, v2, v5, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 78
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 80
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$1000(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)Landroid/graphics/Path;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 94
    move-result v3

    .line 95
    sub-int/2addr v2, v3

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 99
    move-result v3

    .line 100
    sub-int/2addr v2, v3

    .line 101
    int-to-float v2, v2

    .line 102
    const/high16 v3, 0x41400000    # 12.0f

    .line 104
    div-float/2addr v2, v3

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 108
    move-result v3

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 112
    move-result v5

    .line 113
    sub-int/2addr v3, v5

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 117
    move-result v5

    .line 118
    sub-int/2addr v3, v5

    .line 119
    int-to-float v3, v3

    .line 120
    div-float/2addr v3, v4

    .line 121
    const/4 v6, 0x0

    .line 122
    :goto_0
    const/16 v7, 0xc

    .line 124
    if-ge v6, v7, :cond_2

    .line 126
    const/4 v7, 0x0

    .line 127
    :goto_1
    const/16 v8, 0xa

    .line 129
    if-ge v7, v8, :cond_1

    .line 131
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colorMap:Ljava/util/Map;

    .line 133
    shl-int/lit8 v9, v6, 0x10

    .line 135
    int-to-long v9, v9

    .line 136
    int-to-long v11, v7

    .line 137
    add-long/2addr v9, v11

    .line 138
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    move-result-object v9

    .line 142
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/lang/Integer;

    .line 148
    if-nez v8, :cond_0

    .line 150
    goto :goto_2

    .line 151
    :cond_0
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->paint:Landroid/graphics/Paint;

    .line 153
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result v8

    .line 157
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 165
    move-result v9

    .line 166
    int-to-float v9, v9

    .line 167
    int-to-float v10, v6

    .line 168
    mul-float/2addr v10, v2

    .line 169
    add-float/2addr v10, v9

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 173
    move-result v9

    .line 174
    int-to-float v9, v9

    .line 175
    int-to-float v11, v7

    .line 176
    mul-float/2addr v11, v3

    .line 177
    add-float/2addr v11, v9

    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 181
    move-result v9

    .line 182
    int-to-float v9, v9

    .line 183
    add-int/lit8 v12, v6, 0x1

    .line 185
    int-to-float v12, v12

    .line 186
    mul-float/2addr v12, v2

    .line 187
    add-float/2addr v12, v9

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 191
    move-result v9

    .line 192
    int-to-float v9, v9

    .line 193
    add-int/lit8 v13, v7, 0x1

    .line 195
    int-to-float v13, v13

    .line 196
    mul-float/2addr v13, v3

    .line 197
    add-float/2addr v13, v9

    .line 198
    invoke-virtual {v8, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 201
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->paint:Landroid/graphics/Paint;

    .line 203
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 206
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 211
    goto :goto_0

    .line 212
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 215
    const/4 v6, 0x0

    .line 216
    :goto_3
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectors:Landroid/util/LongSparseArray;

    .line 218
    invoke-virtual {v7}, Landroid/util/LongSparseArray;->size()I

    .line 221
    move-result v7

    .line 222
    if-ge v6, v7, :cond_c

    .line 224
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectors:Landroid/util/LongSparseArray;

    .line 226
    invoke-virtual {v7, v6}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 229
    move-result-wide v7

    .line 230
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectors:Landroid/util/LongSparseArray;

    .line 232
    invoke-virtual {v9, v6}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Ljava/lang/Float;

    .line 238
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 241
    move-result v9

    .line 242
    iget-wide v10, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selected:J

    .line 244
    cmp-long v10, v10, v7

    .line 246
    const/high16 v11, 0x3f800000

    .line 248
    const/4 v12, 0x0

    .line 249
    if-nez v10, :cond_3

    .line 251
    const v10, 0x3d3b3ee7    # 0.045714285f

    .line 254
    add-float/2addr v9, v10

    .line 255
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 258
    move-result v9

    .line 259
    goto :goto_4

    .line 260
    :cond_3
    const v10, 0x3dda740e    # 0.10666667f

    .line 263
    sub-float/2addr v9, v10

    .line 264
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 267
    move-result v9

    .line 268
    :goto_4
    const/16 v10, 0x10

    .line 270
    shr-long v13, v7, v10

    .line 272
    long-to-int v10, v13

    .line 273
    shl-int/lit8 v13, v10, 0x10

    .line 275
    int-to-long v13, v13

    .line 276
    sub-long v13, v7, v13

    .line 278
    long-to-int v13, v13

    .line 279
    iget-object v14, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colorMap:Ljava/util/Map;

    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    move-result-object v15

    .line 285
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v14

    .line 289
    check-cast v14, Ljava/lang/Integer;

    .line 291
    if-eqz v14, :cond_5

    .line 293
    iget-object v15, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPaint:Landroid/graphics/Paint;

    .line 295
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 298
    move-result v14

    .line 299
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 302
    move-result v14

    .line 303
    const v16, 0x3f389375    # 0.721f

    .line 306
    cmpl-float v14, v14, v16

    .line 308
    if-lez v14, :cond_4

    .line 310
    const v14, -0xeeeeef

    .line 313
    goto :goto_5

    .line 314
    :cond_4
    const/4 v14, -0x1

    .line 315
    :goto_5
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 318
    :cond_5
    iget-object v14, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPaint:Landroid/graphics/Paint;

    .line 320
    sget-object v15, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 322
    invoke-virtual {v15, v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 325
    move-result v15

    .line 326
    const/high16 v16, 0x40400000

    .line 328
    move/from16 v17, v4

    .line 330
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v4

    .line 334
    int-to-float v4, v4

    .line 335
    mul-float/2addr v15, v4

    .line 336
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 339
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPath:Landroid/graphics/Path;

    .line 341
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 344
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 349
    move-result v14

    .line 350
    int-to-float v14, v14

    .line 351
    int-to-float v15, v10

    .line 352
    mul-float/2addr v15, v2

    .line 353
    add-float/2addr v15, v14

    .line 354
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 357
    move-result v14

    .line 358
    int-to-float v14, v14

    .line 359
    const/16 v16, 0x0

    .line 361
    int-to-float v5, v13

    .line 362
    mul-float/2addr v5, v3

    .line 363
    add-float/2addr v5, v14

    .line 364
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 367
    move-result v14

    .line 368
    int-to-float v14, v14

    .line 369
    move/from16 v18, v11

    .line 371
    add-int/lit8 v11, v10, 0x1

    .line 373
    int-to-float v11, v11

    .line 374
    mul-float/2addr v11, v2

    .line 375
    add-float/2addr v11, v14

    .line 376
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 379
    move-result v14

    .line 380
    int-to-float v14, v14

    .line 381
    move/from16 v19, v12

    .line 383
    add-int/lit8 v12, v13, 0x1

    .line 385
    int-to-float v12, v12

    .line 386
    mul-float/2addr v12, v3

    .line 387
    add-float/2addr v12, v14

    .line 388
    invoke-virtual {v4, v15, v5, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 391
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->radii:[F

    .line 393
    if-nez v10, :cond_6

    .line 395
    if-nez v13, :cond_6

    .line 397
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v11

    .line 401
    int-to-float v11, v11

    .line 402
    goto :goto_6

    .line 403
    :cond_6
    move/from16 v11, v19

    .line 405
    :goto_6
    const/4 v12, 0x1

    .line 406
    aput v11, v5, v12

    .line 408
    aput v11, v5, v16

    .line 410
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->radii:[F

    .line 412
    const/16 v11, 0xb

    .line 414
    if-ne v10, v11, :cond_7

    .line 416
    if-nez v13, :cond_7

    .line 418
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v14

    .line 422
    int-to-float v14, v14

    .line 423
    goto :goto_7

    .line 424
    :cond_7
    move/from16 v14, v19

    .line 426
    :goto_7
    const/4 v15, 0x3

    .line 427
    aput v14, v5, v15

    .line 429
    const/4 v15, 0x2

    .line 430
    aput v14, v5, v15

    .line 432
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->radii:[F

    .line 434
    const/16 v14, 0x9

    .line 436
    if-ne v10, v11, :cond_8

    .line 438
    if-ne v13, v14, :cond_8

    .line 440
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 443
    move-result v11

    .line 444
    int-to-float v11, v11

    .line 445
    goto :goto_8

    .line 446
    :cond_8
    move/from16 v11, v19

    .line 448
    :goto_8
    const/4 v15, 0x5

    .line 449
    aput v11, v5, v15

    .line 451
    const/4 v15, 0x4

    .line 452
    aput v11, v5, v15

    .line 454
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->radii:[F

    .line 456
    if-nez v10, :cond_9

    .line 458
    if-ne v13, v14, :cond_9

    .line 460
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 463
    move-result v10

    .line 464
    int-to-float v10, v10

    .line 465
    goto :goto_9

    .line 466
    :cond_9
    move/from16 v10, v19

    .line 468
    :goto_9
    const/4 v11, 0x7

    .line 469
    aput v10, v5, v11

    .line 471
    const/4 v11, 0x6

    .line 472
    aput v10, v5, v11

    .line 474
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPath:Landroid/graphics/Path;

    .line 476
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->radii:[F

    .line 478
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 480
    invoke-virtual {v5, v4, v10, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 483
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPath:Landroid/graphics/Path;

    .line 485
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectorPaint:Landroid/graphics/Paint;

    .line 487
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 490
    cmpg-float v4, v9, v19

    .line 492
    if-gtz v4, :cond_a

    .line 494
    iget-wide v4, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selected:J

    .line 496
    cmp-long v4, v4, v7

    .line 498
    if-eqz v4, :cond_a

    .line 500
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectors:Landroid/util/LongSparseArray;

    .line 502
    invoke-virtual {v4, v6}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 505
    add-int/lit8 v6, v6, -0x1

    .line 507
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 510
    goto :goto_a

    .line 511
    :cond_a
    cmpg-float v4, v9, v18

    .line 513
    if-gez v4, :cond_b

    .line 515
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 518
    :cond_b
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectors:Landroid/util/LongSparseArray;

    .line 520
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v4, v6, v5}, Landroid/util/LongSparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 527
    :goto_a
    add-int/2addr v6, v12

    .line 528
    move/from16 v4, v17

    .line 530
    goto/16 :goto_3

    .line 532
    :cond_c
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->updatePosition(Landroid/view/MotionEvent;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->updatePosition(Landroid/view/MotionEvent;)V

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->updatePosition(Landroid/view/MotionEvent;)V

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 43
    :goto_0
    return v1
.end method

.method public setCurrentColor(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->colorMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p1, 0x10

    shr-long v2, v0, p1

    long-to-int p1, v2

    shl-int/lit8 v2, p1, 0x10

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->setCurrentColor(II)V

    return-void

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selected:J

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentColor(II)V
    .locals 2

    int-to-long v0, p1

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    int-to-long p1, p2

    add-long/2addr v0, p1

    .line 7
    iput-wide v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selected:J

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectors:Landroid/util/LongSparseArray;

    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selectors:Landroid/util/LongSparseArray;

    iget-wide v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$GridPickerView;->selected:J

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
