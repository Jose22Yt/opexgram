.class Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;
.super Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/AuctionWearingSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field path:Landroid/graphics/Path;

.field rectF:Landroid/graphics/RectF;

.field rectF2:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/AuctionWearingSheet;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF2:Landroid/graphics/RectF;

    .line 20
    new-instance p1, Landroid/graphics/Path;

    .line 22
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->path:Landroid/graphics/Path;

    .line 27
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 11

    .line 1
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result v6

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 7
    if-ne p2, v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$300(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Landroid/widget/FrameLayout;

    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF:Landroid/graphics/RectF;

    .line 25
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeRectInParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_0

    .line 32
    return v2

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF2:Landroid/graphics/RectF;

    .line 37
    invoke-static {v0, p0, v3}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeRectInParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    return v2

    .line 44
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF2:Landroid/graphics/RectF;

    .line 46
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 49
    move-result v0

    .line 50
    const/high16 v2, 0x42200000    # 40.0f

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    sub-float v7, v0, v3

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF2:Landroid/graphics/RectF;

    .line 61
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 64
    move-result v0

    .line 65
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    sub-float v8, v0, v2

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF:Landroid/graphics/RectF;

    .line 74
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->path:Landroid/graphics/Path;

    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF2:Landroid/graphics/RectF;

    .line 90
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF2:Landroid/graphics/RectF;

    .line 96
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 99
    move-result v2

    .line 100
    const v3, 0x3f19999a    # 0.6f

    .line 103
    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF2:Landroid/graphics/RectF;

    .line 108
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 114
    invoke-static {v2}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    const/high16 v9, 0x40000000    # 2.0f

    .line 125
    div-float/2addr v2, v9

    .line 126
    sub-float/2addr v0, v2

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF2:Landroid/graphics/RectF;

    .line 129
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 132
    move-result v2

    .line 133
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 135
    invoke-static {v3}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 142
    move-result v3

    .line 143
    int-to-float v3, v3

    .line 144
    invoke-static {p1, v3, v9, v2, v0}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 149
    invoke-static {v0}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 155
    invoke-static {v2}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 162
    move-result v2

    .line 163
    int-to-float v2, v2

    .line 164
    div-float/2addr v2, v9

    .line 165
    const/high16 v10, 0x42d00000    # 104.0f

    .line 167
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    iget-object v4, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 174
    invoke-static {v4}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 181
    move-result v4

    .line 182
    int-to-float v4, v4

    .line 183
    iget-object v5, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 185
    invoke-static {v5}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 192
    move-result v5

    .line 193
    int-to-float v5, v5

    .line 194
    move-object v1, p1

    .line 195
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->drawBackground(Landroid/graphics/Canvas;FFFF)I

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 200
    invoke-static {v0}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 206
    invoke-static {v1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 213
    move-result v1

    .line 214
    int-to-float v1, v1

    .line 215
    div-float v2, v1, v9

    .line 217
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v1

    .line 221
    int-to-float v3, v1

    .line 222
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 224
    invoke-static {v1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 231
    move-result v1

    .line 232
    int-to-float v4, v1

    .line 233
    iget-object v1, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 235
    invoke-static {v1}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 242
    move-result v1

    .line 243
    int-to-float v5, v1

    .line 244
    move-object v1, p1

    .line 245
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->drawPattern(Landroid/graphics/Canvas;FFFF)V

    .line 248
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 251
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 254
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 257
    const/high16 v0, 0x42a00000    # 80.0f

    .line 259
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF:Landroid/graphics/RectF;

    .line 266
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 269
    move-result v3

    .line 270
    div-float/2addr v2, v3

    .line 271
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v0

    .line 275
    int-to-float v0, v0

    .line 276
    iget-object v3, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF:Landroid/graphics/RectF;

    .line 278
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 281
    move-result v3

    .line 282
    div-float/2addr v0, v3

    .line 283
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 286
    iget-object v0, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->this$0:Lorg/telegram/ui/Gifts/AuctionWearingSheet;

    .line 288
    invoke-static {v0}, Lorg/telegram/ui/Gifts/AuctionWearingSheet;->access$000(Lorg/telegram/ui/Gifts/AuctionWearingSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 291
    move-result-object v0

    .line 292
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->imageLayout:Landroid/widget/FrameLayout;

    .line 294
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 297
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 300
    :cond_2
    return v6
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->path:Landroid/graphics/Path;

    .line 6
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF:Landroid/graphics/RectF;

    .line 11
    int-to-float p1, p1

    .line 12
    int-to-float p2, p2

    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF:Landroid/graphics/RectF;

    .line 19
    const p2, 0x40551eb8    # 3.33f

    .line 22
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    const/high16 p3, 0x40800000    # 4.0f

    .line 29
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result p3

    .line 33
    int-to-float p3, p3

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->path:Landroid/graphics/Path;

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/Gifts/AuctionWearingSheet$4;->rectF:Landroid/graphics/RectF;

    .line 41
    const/high16 p3, 0x41300000    # 11.0f

    .line 43
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result p4

    .line 47
    int-to-float p4, p4

    .line 48
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result p3

    .line 52
    int-to-float p3, p3

    .line 53
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 58
    return-void
.end method
