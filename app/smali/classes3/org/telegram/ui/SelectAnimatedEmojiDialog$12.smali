.class Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/SelectAnimatedEmojiDialog;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ZLjava/lang/Integer;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final rect:Landroid/graphics/Rect;

.field final synthetic this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 13
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 5
    if-ne p2, v0, :cond_5

    .line 7
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->isHwEnabled()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 13
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->isCascade()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 23
    iget-object v2, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 25
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_4

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 33
    iget-object v2, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 35
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 41
    if-eqz v3, :cond_1

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 46
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->getAnimatedScale()F

    .line 49
    move-result v4

    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    cmpl-float v4, v4, v5

    .line 54
    if-nez v4, :cond_0

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 65
    move-result v5

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 69
    move-result v6

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 73
    move-result v2

    .line 74
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 85
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    goto/16 :goto_1

    .line 93
    :cond_0
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->getAnimatedScale()F

    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    cmpl-float v4, v4, v5

    .line 100
    if-lez v4, :cond_3

    .line 102
    iget-object v4, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 107
    move-result v5

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 111
    move-result v6

    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 115
    move-result v7

    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 119
    move-result v2

    .line 120
    invoke-virtual {v4, v5, v6, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 125
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 128
    move-result v4

    .line 129
    int-to-float v4, v4

    .line 130
    iget-object v5, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 132
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 135
    move-result v5

    .line 136
    int-to-float v5, v5

    .line 137
    const/high16 v6, 0x40000000    # 2.0f

    .line 139
    div-float/2addr v5, v6

    .line 140
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->getAnimatedScale()F

    .line 143
    move-result v7

    .line 144
    mul-float/2addr v7, v5

    .line 145
    sub-float/2addr v4, v7

    .line 146
    float-to-int v4, v4

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 149
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    iget-object v7, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 156
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 159
    move-result v7

    .line 160
    int-to-float v7, v7

    .line 161
    div-float/2addr v7, v6

    .line 162
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->getAnimatedScale()F

    .line 165
    move-result v8

    .line 166
    mul-float/2addr v8, v7

    .line 167
    sub-float/2addr v5, v8

    .line 168
    float-to-int v5, v5

    .line 169
    iget-object v7, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 171
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 174
    move-result v7

    .line 175
    int-to-float v7, v7

    .line 176
    iget-object v8, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 178
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 181
    move-result v8

    .line 182
    int-to-float v8, v8

    .line 183
    div-float/2addr v8, v6

    .line 184
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->getAnimatedScale()F

    .line 187
    move-result v9

    .line 188
    mul-float/2addr v9, v8

    .line 189
    add-float/2addr v9, v7

    .line 190
    float-to-int v7, v9

    .line 191
    iget-object v8, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 193
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 196
    move-result v8

    .line 197
    int-to-float v8, v8

    .line 198
    iget-object v9, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 200
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 203
    move-result v9

    .line 204
    int-to-float v9, v9

    .line 205
    div-float/2addr v9, v6

    .line 206
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->getAnimatedScale()F

    .line 209
    move-result v6

    .line 210
    mul-float/2addr v6, v9

    .line 211
    add-float/2addr v6, v8

    .line 212
    float-to-int v6, v6

    .line 213
    invoke-virtual {v2, v4, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 219
    iget-object v2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 221
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 224
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->getAnimatedScale()F

    .line 227
    move-result v2

    .line 228
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->getAnimatedScale()F

    .line 231
    move-result v3

    .line 232
    iget-object v4, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 234
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 237
    move-result v4

    .line 238
    int-to-float v4, v4

    .line 239
    iget-object v5, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 241
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 244
    move-result v5

    .line 245
    int-to-float v5, v5

    .line 246
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 249
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 252
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 255
    goto :goto_1

    .line 256
    :cond_1
    instance-of v3, v2, Landroid/widget/TextView;

    .line 258
    if-nez v3, :cond_2

    .line 260
    instance-of v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiPackExpand;

    .line 262
    if-nez v3, :cond_2

    .line 264
    instance-of v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiPackButton;

    .line 266
    if-nez v3, :cond_2

    .line 268
    instance-of v3, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog$HeaderView;

    .line 270
    if-eqz v3, :cond_3

    .line 272
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 274
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 277
    move-result v4

    .line 278
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 281
    move-result v5

    .line 282
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 285
    move-result v6

    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 289
    move-result v2

    .line 290
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 293
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 296
    iget-object v2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$12;->rect:Landroid/graphics/Rect;

    .line 298
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 301
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 304
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 307
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 309
    goto/16 :goto_0

    .line 311
    :cond_4
    return v0

    .line 312
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 315
    move-result p1

    .line 316
    return p1
.end method
