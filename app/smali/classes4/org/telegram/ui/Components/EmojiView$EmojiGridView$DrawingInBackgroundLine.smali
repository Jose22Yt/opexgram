.class Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;
.super Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/EmojiView$EmojiGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DrawingInBackgroundLine"
.end annotation


# instance fields
.field private appearScaleInterpolator:Landroid/view/animation/OvershootInterpolator;

.field drawInBackgroundViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;",
            ">;"
        }
    .end annotation
.end field

.field imageViewEmojis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public position:I

.field public startOffset:I

.field final synthetic this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiView$EmojiGridView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 15
    const/high16 v0, 0x40400000

    .line 17
    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->appearScaleInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 22
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;JIIF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-le v0, v1, :cond_2

    .line 15
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    const/16 v0, 0x4004

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v0, v3

    .line 33
    :goto_1
    if-nez v0, :cond_5

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 37
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 42
    move-result-wide v4

    .line 43
    const-wide/16 v6, 0x0

    .line 45
    cmp-long v1, v4, v6

    .line 47
    if-lez v1, :cond_3

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    move-result-wide v4

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 55
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 57
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 60
    move-result-wide v6

    .line 61
    sub-long/2addr v4, v6

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->animateExpandDuration()J

    .line 67
    move-result-wide v6

    .line 68
    cmp-long v1, v4, v6

    .line 70
    if-gez v1, :cond_3

    .line 72
    move v1, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v4

    .line 81
    if-ge v2, v4, :cond_5

    .line 83
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 91
    iget v5, v4, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->pressedProgress:F

    .line 93
    const/4 v6, 0x0

    .line 94
    cmpl-float v5, v5, v6

    .line 96
    if-nez v5, :cond_6

    .line 98
    iget-object v5, v4, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->backAnimator:Landroid/animation/ValueAnimator;

    .line 100
    if-nez v5, :cond_6

    .line 102
    iget v5, v4, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->position:I

    .line 104
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 106
    iget-object v6, v6, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 108
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 111
    move-result v6

    .line 112
    if-le v5, v6, :cond_4

    .line 114
    iget v4, v4, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->position:I

    .line 116
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 118
    iget-object v5, v5, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 120
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiView;->access$13400(Lorg/telegram/ui/Components/EmojiView;)I

    .line 123
    move-result v5

    .line 124
    if-ge v4, v5, :cond_4

    .line 126
    if-eqz v1, :cond_4

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move v3, v0

    .line 133
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    move-result-wide p2

    .line 139
    invoke-virtual {p0, p2, p3}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->prepareDraw(J)V

    .line 142
    invoke-virtual {p0, p1, p6}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->drawInUiThread(Landroid/graphics/Canvas;F)V

    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->reset()V

    .line 148
    return-void

    .line 149
    :cond_7
    move-object v0, p0

    .line 150
    move-object v1, p1

    .line 151
    move-wide v2, p2

    .line 152
    move v4, p4

    .line 153
    move v5, p5

    .line 154
    move v6, p6

    .line 155
    invoke-super/range {v0 .. v6}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->draw(Landroid/graphics/Canvas;JIIF)V

    .line 158
    return-void
.end method

