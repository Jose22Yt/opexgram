.class public Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;
.super Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;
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
            "Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;",
            ">;"
        }
    .end annotation
.end field

.field imageViewEmojis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;",
            ">;"
        }
    .end annotation
.end field

.field lite:Z

.field public position:I

.field skewAlpha:F

.field skewBelow:Z

.field public startOffset:I

.field final synthetic this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    iput p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewAlpha:F

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewBelow:Z

    .line 20
    const/16 p1, 0x2008

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->lite:Z

    .line 28
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 30
    const/high16 v0, 0x40400000

    .line 32
    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->appearScaleInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 37
    return-void
.end method

.method private drawImage(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;F)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const/high16 p3, 0x437f0000    # 255.0f

    .line 5
    mul-float/2addr p4, p3

    .line 6
    float-to-int p3, p4

    .line 7
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 10
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 15
    iget-object p1, p1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$500(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Landroid/graphics/ColorFilter;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean p2, p3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->isDefaultReaction:Z

    .line 27
    if-nez p2, :cond_1

    .line 29
    iget-boolean p2, p3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->isStaticIcon:Z

    .line 31
    if-eqz p2, :cond_2

    .line 33
    :cond_1
    iget-object p2, p3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 35
    if-eqz p2, :cond_2

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    iget-object p2, p3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 42
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 45
    move-result p2

    .line 46
    iget-object v0, p3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 51
    move-result v0

    .line 52
    iget-object v1, p3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 54
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 57
    move-result v1

    .line 58
    iget-object v2, p3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 60
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 67
    iget-object p2, p3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 69
    invoke-virtual {p2, p4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 72
    iget-object p2, p3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 74
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 80
    :cond_2
    return-void
.end method

.method private skew(Landroid/graphics/Canvas;II)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewAlpha:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v2, v0, v1

    .line 7
    if-gez v2, :cond_1

    .line 9
    iget-boolean v2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewBelow:Z

    .line 11
    const/high16 v3, 0x40000000

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    int-to-float v0, p3

    .line 17
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    int-to-float p2, p2

    .line 21
    mul-float/2addr p2, v3

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    div-float/2addr p2, v0

    .line 30
    sub-float p2, v1, p2

    .line 32
    iget v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewAlpha:F

    .line 34
    sub-float/2addr v1, v0

    .line 35
    neg-float v0, v1

    .line 36
    mul-float/2addr p2, v0

    .line 37
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Canvas;->skew(FF)V

    .line 40
    neg-int p2, p3

    .line 41
    int-to-float p2, p2

    .line 42
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1, v1, v0, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 49
    int-to-float p2, p2

    .line 50
    mul-float/2addr p2, v3

    .line 51
    iget-object p3, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result p3

    .line 57
    int-to-float p3, p3

    .line 58
    div-float/2addr p2, p3

    .line 59
    sub-float p2, v1, p2

    .line 61
    iget p3, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewAlpha:F

    .line 63
    sub-float/2addr v1, p3

    .line 64
    mul-float/2addr v1, p2

    .line 65
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->skew(FF)V

    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;JIIF)V
    .locals 11

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 3
    if-nez v1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    iput v2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewAlpha:F

    .line 10
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewBelow:Z

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 37
    move-result v6

    .line 38
    iget-object v7, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 40
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    move-result v7

    .line 44
    sub-int/2addr v6, v7

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v7

    .line 49
    sub-int/2addr v6, v7

    .line 50
    int-to-float v6, v6

    .line 51
    cmpl-float v5, v5, v6

    .line 53
    if-lez v5, :cond_1

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 58
    move-result v5

    .line 59
    iget-object v6, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    sub-float/2addr v5, v6

    .line 67
    iget-object v6, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    add-float/2addr v5, v6

    .line 75
    neg-float v5, v5

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    div-float/2addr v5, v1

    .line 82
    invoke-static {v5, v4, v2}, Lt7/i;->a(FFF)F

    .line 85
    move-result v1

    .line 86
    const/high16 v5, 0x3f400000    # 0.75f

    .line 88
    mul-float/2addr v1, v5

    .line 89
    const/high16 v5, 0x3e800000    # 0.25f

    .line 91
    add-float/2addr v1, v5

    .line 92
    iput v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewAlpha:F

    .line 94
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 96
    iget-object v1, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 98
    invoke-static {v1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 101
    move-result v1

    .line 102
    const/16 v5, 0xd

    .line 104
    const/4 v6, 0x1

    .line 105
    if-eq v1, v5, :cond_3

    .line 107
    iget v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewAlpha:F

    .line 109
    cmpg-float v1, v1, v2

    .line 111
    if-ltz v1, :cond_3

    .line 113
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 115
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_3

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v1

    .line 127
    const/4 v5, 0x4

    .line 128
    if-le v1, v5, :cond_3

    .line 130
    iget-boolean v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->lite:Z

    .line 132
    if-eqz v1, :cond_3

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 136
    iget-object v1, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 138
    invoke-static {v1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4900(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 144
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 146
    iget-object v1, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 148
    invoke-static {v1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 151
    move-result v1

    .line 152
    if-eq v1, v5, :cond_3

    .line 154
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 156
    iget-object v1, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 158
    invoke-static {v1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 161
    move-result v1

    .line 162
    const/4 v5, 0x6

    .line 163
    if-ne v1, v5, :cond_2

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move v1, v3

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    :goto_0
    move v1, v6

    .line 169
    :goto_1
    if-nez v1, :cond_7

    .line 171
    iget-object v5, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 173
    iget-object v5, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 175
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 178
    move-result-wide v7

    .line 179
    const-wide/16 v9, 0x0

    .line 181
    cmp-long v5, v7, v9

    .line 183
    if-lez v5, :cond_4

    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    move-result-wide v7

    .line 189
    iget-object v5, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 191
    iget-object v5, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 193
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 196
    move-result-wide v9

    .line 197
    sub-long/2addr v7, v9

    .line 198
    iget-object v5, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 200
    iget-object v5, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 202
    invoke-virtual {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->animateExpandDuration()J

    .line 205
    move-result-wide v9

    .line 206
    cmp-long v5, v7, v9

    .line 208
    if-gez v5, :cond_4

    .line 210
    move v5, v6

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    move v5, v3

    .line 213
    :goto_2
    iget-object v7, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 218
    move-result v7

    .line 219
    if-ge v3, v7, :cond_7

    .line 221
    iget-object v7, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 229
    invoke-static {v7}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$8400(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 232
    move-result v8

    .line 233
    cmpl-float v8, v8, v4

    .line 235
    if-nez v8, :cond_8

    .line 237
    invoke-static {v7}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$9000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 240
    move-result v8

    .line 241
    cmpl-float v8, v8, v4

    .line 243
    if-nez v8, :cond_8

    .line 245
    iget-object v8, v7, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->backAnimator:Landroid/animation/ValueAnimator;

    .line 247
    if-nez v8, :cond_8

    .line 249
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 252
    move-result v8

    .line 253
    cmpl-float v8, v8, v4

    .line 255
    if-nez v8, :cond_8

    .line 257
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 260
    move-result v8

    .line 261
    cmpl-float v8, v8, v4

    .line 263
    if-nez v8, :cond_8

    .line 265
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 268
    move-result v8

    .line 269
    cmpl-float v8, v8, v2

    .line 271
    if-nez v8, :cond_8

    .line 273
    if-eqz v5, :cond_5

    .line 275
    iget v8, v7, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->position:I

    .line 277
    iget-object v9, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 279
    iget-object v9, v9, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 281
    invoke-static {v9}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 284
    move-result v9

    .line 285
    if-le v8, v9, :cond_5

    .line 287
    iget v8, v7, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->position:I

    .line 289
    iget-object v9, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 291
    iget-object v9, v9, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 293
    invoke-static {v9}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$9100(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 296
    move-result v9

    .line 297
    if-lt v8, v9, :cond_8

    .line 299
    :cond_5
    iget-boolean v7, v7, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->isStaticIcon:Z

    .line 301
    if-eqz v7, :cond_6

    .line 303
    goto :goto_3

    .line 304
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 306
    goto :goto_2

    .line 307
    :cond_7
    move v6, v1

    .line 308
    :cond_8
    :goto_3
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->isHwEnabled()Z

    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_9

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    move/from16 v2, p6

    .line 317
    :goto_4
    if-nez v6, :cond_a

    .line 319
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->isPreparing()Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_b

    .line 325
    :cond_a
    move v6, v2

    .line 326
    goto :goto_5

    .line 327
    :cond_b
    move-object v0, p0

    .line 328
    move-object v1, p1

    .line 329
    move v4, p4

    .line 330
    move/from16 v5, p5

    .line 332
    move v6, v2

    .line 333
    move-wide v2, p2

    .line 334
    invoke-super/range {v0 .. v6}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->draw(Landroid/graphics/Canvas;JIIF)V

    .line 337
    return-void

    .line 338
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    move-result-wide v1

    .line 342
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->prepareDraw(J)V

    .line 345
    invoke-virtual {p0, p1, v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawInUiThread(Landroid/graphics/Canvas;F)V

    .line 348
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->reset()V

    .line 351
    return-void
.end method

.method public drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, v0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 5
    return-void
.end method

.method public drawInBackground(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 18
    iget-boolean v2, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->notDraw:Z

    .line 20
    if-nez v2, :cond_1

    .line 22
    iget-boolean v2, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->empty:Z

    .line 24
    if-eqz v2, :cond_0

    .line 26
    iget-object v2, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawable:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object v3, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawableBounds:Landroid/graphics/Rect;

    .line 30
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 33
    iget-object v1, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawable:Landroid/graphics/drawable/Drawable;

    .line 35
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v2, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiverToDraw:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    if-eqz v2, :cond_1

    .line 43
    iget-object v1, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 45
    iget v3, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 47
    aget-object v1, v1, v3

    .line 49
    invoke-virtual {v2, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;)Z

    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public drawInUiThread(Landroid/graphics/Canvas;F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 7
    if-eqz v2, :cond_19

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 12
    iget v2, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->startOffset:I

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
    move/from16 v4, p2

    .line 23
    move v5, v2

    .line 24
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v6

    .line 30
    if-ge v5, v6, :cond_18

    .line 32
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 40
    iget-boolean v7, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->notDraw:Z

    .line 42
    if-eqz v7, :cond_0

    .line 44
    goto/16 :goto_8

    .line 46
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 49
    move-result v7

    .line 50
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 52
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 54
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 57
    move-result v8

    .line 58
    const/16 v9, 0xd

    .line 60
    if-ne v8, v9, :cond_1

    .line 62
    const v8, 0x3f5eb852    # 0.87f

    .line 65
    mul-float/2addr v7, v8

    .line 66
    :cond_1
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$8400(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 69
    move-result v8

    .line 70
    cmpl-float v8, v8, v3

    .line 72
    const/4 v10, 0x4

    .line 73
    const/4 v11, 0x3

    .line 74
    const/high16 v12, 0x3f800000

    .line 76
    if-nez v8, :cond_2

    .line 78
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$9000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 81
    move-result v8

    .line 82
    cmpl-float v8, v8, v3

    .line 84
    if-lez v8, :cond_4

    .line 86
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 88
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 90
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 93
    move-result v8

    .line 94
    if-eq v8, v11, :cond_4

    .line 96
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 98
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 100
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 103
    move-result v8

    .line 104
    if-eq v8, v10, :cond_4

    .line 106
    :cond_2
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 108
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 110
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 113
    move-result v8

    .line 114
    if-eq v8, v11, :cond_3

    .line 116
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 118
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 120
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 123
    move-result v8

    .line 124
    if-eq v8, v10, :cond_3

    .line 126
    const v8, 0x3f333333

    .line 129
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$9000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 132
    move-result v13

    .line 133
    mul-float/2addr v13, v8

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v13, v12

    .line 136
    :goto_1
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$8400(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 139
    move-result v8

    .line 140
    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    .line 143
    move-result v8

    .line 144
    sub-float v8, v12, v8

    .line 146
    const v13, 0x3e4ccccd    # 0.2f

    .line 149
    mul-float/2addr v8, v13

    .line 150
    const v13, 0x3f4ccccd    # 0.8f

    .line 153
    add-float/2addr v8, v13

    .line 154
    mul-float/2addr v7, v8

    .line 155
    :cond_4
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 157
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 159
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 162
    move-result-wide v13

    .line 163
    const-wide/16 v15, 0x0

    .line 165
    cmp-long v8, v13, v15

    .line 167
    if-lez v8, :cond_5

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 172
    move-result-wide v13

    .line 173
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 175
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 177
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 180
    move-result-wide v17

    .line 181
    sub-long v13, v13, v17

    .line 183
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 185
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 187
    invoke-virtual {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->animateExpandDuration()J

    .line 190
    move-result-wide v17

    .line 191
    cmp-long v8, v13, v17

    .line 193
    if-gez v8, :cond_5

    .line 195
    const/4 v8, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move v8, v2

    .line 198
    :goto_2
    if-eqz v8, :cond_6

    .line 200
    iget-object v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 202
    iget-object v13, v13, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 204
    invoke-static {v13}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 207
    move-result v13

    .line 208
    if-ltz v13, :cond_6

    .line 210
    iget-object v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 212
    iget-object v13, v13, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 214
    invoke-static {v13}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$9100(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 217
    move-result v13

    .line 218
    if-ltz v13, :cond_6

    .line 220
    iget-object v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 222
    iget-object v13, v13, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 224
    invoke-static {v13}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 227
    move-result-wide v13

    .line 228
    cmp-long v13, v13, v15

    .line 230
    if-lez v13, :cond_6

    .line 232
    iget-object v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 234
    invoke-virtual {v13, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 237
    move-result v13

    .line 238
    iget-object v14, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 240
    iget-object v14, v14, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 242
    invoke-static {v14}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 245
    move-result v14

    .line 246
    sub-int/2addr v13, v14

    .line 247
    iget-object v14, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 249
    iget-object v14, v14, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 251
    invoke-static {v14}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$9100(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 254
    move-result v14

    .line 255
    iget-object v15, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 257
    iget-object v15, v15, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 259
    invoke-static {v15}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 262
    move-result v15

    .line 263
    sub-int/2addr v14, v15

    .line 264
    if-ltz v13, :cond_7

    .line 266
    if-ge v13, v14, :cond_7

    .line 268
    iget-object v4, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 270
    iget-object v4, v4, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 272
    invoke-virtual {v4}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->animateExpandAppearDuration()J

    .line 275
    move-result-wide v10

    .line 276
    long-to-float v4, v10

    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 280
    move-result-wide v10

    .line 281
    iget-object v15, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 283
    iget-object v15, v15, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 285
    invoke-static {v15}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 288
    move-result-wide v17

    .line 289
    sub-long v10, v10, v17

    .line 291
    long-to-float v10, v10

    .line 292
    div-float/2addr v10, v4

    .line 293
    invoke-static {v10, v3, v12}, Lt7/i;->a(FFF)F

    .line 296
    move-result v4

    .line 297
    int-to-float v10, v13

    .line 298
    int-to-float v11, v14

    .line 299
    const/high16 v13, 0x40800000    # 4.0f

    .line 301
    div-float v13, v11, v13

    .line 303
    invoke-static {v4, v10, v11, v13}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 306
    move-result v14

    .line 307
    invoke-static {v4, v10, v11, v13}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 310
    move-result v4

    .line 311
    iget-object v10, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->appearScaleInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 313
    invoke-virtual {v10, v4}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 316
    move-result v4

    .line 317
    const/high16 v10, 0x3f000000    # 0.5f

    .line 319
    mul-float/2addr v4, v10

    .line 320
    add-float/2addr v4, v10

    .line 321
    mul-float/2addr v7, v4

    .line 322
    move v4, v14

    .line 323
    goto :goto_3

    .line 324
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 327
    move-result v10

    .line 328
    mul-float/2addr v4, v10

    .line 329
    :cond_7
    :goto_3
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 331
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 334
    move-result v11

    .line 335
    float-to-int v11, v11

    .line 336
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 339
    move-result v13

    .line 340
    add-int/2addr v13, v11

    .line 341
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 344
    move-result v11

    .line 345
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 348
    move-result v14

    .line 349
    float-to-int v14, v14

    .line 350
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 353
    move-result v15

    .line 354
    add-int/2addr v15, v14

    .line 355
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 358
    move-result v14

    .line 359
    sub-int/2addr v15, v14

    .line 360
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 363
    move-result v14

    .line 364
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 367
    move-result v17

    .line 368
    sub-int v14, v14, v17

    .line 370
    invoke-virtual {v10, v13, v11, v15, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 373
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 375
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 377
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Z

    .line 380
    move-result v11

    .line 381
    if-nez v11, :cond_8

    .line 383
    if-nez v8, :cond_8

    .line 385
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 388
    move-result v8

    .line 389
    float-to-int v8, v8

    .line 390
    invoke-virtual {v10, v2, v8}, Landroid/graphics/Rect;->offset(II)V

    .line 393
    :cond_8
    iget-boolean v8, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->empty:Z

    .line 395
    const/16 v11, 0xff

    .line 397
    if-eqz v8, :cond_b

    .line 399
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 401
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 403
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$9200(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Landroid/graphics/drawable/Drawable;

    .line 406
    move-result-object v8

    .line 407
    iget-object v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 409
    iget-object v13, v13, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 411
    invoke-static {v13}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 414
    move-result v13

    .line 415
    const/4 v14, 0x5

    .line 416
    if-eq v13, v14, :cond_9

    .line 418
    iget-object v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 420
    iget-object v13, v13, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 422
    invoke-static {v13}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 425
    move-result v13

    .line 426
    const/16 v14, 0xa

    .line 428
    if-eq v13, v14, :cond_9

    .line 430
    iget-object v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 432
    iget-object v13, v13, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 434
    invoke-static {v13}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 437
    move-result v13

    .line 438
    const/16 v14, 0x9

    .line 440
    if-eq v13, v14, :cond_9

    .line 442
    iget-object v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 444
    iget-object v13, v13, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 446
    invoke-static {v13}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 449
    move-result v13

    .line 450
    const/4 v14, 0x7

    .line 451
    if-ne v13, v14, :cond_a

    .line 453
    :cond_9
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 456
    move-result v13

    .line 457
    neg-int v13, v13

    .line 458
    int-to-float v13, v13

    .line 459
    const v14, 0x3e19999a    # 0.15f

    .line 462
    mul-float/2addr v13, v14

    .line 463
    float-to-int v13, v13

    .line 464
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 467
    move-result v15

    .line 468
    neg-int v15, v15

    .line 469
    int-to-float v15, v15

    .line 470
    mul-float/2addr v15, v14

    .line 471
    float-to-int v14, v15

    .line 472
    invoke-virtual {v10, v13, v14}, Landroid/graphics/Rect;->inset(II)V

    .line 475
    :cond_a
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 478
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 481
    goto :goto_4

    .line 482
    :cond_b
    iget-boolean v8, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->isDefaultReaction:Z

    .line 484
    if-nez v8, :cond_f

    .line 486
    iget-boolean v8, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->isStaticIcon:Z

    .line 488
    if-nez v8, :cond_f

    .line 490
    iget-object v8, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 492
    if-nez v8, :cond_c

    .line 494
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 496
    iget-object v8, v8, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 498
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 501
    move-result v8

    .line 502
    if-ne v8, v9, :cond_17

    .line 504
    :cond_c
    iget-boolean v8, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->notDraw:Z

    .line 506
    if-eqz v8, :cond_d

    .line 508
    goto/16 :goto_8

    .line 510
    :cond_d
    iget-object v8, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawable:Landroid/graphics/drawable/Drawable;

    .line 512
    if-nez v8, :cond_e

    .line 514
    goto/16 :goto_8

    .line 516
    :cond_e
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 519
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 522
    goto :goto_4

    .line 523
    :cond_f
    iget-object v8, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 525
    if-eqz v8, :cond_10

    .line 527
    invoke-virtual {v8, v10}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/Rect;)V

    .line 530
    :cond_10
    const/4 v8, 0x0

    .line 531
    :goto_4
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 533
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 535
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$500(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Landroid/graphics/ColorFilter;

    .line 538
    move-result-object v11

    .line 539
    if-eqz v11, :cond_11

    .line 541
    iget-object v11, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawable:Landroid/graphics/drawable/Drawable;

    .line 543
    instance-of v13, v11, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 545
    if-eqz v13, :cond_11

    .line 547
    iget-object v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 549
    iget-object v13, v13, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 551
    invoke-static {v13}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$500(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Landroid/graphics/ColorFilter;

    .line 554
    move-result-object v13

    .line 555
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 558
    :cond_11
    iget v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skewAlpha:F

    .line 560
    iput v11, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->skewAlpha:F

    .line 562
    iput v5, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->skewIndex:I

    .line 564
    cmpl-float v13, v7, v12

    .line 566
    if-nez v13, :cond_13

    .line 568
    cmpg-float v11, v11, v12

    .line 570
    if-gez v11, :cond_12

    .line 572
    goto :goto_5

    .line 573
    :cond_12
    invoke-direct {v0, v1, v8, v6, v4}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawImage(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;F)V

    .line 576
    goto/16 :goto_8

    .line 578
    :cond_13
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 581
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$9000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 584
    move-result v11

    .line 585
    cmpl-float v11, v11, v12

    .line 587
    const/4 v13, 0x6

    .line 588
    if-lez v11, :cond_14

    .line 590
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 592
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 594
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 597
    move-result v11

    .line 598
    const/4 v15, 0x3

    .line 599
    if-eq v11, v15, :cond_14

    .line 601
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 603
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 605
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 608
    move-result v11

    .line 609
    const/4 v14, 0x4

    .line 610
    if-eq v11, v14, :cond_14

    .line 612
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 614
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 616
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 619
    move-result v11

    .line 620
    if-eq v11, v13, :cond_14

    .line 622
    const v11, 0x3f59999a

    .line 625
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$9000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 628
    move-result v14

    .line 629
    invoke-static {v12, v11, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 632
    move-result v11

    .line 633
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 636
    move-result v12

    .line 637
    int-to-float v12, v12

    .line 638
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 641
    move-result v14

    .line 642
    int-to-float v14, v14

    .line 643
    invoke-virtual {v1, v11, v11, v12, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 646
    :cond_14
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 648
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 650
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 653
    move-result v11

    .line 654
    if-eq v11, v13, :cond_16

    .line 656
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 658
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 660
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 663
    move-result v11

    .line 664
    if-eq v11, v9, :cond_16

    .line 666
    iget-object v9, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 668
    iget-object v9, v9, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 670
    invoke-static {v9}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 673
    move-result v9

    .line 674
    const/16 v11, 0xe

    .line 676
    if-ne v9, v11, :cond_15

    .line 678
    goto :goto_6

    .line 679
    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 682
    move-result v7

    .line 683
    invoke-direct {v0, v1, v5, v7}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->skew(Landroid/graphics/Canvas;II)V

    .line 686
    goto :goto_7

    .line 687
    :cond_16
    :goto_6
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 690
    move-result v9

    .line 691
    int-to-float v9, v9

    .line 692
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 695
    move-result v10

    .line 696
    int-to-float v10, v10

    .line 697
    invoke-virtual {v1, v7, v7, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 700
    :goto_7
    invoke-direct {v0, v1, v8, v6, v4}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawImage(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;F)V

    .line 703
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 706
    :cond_17
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 708
    goto/16 :goto_0

    .line 710
    :cond_18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 713
    :cond_19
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
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 21
    iget-object v1, v1, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 23
    iget v2, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 25
    aget-object v1, v1, v2

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->release()V

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 37
    iget-object v0, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 39
    iget-object v0, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->invalidate()V

    .line 44
    return-void
.end method

.method public prepareDraw(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v5

    .line 18
    if-ge v4, v5, :cond_16

    .line 20
    iget-object v5, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->imageViewEmojis:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 28
    iget-boolean v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->notDraw:Z

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto/16 :goto_8

    .line 34
    :cond_0
    iget-boolean v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->empty:Z

    .line 36
    const v7, 0x3f4ccccd

    .line 39
    const/4 v8, 0x0

    .line 40
    const/high16 v9, 0x3f800000

    .line 42
    const/high16 v10, 0x40000000

    .line 44
    if-eqz v6, :cond_7

    .line 46
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 48
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 50
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$9200(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Landroid/graphics/drawable/Drawable;

    .line 53
    move-result-object v6

    .line 54
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 56
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 58
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 61
    move-result v11

    .line 62
    const/4 v12, 0x5

    .line 63
    if-eq v11, v12, :cond_2

    .line 65
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 67
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 69
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 72
    move-result v11

    .line 73
    const/16 v12, 0xa

    .line 75
    if-eq v11, v12, :cond_2

    .line 77
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 79
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 81
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 84
    move-result v11

    .line 85
    const/16 v12, 0x9

    .line 87
    if-eq v11, v12, :cond_2

    .line 89
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 91
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 93
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 96
    move-result v11

    .line 97
    const/4 v12, 0x7

    .line 98
    if-ne v11, v12, :cond_1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v11, v9

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    :goto_1
    const v11, 0x3fa66666

    .line 106
    :goto_2
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$8400(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 109
    move-result v12

    .line 110
    cmpl-float v12, v12, v8

    .line 112
    if-nez v12, :cond_3

    .line 114
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$9000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 117
    move-result v12

    .line 118
    cmpl-float v8, v12, v8

    .line 120
    if-lez v8, :cond_4

    .line 122
    :cond_3
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$9000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 125
    move-result v8

    .line 126
    mul-float/2addr v8, v7

    .line 127
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$8400(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 130
    move-result v12

    .line 131
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 134
    move-result v8

    .line 135
    sub-float/2addr v9, v8

    .line 136
    const v8, 0x3e4ccccd    # 0.2f

    .line 139
    mul-float/2addr v9, v8

    .line 140
    add-float/2addr v9, v7

    .line 141
    mul-float/2addr v11, v9

    .line 142
    :cond_4
    if-nez v6, :cond_5

    .line 144
    goto/16 :goto_8

    .line 146
    :cond_5
    const/16 v7, 0xff

    .line 148
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 154
    move-result v7

    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    move-result v8

    .line 159
    sub-int/2addr v7, v8

    .line 160
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 163
    move-result v8

    .line 164
    sub-int/2addr v7, v8

    .line 165
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 168
    move-result v8

    .line 169
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 172
    move-result v9

    .line 173
    sub-int/2addr v8, v9

    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 177
    move-result v9

    .line 178
    sub-int/2addr v8, v9

    .line 179
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 181
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 184
    move-result v12

    .line 185
    int-to-float v12, v12

    .line 186
    div-float/2addr v12, v10

    .line 187
    int-to-float v7, v7

    .line 188
    div-float/2addr v7, v10

    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 192
    move-result v13

    .line 193
    mul-float/2addr v13, v7

    .line 194
    mul-float/2addr v13, v11

    .line 195
    sub-float/2addr v12, v13

    .line 196
    float-to-int v12, v12

    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 200
    move-result v13

    .line 201
    int-to-float v13, v13

    .line 202
    div-float/2addr v13, v10

    .line 203
    int-to-float v8, v8

    .line 204
    div-float/2addr v8, v10

    .line 205
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 208
    move-result v14

    .line 209
    mul-float/2addr v14, v8

    .line 210
    mul-float/2addr v14, v11

    .line 211
    sub-float/2addr v13, v14

    .line 212
    float-to-int v13, v13

    .line 213
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 216
    move-result v14

    .line 217
    int-to-float v14, v14

    .line 218
    div-float/2addr v14, v10

    .line 219
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 222
    move-result v15

    .line 223
    mul-float/2addr v15, v7

    .line 224
    mul-float/2addr v15, v11

    .line 225
    add-float/2addr v15, v14

    .line 226
    float-to-int v7, v15

    .line 227
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 230
    move-result v14

    .line 231
    int-to-float v14, v14

    .line 232
    div-float/2addr v14, v10

    .line 233
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 236
    move-result v10

    .line 237
    mul-float/2addr v10, v8

    .line 238
    mul-float/2addr v10, v11

    .line 239
    add-float/2addr v10, v14

    .line 240
    float-to-int v8, v10

    .line 241
    invoke-virtual {v9, v12, v13, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 244
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 247
    move-result v7

    .line 248
    iget v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->startOffset:I

    .line 250
    sub-int/2addr v7, v8

    .line 251
    invoke-virtual {v9, v7, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 254
    iget-object v7, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawableBounds:Landroid/graphics/Rect;

    .line 256
    if-nez v7, :cond_6

    .line 258
    new-instance v7, Landroid/graphics/Rect;

    .line 260
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 263
    iput-object v7, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawableBounds:Landroid/graphics/Rect;

    .line 265
    :cond_6
    iget-object v7, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawableBounds:Landroid/graphics/Rect;

    .line 267
    invoke-virtual {v7, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 270
    invoke-virtual {v5, v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 275
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    goto/16 :goto_8

    .line 280
    :cond_7
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$8400(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 283
    move-result v6

    .line 284
    cmpl-float v6, v6, v8

    .line 286
    if-nez v6, :cond_8

    .line 288
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$9000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 291
    move-result v6

    .line 292
    cmpl-float v6, v6, v8

    .line 294
    if-lez v6, :cond_9

    .line 296
    :cond_8
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$9000(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 299
    move-result v6

    .line 300
    mul-float/2addr v6, v7

    .line 301
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->access$8400(Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;)F

    .line 304
    move-result v7

    .line 305
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 308
    :cond_9
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 310
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 312
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 315
    move-result-wide v6

    .line 316
    const-wide/16 v11, 0x0

    .line 318
    cmp-long v6, v6, v11

    .line 320
    const/high16 v7, 0x40800000

    .line 322
    if-lez v6, :cond_b

    .line 324
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327
    move-result-wide v13

    .line 328
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 330
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 332
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 335
    move-result-wide v15

    .line 336
    sub-long/2addr v13, v15

    .line 337
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 339
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 341
    invoke-virtual {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->animateExpandDuration()J

    .line 344
    move-result-wide v15

    .line 345
    cmp-long v6, v13, v15

    .line 347
    if-gez v6, :cond_b

    .line 349
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 351
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 353
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 356
    move-result v6

    .line 357
    if-ltz v6, :cond_b

    .line 359
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 361
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 363
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$9100(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 366
    move-result v6

    .line 367
    if-ltz v6, :cond_b

    .line 369
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 371
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 373
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 376
    move-result-wide v13

    .line 377
    cmp-long v6, v13, v11

    .line 379
    if-lez v6, :cond_b

    .line 381
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 383
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 386
    move-result v6

    .line 387
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 389
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 391
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 394
    move-result v11

    .line 395
    sub-int/2addr v6, v11

    .line 396
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 398
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 400
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$9100(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 403
    move-result v11

    .line 404
    iget-object v12, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 406
    iget-object v12, v12, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 408
    invoke-static {v12}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 411
    move-result v12

    .line 412
    sub-int/2addr v11, v12

    .line 413
    if-ltz v6, :cond_a

    .line 415
    if-ge v6, v11, :cond_a

    .line 417
    iget-object v12, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 419
    iget-object v12, v12, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 421
    invoke-virtual {v12}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->animateExpandAppearDuration()J

    .line 424
    move-result-wide v12

    .line 425
    long-to-float v12, v12

    .line 426
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 429
    move-result-wide v13

    .line 430
    iget-object v15, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 432
    iget-object v15, v15, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 434
    invoke-static {v15}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$8600(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)J

    .line 437
    move-result-wide v15

    .line 438
    sub-long/2addr v13, v15

    .line 439
    long-to-float v13, v13

    .line 440
    div-float/2addr v13, v12

    .line 441
    invoke-static {v13, v8, v9}, Lt7/i;->a(FFF)F

    .line 444
    move-result v8

    .line 445
    int-to-float v6, v6

    .line 446
    int-to-float v11, v11

    .line 447
    div-float v12, v11, v7

    .line 449
    invoke-static {v8, v6, v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 452
    move-result v13

    .line 453
    invoke-static {v8, v6, v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 456
    move-result v6

    .line 457
    iget-object v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->appearScaleInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 459
    invoke-virtual {v8, v6}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 462
    mul-float/2addr v13, v9

    .line 463
    goto :goto_3

    .line 464
    :cond_a
    move v13, v9

    .line 465
    goto :goto_3

    .line 466
    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 469
    move-result v6

    .line 470
    mul-float v13, v6, v9

    .line 472
    :goto_3
    iget-boolean v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->isDefaultReaction:Z

    .line 474
    if-nez v6, :cond_f

    .line 476
    iget-boolean v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->isStaticIcon:Z

    .line 478
    if-nez v6, :cond_f

    .line 480
    iget-object v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 482
    if-nez v6, :cond_c

    .line 484
    goto/16 :goto_8

    .line 486
    :cond_c
    iget-object v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawable:Landroid/graphics/drawable/Drawable;

    .line 488
    instance-of v8, v6, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 490
    if-eqz v8, :cond_d

    .line 492
    check-cast v6, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 494
    goto :goto_4

    .line 495
    :cond_d
    const/4 v6, 0x0

    .line 496
    :goto_4
    if-eqz v6, :cond_15

    .line 498
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 501
    move-result-object v8

    .line 502
    if-nez v8, :cond_e

    .line 504
    goto/16 :goto_8

    .line 506
    :cond_e
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 509
    move-result-object v8

    .line 510
    const/high16 v11, 0x437f0000    # 255.0f

    .line 512
    mul-float/2addr v13, v11

    .line 513
    float-to-int v11, v13

    .line 514
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 517
    invoke-virtual {v5, v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 520
    iget-object v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->drawable:Landroid/graphics/drawable/Drawable;

    .line 522
    iget-object v11, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 524
    iget-object v11, v11, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 526
    invoke-static {v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$500(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)Landroid/graphics/ColorFilter;

    .line 529
    move-result-object v11

    .line 530
    invoke-virtual {v6, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 533
    goto :goto_5

    .line 534
    :cond_f
    iget-object v8, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 536
    invoke-virtual {v8, v13}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 539
    :goto_5
    if-nez v8, :cond_10

    .line 541
    goto/16 :goto_8

    .line 543
    :cond_10
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 545
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 547
    iget-boolean v11, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->paused:Z

    .line 549
    if-eqz v11, :cond_12

    .line 551
    iget-boolean v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->pausedExceptSelected:Z

    .line 553
    if-eqz v6, :cond_11

    .line 555
    iget-boolean v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->selected:Z

    .line 557
    if-nez v6, :cond_12

    .line 559
    :cond_11
    const/4 v6, 0x1

    .line 560
    goto :goto_6

    .line 561
    :cond_12
    move v6, v3

    .line 562
    :goto_6
    invoke-virtual {v8, v6}, Lorg/telegram/messenger/ImageReceiver;->setEmojiPaused(Z)V

    .line 565
    iget-boolean v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->selected:Z

    .line 567
    if-eqz v6, :cond_13

    .line 569
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 572
    move-result v6

    .line 573
    invoke-virtual {v8, v6}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 576
    goto :goto_7

    .line 577
    :cond_13
    invoke-virtual {v8, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 580
    :goto_7
    iget-object v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 582
    iget v7, v0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 584
    aget-object v11, v6, v7

    .line 586
    invoke-virtual {v8, v11, v7}, Lorg/telegram/messenger/ImageReceiver;->setDrawInBackgroundThread(Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;I)Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 589
    move-result-object v11

    .line 590
    aput-object v11, v6, v7

    .line 592
    iget-object v6, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 594
    iget v7, v0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 596
    aget-object v6, v6, v7

    .line 598
    iput-wide v1, v6, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->time:J

    .line 600
    iput-object v8, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->imageReceiverToDraw:Lorg/telegram/messenger/ImageReceiver;

    .line 602
    invoke-virtual {v5, v1, v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->update(J)V

    .line 605
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 608
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 611
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 614
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 617
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 620
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 623
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 625
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 628
    move-result v7

    .line 629
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 632
    move-result v8

    .line 633
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 636
    move-result v11

    .line 637
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 640
    move-result v12

    .line 641
    sub-int/2addr v11, v12

    .line 642
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 645
    move-result v12

    .line 646
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 649
    move-result v13

    .line 650
    sub-int/2addr v12, v13

    .line 651
    invoke-virtual {v6, v7, v8, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 654
    iget-boolean v7, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->selected:Z

    .line 656
    if-eqz v7, :cond_14

    .line 658
    iget-object v7, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 660
    iget-object v7, v7, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 662
    invoke-static {v7}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 665
    move-result v7

    .line 666
    const/4 v8, 0x3

    .line 667
    if-eq v7, v8, :cond_14

    .line 669
    iget-object v7, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->this$1:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 671
    iget-object v7, v7, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 673
    invoke-static {v7}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$4800(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 676
    move-result v7

    .line 677
    const/4 v8, 0x4

    .line 678
    if-eq v7, v8, :cond_14

    .line 680
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 683
    move-result v7

    .line 684
    int-to-float v7, v7

    .line 685
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 688
    move-result v8

    .line 689
    int-to-float v8, v8

    .line 690
    div-float/2addr v8, v10

    .line 691
    const v11, 0x3f5c28f6    # 0.86f

    .line 694
    mul-float/2addr v8, v11

    .line 695
    sub-float/2addr v7, v8

    .line 696
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 699
    move-result v7

    .line 700
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 703
    move-result v8

    .line 704
    int-to-float v8, v8

    .line 705
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 708
    move-result v12

    .line 709
    int-to-float v12, v12

    .line 710
    div-float/2addr v12, v10

    .line 711
    mul-float/2addr v12, v11

    .line 712
    sub-float/2addr v8, v12

    .line 713
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 716
    move-result v8

    .line 717
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 720
    move-result v12

    .line 721
    int-to-float v12, v12

    .line 722
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 725
    move-result v13

    .line 726
    int-to-float v13, v13

    .line 727
    div-float/2addr v13, v10

    .line 728
    mul-float/2addr v13, v11

    .line 729
    add-float/2addr v13, v12

    .line 730
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 733
    move-result v12

    .line 734
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 737
    move-result v13

    .line 738
    int-to-float v13, v13

    .line 739
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 742
    move-result v14

    .line 743
    int-to-float v14, v14

    .line 744
    div-float/2addr v14, v10

    .line 745
    mul-float/2addr v14, v11

    .line 746
    add-float/2addr v14, v13

    .line 747
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 750
    move-result v10

    .line 751
    invoke-virtual {v6, v7, v8, v12, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 754
    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 757
    move-result v7

    .line 758
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 761
    move-result v8

    .line 762
    float-to-int v8, v8

    .line 763
    add-int/2addr v7, v8

    .line 764
    iget v8, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->startOffset:I

    .line 766
    sub-int/2addr v7, v8

    .line 767
    invoke-virtual {v6, v7, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 770
    iget-object v7, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->backgroundThreadDrawHolder:[Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;

    .line 772
    iget v8, v0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;->threadIndex:I

    .line 774
    aget-object v7, v7, v8

    .line 776
    invoke-virtual {v7, v6}, Lorg/telegram/messenger/ImageReceiver$BackgroundThreadDrawHolder;->setBounds(Landroid/graphics/Rect;)V

    .line 779
    iput v9, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->skewAlpha:F

    .line 781
    iput v4, v5, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->skewIndex:I

    .line 783
    iget-object v6, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView$DrawingInBackgroundLine;->drawInBackgroundViews:Ljava/util/ArrayList;

    .line 785
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    :cond_15
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 790
    goto/16 :goto_0

    .line 792
    :cond_16
    return-void
.end method
