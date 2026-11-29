.class Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;FFLjava/util/ArrayList;Lorg/telegram/ui/Components/BlurringShader$BlurManager;ZLorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final clipPath:Landroid/graphics/Path;

.field private final radii:[F

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

.field private final videoMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->videoMatrix:Landroid/graphics/Matrix;

    .line 13
    const/16 p1, 0x8

    .line 15
    new-array p1, p1, [F

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->radii:[F

    .line 19
    new-instance p1, Landroid/graphics/Path;

    .line 21
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->clipPath:Landroid/graphics/Path;

    .line 26
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/view/TextureView;

    .line 6
    move-result-object v0

    .line 7
    if-ne p2, v0, :cond_3

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$100(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->videoMatrix:Landroid/graphics/Matrix;

    .line 28
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 31
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 37
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$200(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)I

    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 49
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$300(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)I

    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    div-float/2addr v4, v5

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->videoMatrix:Landroid/graphics/Matrix;

    .line 61
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 63
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$200(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)I

    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 70
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/view/TextureView;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    div-float/2addr v5, v6

    .line 80
    mul-float/2addr v5, v3

    .line 81
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 83
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$300(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)I

    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 90
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/view/TextureView;

    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 97
    move-result v7

    .line 98
    int-to-float v7, v7

    .line 99
    div-float/2addr v6, v7

    .line 100
    mul-float/2addr v6, v3

    .line 101
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 104
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->videoMatrix:Landroid/graphics/Matrix;

    .line 106
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 108
    iget-object v5, v5, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 110
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 113
    move-result v5

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 117
    move-result v6

    .line 118
    add-float/2addr v6, v5

    .line 119
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 122
    move-result v5

    .line 123
    add-float/2addr v5, v6

    .line 124
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 126
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$200(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)I

    .line 129
    move-result v6

    .line 130
    int-to-float v6, v6

    .line 131
    mul-float/2addr v6, v3

    .line 132
    const/high16 v7, 0x40000000    # 2.0f

    .line 134
    div-float/2addr v6, v7

    .line 135
    sub-float/2addr v5, v6

    .line 136
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 138
    iget-object v6, v6, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 140
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 143
    move-result v6

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 147
    move-result v8

    .line 148
    add-float/2addr v8, v6

    .line 149
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 152
    move-result v6

    .line 153
    add-float/2addr v6, v8

    .line 154
    iget-object v8, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 156
    invoke-static {v8}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$300(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)I

    .line 159
    move-result v8

    .line 160
    int-to-float v8, v8

    .line 161
    mul-float/2addr v8, v3

    .line 162
    div-float/2addr v8, v7

    .line 163
    sub-float/2addr v6, v8

    .line 164
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 167
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 169
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/view/TextureView;

    .line 172
    move-result-object v3

    .line 173
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->videoMatrix:Landroid/graphics/Matrix;

    .line 175
    invoke-virtual {v3, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 178
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 181
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->clipPath:Landroid/graphics/Path;

    .line 183
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 186
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 188
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 190
    iget-object v4, v4, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 192
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 195
    move-result v4

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 199
    move-result v5

    .line 200
    add-float/2addr v5, v4

    .line 201
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 204
    move-result v4

    .line 205
    add-float/2addr v4, v5

    .line 206
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 208
    iget-object v5, v5, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 210
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 213
    move-result v5

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 217
    move-result v6

    .line 218
    add-float/2addr v6, v5

    .line 219
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 222
    move-result v5

    .line 223
    add-float/2addr v5, v6

    .line 224
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 226
    iget-object v6, v6, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 228
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 231
    move-result v6

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 235
    move-result v7

    .line 236
    add-float/2addr v7, v6

    .line 237
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 240
    move-result v6

    .line 241
    add-float/2addr v6, v7

    .line 242
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 244
    iget-object v7, v7, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 246
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 249
    move-result v7

    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 253
    move-result v0

    .line 254
    add-float/2addr v0, v7

    .line 255
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 258
    move-result v7

    .line 259
    add-float/2addr v7, v0

    .line 260
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 263
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 266
    move-result-object v0

    .line 267
    array-length v0, v0

    .line 268
    if-ge v1, v0, :cond_2

    .line 270
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->radii:[F

    .line 272
    mul-int/lit8 v3, v1, 0x2

    .line 274
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 277
    move-result-object v4

    .line 278
    aget v4, v4, v1

    .line 280
    int-to-float v4, v4

    .line 281
    aput v4, v0, v3

    .line 283
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->radii:[F

    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 287
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 290
    move-result-object v4

    .line 291
    aget v4, v4, v1

    .line 293
    int-to-float v4, v4

    .line 294
    aput v4, v0, v3

    .line 296
    add-int/lit8 v1, v1, 0x1

    .line 298
    goto :goto_0

    .line 299
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->clipPath:Landroid/graphics/Path;

    .line 301
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 303
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->radii:[F

    .line 305
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 307
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 310
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->clipPath:Landroid/graphics/Path;

    .line 312
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 315
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 318
    move-result p2

    .line 319
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 322
    return p2

    .line 323
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 326
    move-result p1

    .line 327
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    move p3, p2

    .line 11
    move p4, p3

    .line 12
    :goto_0
    iget-object p5, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 14
    iget-object p5, p5, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 16
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result p5

    .line 20
    if-ge p3, p5, :cond_2

    .line 22
    iget-object p5, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 24
    iget-object p5, p5, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 26
    invoke-virtual {p5, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object p5

    .line 30
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p5}, Landroid/view/View;->getRight()I

    .line 37
    move-result v1

    .line 38
    instance-of v2, p5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 40
    if-eqz v2, :cond_0

    .line 42
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 45
    move-result v0

    .line 46
    move-object v1, p5

    .line 47
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBoundsLeft()I

    .line 52
    move-result v2

    .line 53
    add-int/2addr v0, v2

    .line 54
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 57
    move-result p5

    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBoundsRight()I

    .line 61
    move-result v1

    .line 62
    :goto_1
    add-int/2addr v1, p5

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    instance-of v2, p5, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 66
    if-eqz v2, :cond_1

    .line 68
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 71
    move-result v0

    .line 72
    move-object v1, p5

    .line 73
    check-cast v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 75
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->getBoundsLeft()I

    .line 78
    move-result v2

    .line 79
    add-int/2addr v0, v2

    .line 80
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 83
    move-result p5

    .line 84
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->getBoundsRight()I

    .line 87
    move-result v1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result p1

    .line 93
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 96
    move-result p4

    .line 97
    add-int/lit8 p3, p3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 102
    iget-object p3, p3, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 104
    neg-int p4, p1

    .line 105
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    move-result p5

    .line 109
    sub-int/2addr p5, p1

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 112
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    move-result p1

    .line 118
    invoke-virtual {p3, p4, p2, p5, p1}, Landroid/view/View;->layout(IIII)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/view/TextureView;

    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_3

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/view/TextureView;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    move-result p3

    .line 139
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 141
    iget-object p4, p4, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 143
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    move-result p4

    .line 147
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 150
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 3
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2, p1, v1}, Landroid/view/View;->measure(II)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/view/TextureView;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$000(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Landroid/view/TextureView;

    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 29
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    move-result p2

    .line 35
    const/high16 v1, 0x40000000

    .line 37
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    move-result p2

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 43
    iget-object v2, v2, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    move-result v2

    .line 49
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 56
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 58
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result p1

    .line 64
    move p2, v0

    .line 65
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 67
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 69
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    move-result v1

    .line 73
    if-ge v0, v1, :cond_3

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 77
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 79
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 90
    move-result v3

    .line 91
    instance-of v4, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 93
    if-eqz v4, :cond_1

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 98
    move-result v2

    .line 99
    move-object v3, v1

    .line 100
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 102
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBoundsLeft()I

    .line 105
    move-result v4

    .line 106
    add-int/2addr v2, v4

    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 110
    move-result v1

    .line 111
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBoundsRight()I

    .line 114
    move-result v3

    .line 115
    :goto_1
    add-int/2addr v3, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    instance-of v4, v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 119
    if-eqz v4, :cond_2

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 124
    move-result v2

    .line 125
    move-object v3, v1

    .line 126
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 128
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getBoundsLeft()I

    .line 131
    move-result v4

    .line 132
    add-int/2addr v2, v4

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 136
    move-result v1

    .line 137
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getBoundsRight()I

    .line 140
    move-result v3

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    :goto_2
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result p1

    .line 146
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 149
    move-result p2

    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    sub-int/2addr p2, p1

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 156
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    move-result p1

    .line 162
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 165
    return-void
.end method