.method public drawInBackground(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 19
    iget-object v3, v2, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13600(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 26
    move-result-object v2

    .line 27
    iget v4, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 29
    aget-object v2, v2, v4

    .line 31
    invoke-virtual {v3, p1, v2, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;Z)V

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public drawInUiThread(Landroid/graphics/Canvas;F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 7
    if-eqz v2, :cond_6

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 12
    iget v2, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->startOffset:I

    .line 14
    neg-int v2, v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    const/4 v2, 0x0

    .line 21
    move v4, v2

    .line 22
    move/from16 v2, p2

    .line 24
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v5

    .line 30
    if-ge v4, v5, :cond_5

    .line 32
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 40
    invoke-virtual {v5}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->getSpan()Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 49
    iget-object v6, v6, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 51
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiView;->access$13000(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13500(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 62
    move-result-wide v7

    .line 63
    invoke-virtual {v6, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 69
    if-nez v6, :cond_1

    .line 71
    :goto_1
    move v11, v3

    .line 72
    goto/16 :goto_4

    .line 74
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 77
    move-result v7

    .line 78
    int-to-float v7, v7

    .line 79
    const v8, 0x3cf5c28f    # 0.03f

    .line 82
    mul-float/2addr v7, v8

    .line 83
    float-to-int v7, v7

    .line 84
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 89
    move-result v9

    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 93
    move-result v10

    .line 94
    add-int/2addr v10, v9

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 98
    move-result v9

    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 102
    move-result v11

    .line 103
    sub-int/2addr v9, v11

    .line 104
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    move-result v11

    .line 108
    add-int/2addr v11, v7

    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 112
    move-result v12

    .line 113
    sub-int/2addr v11, v12

    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 117
    move-result v12

    .line 118
    sub-int/2addr v11, v12

    .line 119
    invoke-virtual {v8, v10, v7, v9, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 122
    iget v7, v5, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->pressedProgress:F

    .line 124
    cmpl-float v9, v7, v3

    .line 126
    const/high16 v10, 0x3f800000

    .line 128
    if-eqz v9, :cond_2

    .line 130
    const v9, 0x3e4ccccd

    .line 133
    sub-float v7, v10, v7

    .line 135
    mul-float/2addr v7, v9

    .line 136
    const v9, 0x3f4ccccd    # 0.8f

    .line 139
    add-float/2addr v7, v9

    .line 140
    mul-float/2addr v7, v10

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v7, v10

    .line 143
    :goto_2
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 145
    iget-object v9, v9, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 147
    invoke-static {v9}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 150
    move-result-wide v11

    .line 151
    const-wide/16 v13, 0x0

    .line 153
    cmp-long v9, v11, v13

    .line 155
    if-lez v9, :cond_3

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    move-result-wide v11

    .line 161
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 163
    iget-object v9, v9, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 165
    invoke-static {v9}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 168
    move-result-wide v15

    .line 169
    sub-long/2addr v11, v15

    .line 170
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 172
    invoke-virtual {v9}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->animateExpandDuration()J

    .line 175
    move-result-wide v15

    .line 176
    cmp-long v9, v11, v15

    .line 178
    if-gez v9, :cond_3

    .line 180
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 182
    iget-object v9, v9, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 184
    invoke-static {v9}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 187
    move-result v9

    .line 188
    if-ltz v9, :cond_3

    .line 190
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 192
    iget-object v9, v9, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 194
    invoke-static {v9}, Lorg/telegram/ui/Components/EmojiView;->access$13400(Lorg/telegram/ui/Components/EmojiView;)I

    .line 197
    move-result v9

    .line 198
    if-ltz v9, :cond_3

    .line 200
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 202
    iget-object v9, v9, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 204
    invoke-static {v9}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 207
    move-result-wide v11

    .line 208
    cmp-long v9, v11, v13

    .line 210
    if-lez v9, :cond_3

    .line 212
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 214
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 217
    move-result v5

    .line 218
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 220
    iget-object v9, v9, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 222
    invoke-static {v9}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 225
    move-result v9

    .line 226
    sub-int/2addr v5, v9

    .line 227
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 229
    iget-object v9, v9, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 231
    invoke-static {v9}, Lorg/telegram/ui/Components/EmojiView;->access$13400(Lorg/telegram/ui/Components/EmojiView;)I

    .line 234
    move-result v9

    .line 235
    iget-object v11, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 237
    iget-object v11, v11, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 239
    invoke-static {v11}, Lorg/telegram/ui/Components/EmojiView;->access$13300(Lorg/telegram/ui/Components/EmojiView;)I

    .line 242
    move-result v11

    .line 243
    sub-int/2addr v9, v11

    .line 244
    if-ltz v5, :cond_3

    .line 246
    if-ge v5, v9, :cond_3

    .line 248
    iget-object v11, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 250
    invoke-virtual {v11}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->animateExpandAppearDuration()J

    .line 253
    move-result-wide v11

    .line 254
    long-to-float v11, v11

    .line 255
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 257
    invoke-virtual {v12}, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->animateExpandCrossfadeDuration()J

    .line 260
    move-result-wide v12

    .line 261
    long-to-float v12, v12

    .line 262
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    move-result-wide v13

    .line 266
    iget-object v15, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 268
    iget-object v15, v15, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 270
    invoke-static {v15}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 273
    move-result-wide v15

    .line 274
    sub-long/2addr v13, v15

    .line 275
    long-to-float v13, v13

    .line 276
    const v14, 0x3ee66666    # 0.45f

    .line 279
    invoke-static {v11, v14, v13, v12}, Ld2/o0;->v(FFFF)F

    .line 282
    move-result v12

    .line 283
    invoke-static {v12, v3, v10}, Lt7/i;->a(FFF)F

    .line 286
    move-result v12

    .line 287
    sget-object v13, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 292
    move-result-wide v14

    .line 293
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 295
    iget-object v3, v3, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 297
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView;->access$13100(Lorg/telegram/ui/Components/EmojiView;)J

    .line 300
    move-result-wide v17

    .line 301
    sub-long v14, v14, v17

    .line 303
    long-to-float v3, v14

    .line 304
    div-float/2addr v3, v11

    .line 305
    const/4 v11, 0x0

    .line 306
    invoke-static {v3, v11, v10}, Lt7/i;->a(FFF)F

    .line 309
    move-result v3

    .line 310
    invoke-virtual {v13, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 313
    move-result v3

    .line 314
    int-to-float v13, v5

    .line 315
    int-to-float v14, v9

    .line 316
    const/high16 v15, 0x40a00000    # 5.0f

    .line 318
    div-float v15, v14, v15

    .line 320
    invoke-static {v12, v13, v14, v15}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 323
    const/high16 v12, 0x40800000    # 4.0f

    .line 325
    div-float v12, v14, v12

    .line 327
    invoke-static {v3, v13, v14, v12}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 330
    move-result v13

    .line 331
    div-int/lit8 v14, v9, 0x4

    .line 333
    add-int/2addr v5, v14

    .line 334
    int-to-float v5, v5

    .line 335
    add-int/2addr v9, v14

    .line 336
    int-to-float v9, v9

    .line 337
    invoke-static {v3, v5, v9, v12}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 340
    move-result v3

    .line 341
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->appearScaleInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 343
    invoke-virtual {v5, v3}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 346
    move-result v3

    .line 347
    const/high16 v5, 0x3f000000    # 0.5f

    .line 349
    mul-float/2addr v3, v5

    .line 350
    add-float/2addr v3, v5

    .line 351
    mul-float/2addr v7, v3

    .line 352
    mul-float/2addr v2, v13

    .line 353
    goto :goto_3

    .line 354
    :cond_3
    move v11, v3

    .line 355
    :goto_3
    const/high16 v3, 0x437f0000    # 255.0f

    .line 357
    mul-float/2addr v3, v2

    .line 358
    float-to-int v3, v3

    .line 359
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 362
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 365
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 367
    iget-object v3, v3, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 369
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView;->access$8000(Lorg/telegram/ui/Components/EmojiView;)Landroid/graphics/PorterDuffColorFilter;

    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 376
    cmpl-float v3, v7, v10

    .line 378
    if-eqz v3, :cond_4

    .line 380
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 383
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 386
    move-result v3

    .line 387
    int-to-float v3, v3

    .line 388
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 391
    move-result v5

    .line 392
    int-to-float v5, v5

    .line 393
    invoke-virtual {v1, v7, v7, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 396
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 399
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 402
    goto :goto_4

    .line 403
    :cond_4
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 406
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 408
    move v3, v11

    .line 409
    goto/16 :goto_0

    .line 411
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 414
    :cond_6
    return-void
.end method

.method public onFrameReady()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->onFrameReady()V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13600(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13600(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 33
    aget-object v1, v1, v2

    .line 35
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->release()V

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 43
    iget-object v0, v0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 52
    return-void
.end method

.method public prepareDraw(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_4

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->getSpan()Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 33
    iget-object v2, v2, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 35
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$13000(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13500(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 53
    if-eqz v2, :cond_3

    .line 55
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_1

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_1
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->update(J)V

    .line 66
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13600(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 69
    move-result-object v3

    .line 70
    iget v4, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 72
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 75
    move-result-object v5

    .line 76
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13600(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 79
    move-result-object v6

    .line 80
    iget v7, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 82
    aget-object v6, v6, v7

    .line 84
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/ImageReceiver;->setDrawInBackgroundThread(Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;I)Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 87
    move-result-object v5

    .line 88
    aput-object v5, v3, v4

    .line 90
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13600(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 93
    move-result-object v3

    .line 94
    iget v4, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 96
    aget-object v3, v3, v4

    .line 98
    iput-wide p1, v3, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->time:J

    .line 100
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13600(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 103
    move-result-object v3

    .line 104
    iget v4, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 106
    aget-object v3, v3, v4

    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    iput v4, v3, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->overrideAlpha:F

    .line 112
    const/16 v3, 0xff

    .line 114
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    const v4, 0x3cf5c28f    # 0.03f

    .line 125
    mul-float/2addr v3, v4

    .line 126
    float-to-int v3, v3

    .line 127
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 132
    move-result v5

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 136
    move-result v6

    .line 137
    add-int/2addr v6, v5

    .line 138
    iget v5, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->startOffset:I

    .line 140
    sub-int/2addr v6, v5

    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 144
    move-result v5

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 148
    move-result v7

    .line 149
    sub-int/2addr v5, v7

    .line 150
    iget v7, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->startOffset:I

    .line 152
    sub-int/2addr v5, v7

    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 156
    move-result v7

    .line 157
    add-int/2addr v7, v3

    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 161
    move-result v8

    .line 162
    sub-int/2addr v7, v8

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 166
    move-result v8

    .line 167
    sub-int/2addr v7, v8

    .line 168
    invoke-virtual {v4, v6, v3, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 171
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13600(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 174
    move-result-object v3

    .line 175
    iget v5, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 177
    aget-object v3, v3, v5

    .line 179
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->setBounds(Landroid/graphics/Rect;)V

    .line 182
    iput-object v2, v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->drawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 184
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 187
    move-result-object v3

    .line 188
    iput-object v3, v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 190
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->access$13600(Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;)[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 193
    move-result-object v3

    .line 194
    iget v4, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 196
    aget-object v3, v3, v4

    .line 198
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->canOverrideColor()Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 204
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 206
    iget-object v2, v2, Lorg/telegram/ui/Components/EmojiView$EmojiGridView;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 208
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$8000(Lorg/telegram/ui/Components/EmojiView;)Landroid/graphics/PorterDuffColorFilter;

    .line 211
    move-result-object v2

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    const/4 v2, 0x0

    .line 214
    :goto_1
    iput-object v2, v3, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->colorFilter:Landroid/graphics/ColorFilter;

    .line 216
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 218
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 223
    goto/16 :goto_0

    .line 225
    :cond_4
    return-void
.end method
