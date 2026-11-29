.class public final synthetic Ldg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Ldg/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/view/View;

    .line 8
    check-cast p2, Landroid/graphics/RectF;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    cmpl-float v3, v0, v2

    .line 22
    if-nez v3, :cond_0

    .line 24
    cmpl-float v2, v1, v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 36
    move-result v3

    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 45
    move-result v4

    .line 46
    add-float/2addr v4, v2

    .line 47
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 49
    invoke-static {v2, v3, v0, v3}, Ld2/o0;->y(FFFF)F

    .line 52
    move-result v2

    .line 53
    iget v5, p2, Landroid/graphics/RectF;->top:F

    .line 55
    invoke-static {v5, v4, v1, v4}, Ld2/o0;->y(FFFF)F

    .line 58
    move-result v5

    .line 59
    iget v6, p2, Landroid/graphics/RectF;->right:F

    .line 61
    invoke-static {v6, v3, v0, v3}, Ld2/o0;->y(FFFF)F

    .line 64
    move-result v0

    .line 65
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 67
    invoke-static {v3, v4, v1, v4}, Ld2/o0;->y(FFFF)F

    .line 70
    move-result v1

    .line 71
    invoke-virtual {p2, v2, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    :goto_0
    instance-of v0, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 76
    if-nez v0, :cond_1

    .line 78
    goto/16 :goto_5

    .line 80
    :cond_1
    move-object v0, p1

    .line 81
    check-cast v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->getClipProgress()F

    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x0

    .line 88
    cmpl-float v2, v1, v2

    .line 90
    if-eqz v2, :cond_2

    .line 92
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->getTopClip()I

    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    mul-float/2addr v4, v1

    .line 104
    add-float/2addr v4, v3

    .line 105
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 108
    move-result v2

    .line 109
    iput v2, p2, Landroid/graphics/RectF;->top:F

    .line 111
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 116
    move-result v3

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    add-float/2addr v3, v4

    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->getBottomClip()I

    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    mul-float/2addr v4, v1

    .line 129
    float-to-int v1, v4

    .line 130
    int-to-float v1, v1

    .line 131
    sub-float/2addr v3, v1

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 135
    move-result v1

    .line 136
    iput v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 138
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->isMoving()Z

    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_a

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    move-result-object v0

    .line 148
    instance-of v0, v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 150
    if-eqz v0, :cond_a

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 158
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_a

    .line 164
    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->isRunning()Z

    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_3

    .line 170
    goto/16 :goto_4

    .line 172
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 175
    move-result v1

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, -0x1

    .line 178
    if-ne v1, v3, :cond_4

    .line 180
    const/4 v1, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move v1, v2

    .line 183
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getSectionsSplitGap()I

    .line 186
    move-result v4

    .line 187
    int-to-float v4, v4

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 191
    move-result v5

    .line 192
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 195
    move-result v6

    .line 196
    :goto_2
    if-ge v2, v6, :cond_a

    .line 198
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 201
    move-result-object v7

    .line 202
    if-eq v7, p1, :cond_9

    .line 204
    instance-of v8, v7, Lorg/telegram/ui/Cells/DialogCell;

    .line 206
    if-eqz v8, :cond_9

    .line 208
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_5

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    move-object v8, v7

    .line 216
    check-cast v8, Lorg/telegram/ui/Cells/DialogCell;

    .line 218
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/DialogCell;->isMoving()Z

    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_6

    .line 224
    if-eqz v1, :cond_9

    .line 226
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 229
    move-result v8

    .line 230
    if-ne v8, v3, :cond_6

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 236
    move-result v8

    .line 237
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 240
    move-result v7

    .line 241
    int-to-float v7, v7

    .line 242
    add-float/2addr v7, v8

    .line 243
    iget v9, p2, Landroid/graphics/RectF;->bottom:F

    .line 245
    add-float v10, v9, v4

    .line 247
    cmpl-float v10, v8, v10

    .line 249
    if-gez v10, :cond_9

    .line 251
    iget v10, p2, Landroid/graphics/RectF;->top:F

    .line 253
    sub-float v11, v10, v4

    .line 255
    cmpg-float v11, v7, v11

    .line 257
    if-gtz v11, :cond_7

    .line 259
    goto :goto_3

    .line 260
    :cond_7
    cmpl-float v11, v8, v5

    .line 262
    if-ltz v11, :cond_8

    .line 264
    sub-float/2addr v8, v4

    .line 265
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 268
    move-result v7

    .line 269
    iput v7, p2, Landroid/graphics/RectF;->bottom:F

    .line 271
    goto :goto_3

    .line 272
    :cond_8
    add-float/2addr v7, v4

    .line 273
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 276
    move-result v7

    .line 277
    iput v7, p2, Landroid/graphics/RectF;->top:F

    .line 279
    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 281
    goto :goto_2

    .line 282
    :cond_a
    :goto_4
    iget p1, p2, Landroid/graphics/RectF;->top:F

    .line 284
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 286
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 289
    move-result p1

    .line 290
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 292
    :goto_5
    return-void

    .line 293
    :pswitch_0    # 0x0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 295
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 297
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/chat/ChatActivityMessageMetricsView;->b(Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 300
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
