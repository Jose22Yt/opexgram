.class Lorg/telegram/ui/Stories/recorder/PaintView$7;
.super Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/PaintView;-><init>(Landroid/content/Context;ZLjava/io/File;ZZLorg/telegram/ui/Stories/recorder/StoryRecorder$WindowView;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lorg/telegram/ui/Stories/recorder/StoryEntry;IILorg/telegram/messenger/MediaController$CropState;Ljava/lang/Runnable;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;Lorg/telegram/ui/Stories/recorder/PreviewView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lastStickyX:I

.field private lastStickyY:I

.field lastUpdate:J

.field linePaint:Landroid/graphics/Paint;

.field stickyXAlpha:F

.field stickyYAlpha:F

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/PaintView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/PaintView;Landroid/content/Context;Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView$EntitiesContainerViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView$EntitiesContainerViewDelegate;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->linePaint:Landroid/graphics/Paint;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->linePaint:Landroid/graphics/Paint;

    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->linePaint:Landroid/graphics/Paint;

    .line 31
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->linePaint:Landroid/graphics/Paint;

    .line 38
    const/4 p2, -0x1

    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/recorder/PaintView;->isCoverPreview:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->lastUpdate:J

    .line 12
    sub-long/2addr v1, v3

    .line 13
    const-wide/16 v3, 0x10

    .line 15
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18
    move-result-wide v1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->lastUpdate:J

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 27
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$500(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 35
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$500(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->hasTouchDown()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 47
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$500(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->hasPanned()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 57
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 59
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$500(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getStickyX()I

    .line 66
    move-result v3

    .line 67
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 69
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$500(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/EntityView;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getStickyY()I

    .line 76
    move-result v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v3, 0x0

    .line 79
    move v4, v3

    .line 80
    :goto_0
    if-eqz v3, :cond_1

    .line 82
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->lastStickyX:I

    .line 84
    :cond_1
    if-eqz v4, :cond_2

    .line 86
    iput v4, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->lastStickyY:I

    .line 88
    :cond_2
    const/high16 v5, 0x43160000

    .line 90
    const/high16 v6, 0x3f800000

    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v3, :cond_3

    .line 95
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyXAlpha:F

    .line 97
    cmpl-float v9, v8, v6

    .line 99
    if-eqz v9, :cond_3

    .line 101
    long-to-float v3, v1

    .line 102
    invoke-static {v3, v5, v8, v6}, Ld2/o0;->p(FFFF)F

    .line 105
    move-result v3

    .line 106
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyXAlpha:F

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-nez v3, :cond_4

    .line 114
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyXAlpha:F

    .line 116
    cmpl-float v8, v3, v7

    .line 118
    if-eqz v8, :cond_4

    .line 120
    long-to-float v8, v1

    .line 121
    invoke-static {v8, v5, v3, v7}, Ld2/o0;->u(FFFF)F

    .line 124
    move-result v3

    .line 125
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyXAlpha:F

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 130
    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    .line 132
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyYAlpha:F

    .line 134
    cmpl-float v8, v3, v6

    .line 136
    if-eqz v8, :cond_5

    .line 138
    long-to-float v1, v1

    .line 139
    invoke-static {v1, v5, v3, v6}, Ld2/o0;->p(FFFF)F

    .line 142
    move-result v1

    .line 143
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyYAlpha:F

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    if-nez v4, :cond_6

    .line 151
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyYAlpha:F

    .line 153
    cmpl-float v4, v3, v7

    .line 155
    if-eqz v4, :cond_6

    .line 157
    long-to-float v1, v1

    .line 158
    invoke-static {v1, v5, v3, v7}, Ld2/o0;->u(FFFF)F

    .line 161
    move-result v1

    .line 162
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyYAlpha:F

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 167
    :cond_6
    :goto_2
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyYAlpha:F

    .line 169
    cmpl-float v2, v1, v7

    .line 171
    const/high16 v3, 0x40000000

    .line 173
    const/4 v4, 0x2

    .line 174
    const/4 v5, 0x1

    .line 175
    const/high16 v6, 0x437f0000

    .line 177
    if-eqz v2, :cond_9

    .line 179
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->linePaint:Landroid/graphics/Paint;

    .line 181
    mul-float/2addr v1, v6

    .line 182
    float-to-int v1, v1

    .line 183
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 186
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->lastStickyY:I

    .line 188
    const/high16 v2, 0x42800000

    .line 190
    if-ne v1, v5, :cond_7

    .line 192
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v1

    .line 196
    :goto_3
    int-to-float v1, v1

    .line 197
    :goto_4
    move v10, v1

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    if-ne v1, v4, :cond_8

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    move-result v1

    .line 205
    int-to-float v1, v1

    .line 206
    div-float/2addr v1, v3

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    move-result v1

    .line 212
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v2

    .line 216
    sub-int/2addr v1, v2

    .line 217
    goto :goto_3

    .line 218
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    move-result v1

    .line 222
    int-to-float v11, v1

    .line 223
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->linePaint:Landroid/graphics/Paint;

    .line 225
    const/4 v9, 0x0

    .line 226
    move v12, v10

    .line 227
    move-object/from16 v8, p1

    .line 229
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 232
    :cond_9
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->stickyXAlpha:F

    .line 234
    cmpl-float v2, v1, v7

    .line 236
    if-eqz v2, :cond_c

    .line 238
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->linePaint:Landroid/graphics/Paint;

    .line 240
    mul-float/2addr v1, v6

    .line 241
    float-to-int v1, v1

    .line 242
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 245
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->lastStickyX:I

    .line 247
    const/high16 v2, 0x41000000

    .line 249
    if-ne v1, v5, :cond_a

    .line 251
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v1

    .line 255
    :goto_6
    int-to-float v1, v1

    .line 256
    :goto_7
    move v15, v1

    .line 257
    goto :goto_8

    .line 258
    :cond_a
    if-ne v1, v4, :cond_b

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    move-result v1

    .line 264
    int-to-float v1, v1

    .line 265
    div-float/2addr v1, v3

    .line 266
    goto :goto_7

    .line 267
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    move-result v1

    .line 271
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v2

    .line 275
    sub-int/2addr v1, v2

    .line 276
    goto :goto_6

    .line 277
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 280
    move-result v1

    .line 281
    int-to-float v1, v1

    .line 282
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->linePaint:Landroid/graphics/Paint;

    .line 284
    const/16 v16, 0x0

    .line 286
    move/from16 v17, v15

    .line 288
    move-object/from16 v14, p1

    .line 290
    move/from16 v18, v1

    .line 292
    move-object/from16 v19, v2

    .line 294
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 297
    :cond_c
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1000(Lorg/telegram/ui/Stories/recorder/PaintView;)I

    .line 9
    move-result p1

    .line 10
    if-gtz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 14
    iget-object p2, p1, Lorg/telegram/ui/Stories/recorder/PaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result p2

    .line 20
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1002(Lorg/telegram/ui/Stories/recorder/PaintView;I)I

    .line 23
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1100(Lorg/telegram/ui/Stories/recorder/PaintView;)I

    .line 28
    move-result p1

    .line 29
    if-gtz p1, :cond_1

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 33
    iget-object p2, p1, Lorg/telegram/ui/Stories/recorder/PaintView;->entitiesView:Lorg/telegram/ui/Components/Paint/Views/EntitiesContainerView;

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result p2

    .line 39
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1102(Lorg/telegram/ui/Stories/recorder/PaintView;I)I

    .line 42
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$7;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1200(Lorg/telegram/ui/Stories/recorder/PaintView;)V

    .line 47
    return-void
.end method
