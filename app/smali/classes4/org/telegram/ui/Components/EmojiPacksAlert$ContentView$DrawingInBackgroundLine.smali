.class Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;
.super Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DrawingInBackgroundLine"
.end annotation


# instance fields
.field drawInBackgroundViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;",
            ">;"
        }
    .end annotation
.end field

.field imageViewEmojis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public position:I

.field final synthetic this$1:Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 13
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;JIIF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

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
    const/4 v1, 0x3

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
    if-nez v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    move v0, v3

    .line 25
    :goto_1
    if-nez v0, :cond_4

    .line 27
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    if-ge v2, v1, :cond_4

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->access$3300(Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;)F

    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    cmpl-float v4, v4, v5

    .line 50
    if-nez v4, :cond_5

    .line 52
    iget-object v4, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->backAnimator:Landroid/animation/ValueAnimator;

    .line 54
    if-nez v4, :cond_5

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 59
    move-result v4

    .line 60
    cmpl-float v4, v4, v5

    .line 62
    if-nez v4, :cond_5

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v5

    .line 70
    if-nez v4, :cond_5

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 75
    move-result v1

    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    cmpl-float v1, v1, v4

    .line 80
    if-eqz v1, :cond_3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v3, v0

    .line 87
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    move-result-wide p2

    .line 93
    invoke-virtual {p0, p2, p3}, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->prepareDraw(J)V

    .line 96
    invoke-virtual {p0, p1, p6}, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->drawInUiThread(Landroid/graphics/Canvas;F)V

    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->reset()V

    .line 102
    return-void

    .line 103
    :cond_6
    move-object v0, p0

    .line 104
    move-object v1, p1

    .line 105
    move-wide v2, p2

    .line 106
    move v4, p4

    .line 107
    move v5, p5

    .line 108
    move v6, p6

    .line 109
    invoke-super/range {v0 .. v6}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->draw(Landroid/graphics/Canvas;JIIF)V

    .line 112
    return-void
.end method

.method public drawInBackground(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 18
    iget-object v2, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 22
    iget v3, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 24
    aget-object v1, v1, v3

    .line 26
    invoke-virtual {v2, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;)Z

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public drawInUiThread(Landroid/graphics/Canvas;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_4

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 22
    iget-object v2, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto/16 :goto_1

    .line 28
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;

    .line 30
    iget-object v2, v2, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 32
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1700(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/util/LongSparseArray;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 38
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 48
    if-eqz v2, :cond_3

    .line 50
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_1

    .line 56
    goto/16 :goto_1

    .line 58
    :cond_1
    iget-object v3, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 60
    if-eqz v3, :cond_3

    .line 62
    const/high16 v3, 0x437f0000    # 255.0f

    .line 64
    mul-float/2addr v3, p2

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 68
    move-result v4

    .line 69
    mul-float/2addr v4, v3

    .line 70
    float-to-int v3, v4

    .line 71
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 77
    move-result v3

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 81
    move-result v4

    .line 82
    sub-int/2addr v3, v4

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 86
    move-result v4

    .line 87
    sub-int/2addr v3, v4

    .line 88
    int-to-float v3, v3

    .line 89
    const/high16 v4, 0x40000000    # 2.0f

    .line 91
    div-float/2addr v3, v4

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 95
    move-result v5

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 99
    move-result v6

    .line 100
    sub-int/2addr v5, v6

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 104
    move-result v6

    .line 105
    sub-int/2addr v5, v6

    .line 106
    int-to-float v5, v5

    .line 107
    div-float/2addr v5, v4

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 111
    move-result v6

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 115
    move-result v7

    .line 116
    add-int/2addr v7, v6

    .line 117
    int-to-float v6, v7

    .line 118
    div-float/2addr v6, v4

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    add-float/2addr v4, v5

    .line 125
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->access$3300(Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;)F

    .line 128
    move-result v7

    .line 129
    const/4 v8, 0x0

    .line 130
    cmpl-float v7, v7, v8

    .line 132
    const/high16 v8, 0x3f800000

    .line 134
    if-eqz v7, :cond_2

    .line 136
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->access$3300(Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;)F

    .line 139
    move-result v7

    .line 140
    sub-float v7, v8, v7

    .line 142
    const v9, 0x3e4ccccd    # 0.2f

    .line 145
    mul-float/2addr v7, v9

    .line 146
    const v9, 0x3f4ccccd    # 0.8f

    .line 149
    add-float/2addr v7, v9

    .line 150
    mul-float/2addr v8, v7

    .line 151
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 154
    move-result v7

    .line 155
    mul-float/2addr v7, v3

    .line 156
    mul-float/2addr v7, v8

    .line 157
    sub-float v7, v6, v7

    .line 159
    float-to-int v7, v7

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 163
    move-result v9

    .line 164
    mul-float/2addr v9, v5

    .line 165
    mul-float/2addr v9, v8

    .line 166
    sub-float v9, v4, v9

    .line 168
    float-to-int v9, v9

    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 172
    move-result v10

    .line 173
    mul-float/2addr v10, v3

    .line 174
    mul-float/2addr v10, v8

    .line 175
    add-float/2addr v10, v6

    .line 176
    float-to-int v3, v10

    .line 177
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 180
    move-result v1

    .line 181
    mul-float/2addr v1, v5

    .line 182
    mul-float/2addr v1, v8

    .line 183
    add-float/2addr v1, v4

    .line 184
    float-to-int v1, v1

    .line 185
    invoke-virtual {v2, v7, v9, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 188
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 191
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_4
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
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 21
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 23
    iget v2, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 25
    aget-object v1, v1, v2

    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->release()V

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;

    .line 35
    iget-object v0, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$3400(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/view/ViewGroup;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 44
    return-void
.end method

.method public prepareDraw(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_3

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 23
    iget-object v2, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 25
    if-nez v2, :cond_0

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;

    .line 31
    iget-object v2, v2, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 33
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1700(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/util/LongSparseArray;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 39
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->update(J)V

    .line 61
    iget-object v3, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 63
    iget v4, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 65
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 68
    move-result-object v5

    .line 69
    iget-object v6, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 71
    iget v7, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 73
    aget-object v6, v6, v7

    .line 75
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/ImageReceiver;->setDrawInBackgroundThread(Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;I)Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v3, v4

    .line 81
    iget-object v3, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 83
    iget v4, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 85
    aget-object v3, v3, v4

    .line 87
    iput-wide p1, v3, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->time:J

    .line 89
    const/16 v3, 0xff

    .line 91
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 94
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 99
    move-result v4

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v4

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 108
    move-result v4

    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 116
    move-result v7

    .line 117
    sub-int/2addr v6, v7

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    move-result v7

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 125
    move-result v8

    .line 126
    sub-int/2addr v7, v8

    .line 127
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 130
    iget-object v4, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 132
    iget v5, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 134
    aget-object v4, v4, v5

    .line 136
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->setBounds(Landroid/graphics/Rect;)V

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;

    .line 141
    iget-object v3, v3, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 143
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 145
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$3200(Lorg/telegram/ui/Components/EmojiPacksAlert;I)I

    .line 148
    move-result v4

    .line 149
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$3000(Lorg/telegram/ui/Components/EmojiPacksAlert;I)Landroid/graphics/ColorFilter;

    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 156
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 162
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$ContentView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_3
    return-void
.end method
