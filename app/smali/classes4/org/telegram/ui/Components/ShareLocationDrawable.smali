.class public Lorg/telegram/ui/Components/ShareLocationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private currentType:I

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private drawableLeft:Landroid/graphics/drawable/Drawable;

.field private drawableRight:Landroid/graphics/drawable/Drawable;

.field private lastUpdateTime:J

.field private progress:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->lastUpdateTime:J

    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 11
    fill-array-data v0, :array_0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->progress:[F

    .line 16
    iput p2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->currentType:I

    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p2, v0, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object p2

    .line 25
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_extend_location:I

    .line 27
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object p2

    .line 41
    sget v0, Lorg/telegram/messenger/R$drawable;->smallanimationpinleft:I

    .line 43
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableLeft:Landroid/graphics/drawable/Drawable;

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    move-result-object p1

    .line 57
    sget p2, Lorg/telegram/messenger/R$drawable;->smallanimationpinright:I

    .line 59
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableRight:Landroid/graphics/drawable/Drawable;

    .line 69
    return-void

    .line 70
    :cond_0
    const/4 v0, 0x5

    .line 71
    if-ne p2, v0, :cond_1

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object p2

    .line 77
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_stop_location:I

    .line 79
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    move-result-object p2

    .line 93
    sget v0, Lorg/telegram/messenger/R$drawable;->smallanimationpinleft:I

    .line 95
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableLeft:Landroid/graphics/drawable/Drawable;

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    move-result-object p1

    .line 109
    sget p2, Lorg/telegram/messenger/R$drawable;->smallanimationpinright:I

    .line 111
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableRight:Landroid/graphics/drawable/Drawable;

    .line 121
    return-void

    .line 122
    :cond_1
    const/4 v0, 0x1

    .line 123
    if-ne p2, v0, :cond_2

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object p2

    .line 129
    sget v0, Lorg/telegram/messenger/R$drawable;->smallanimationpin:I

    .line 131
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    move-result-object p2

    .line 145
    sget v0, Lorg/telegram/messenger/R$drawable;->smallanimationpinleft:I

    .line 147
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableLeft:Landroid/graphics/drawable/Drawable;

    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    move-result-object p1

    .line 161
    sget p2, Lorg/telegram/messenger/R$drawable;->smallanimationpinright:I

    .line 163
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableRight:Landroid/graphics/drawable/Drawable;

    .line 173
    return-void

    .line 174
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    move-result-object p2

    .line 178
    sget v0, Lorg/telegram/messenger/R$drawable;->animationpin:I

    .line 180
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 187
    move-result-object p2

    .line 188
    iput-object p2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 190
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    move-result-object p2

    .line 194
    sget v0, Lorg/telegram/messenger/R$drawable;->animationpinleft:I

    .line 196
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 203
    move-result-object p2

    .line 204
    iput-object p2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableLeft:Landroid/graphics/drawable/Drawable;

    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    move-result-object p1

    .line 210
    sget p2, Lorg/telegram/messenger/R$drawable;->animationpinright:I

    .line 212
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableRight:Landroid/graphics/drawable/Drawable;

    .line 222
    return-void

    .line 223
    :array_0
    .array-data 4
        0x0
        -0x41000000    # -0.5f
    .end array-data
.end method

.method private update()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->lastUpdateTime:J

    .line 11
    const-wide/16 v0, 0x10

    .line 13
    cmp-long v4, v2, v0

    .line 15
    if-lez v4, :cond_0

    .line 17
    move-wide v2, v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x2

    .line 20
    if-ge v0, v1, :cond_3

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->progress:[F

    .line 24
    aget v4, v1, v0

    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    cmpl-float v4, v4, v5

    .line 30
    if-ltz v4, :cond_1

    .line 32
    const/4 v4, 0x0

    .line 33
    aput v4, v1, v0

    .line 35
    :cond_1
    aget v4, v1, v0

    .line 37
    long-to-float v6, v2

    .line 38
    const v7, 0x44a28000    # 1300.0f

    .line 41
    div-float/2addr v6, v7

    .line 42
    add-float/2addr v6, v4

    .line 43
    aput v6, v1, v0

    .line 45
    cmpl-float v4, v6, v5

    .line 47
    if-lez v4, :cond_2

    .line 49
    aput v5, v1, v0

    .line 51
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 57
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    move-result v3

    .line 17
    iget v4, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->currentType:I

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x5

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x4

    .line 24
    if-eq v4, v9, :cond_4

    .line 26
    if-ne v4, v6, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v4, v5, :cond_1

    .line 31
    const/high16 v4, 0x42300000    # 44.0f

    .line 33
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-ne v4, v8, :cond_2

    .line 40
    const/high16 v4, 0x42000000    # 32.0f

    .line 42
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-ne v4, v7, :cond_3

    .line 49
    const/high16 v4, 0x41f00000    # 30.0f

    .line 51
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/high16 v4, 0x42f00000    # 120.0f

    .line 58
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    const/high16 v4, 0x41c00000    # 24.0f

    .line 65
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v4

    .line 69
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 72
    move-result-object v10

    .line 73
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ShareLocationDrawable;->getIntrinsicHeight()I

    .line 78
    move-result v11

    .line 79
    sub-int/2addr v11, v4

    .line 80
    div-int/2addr v11, v8

    .line 81
    add-int/2addr v11, v10

    .line 82
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85
    move-result-object v10

    .line 86
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 88
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ShareLocationDrawable;->getIntrinsicWidth()I

    .line 91
    move-result v12

    .line 92
    sub-int/2addr v12, v4

    .line 93
    div-int/2addr v12, v8

    .line 94
    add-int/2addr v12, v10

    .line 95
    iget-object v4, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 97
    add-int/2addr v2, v12

    .line 98
    add-int v10, v11, v3

    .line 100
    invoke-virtual {v4, v12, v11, v2, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 103
    iget-object v4, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 105
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 108
    const/4 v4, 0x0

    .line 109
    :goto_2
    if-ge v4, v8, :cond_c

    .line 111
    iget-object v10, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->progress:[F

    .line 113
    aget v10, v10, v4

    .line 115
    const/4 v13, 0x0

    .line 116
    cmpg-float v13, v10, v13

    .line 118
    if-gez v13, :cond_5

    .line 120
    goto/16 :goto_6

    .line 122
    :cond_5
    const/high16 v13, 0x3f000000    # 0.5f

    .line 124
    mul-float/2addr v10, v13

    .line 125
    add-float/2addr v10, v13

    .line 126
    iget v14, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->currentType:I

    .line 128
    const/high16 v16, 0x40d00000

    .line 130
    const/high16 v17, 0x40200000

    .line 132
    const/high16 v18, 0x40c00000

    .line 134
    const/high16 v15, 0x40000000

    .line 136
    if-eq v14, v9, :cond_a

    .line 138
    if-ne v14, v6, :cond_6

    .line 140
    goto/16 :goto_3

    .line 142
    :cond_6
    const/high16 v19, 0x41700000

    .line 144
    const/high16 v20, 0x41900000

    .line 146
    const/high16 v21, 0x40a00000

    .line 148
    const/high16 v6, 0x40e00000

    .line 150
    if-ne v14, v5, :cond_7

    .line 152
    mul-float v21, v21, v10

    .line 154
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v14

    .line 158
    mul-float v10, v10, v20

    .line 160
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v10

    .line 164
    iget-object v5, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->progress:[F

    .line 166
    aget v5, v5, v4

    .line 168
    mul-float v5, v5, v19

    .line 170
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v5

    .line 174
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v16

    .line 178
    add-int v16, v16, v12

    .line 180
    sub-int v16, v16, v5

    .line 182
    div-int/lit8 v17, v3, 0x2

    .line 184
    add-int v17, v17, v11

    .line 186
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v6

    .line 190
    sub-int v17, v17, v6

    .line 192
    invoke-static {v15, v2, v5}, Lorg/telegram/ui/v;->y(FII)I

    .line 195
    move-result v5

    .line 196
    goto/16 :goto_4

    .line 198
    :cond_7
    if-ne v14, v8, :cond_8

    .line 200
    mul-float v21, v21, v10

    .line 202
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v14

    .line 206
    mul-float v10, v10, v20

    .line 208
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 211
    move-result v10

    .line 212
    iget-object v5, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->progress:[F

    .line 214
    aget v5, v5, v4

    .line 216
    mul-float v5, v5, v19

    .line 218
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v5

    .line 222
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v6

    .line 226
    add-int/2addr v6, v12

    .line 227
    sub-int v16, v6, v5

    .line 229
    div-int/lit8 v6, v3, 0x2

    .line 231
    add-int v17, v6, v11

    .line 233
    invoke-static {v15, v2, v5}, Lorg/telegram/ui/v;->y(FII)I

    .line 236
    move-result v5

    .line 237
    goto/16 :goto_4

    .line 239
    :cond_8
    if-ne v14, v7, :cond_9

    .line 241
    mul-float v17, v17, v10

    .line 243
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v14

    .line 247
    mul-float v10, v10, v16

    .line 249
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v10

    .line 253
    iget-object v5, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->progress:[F

    .line 255
    aget v5, v5, v4

    .line 257
    mul-float v5, v5, v18

    .line 259
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v5

    .line 263
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v15

    .line 267
    add-int/2addr v15, v12

    .line 268
    sub-int v16, v15, v5

    .line 270
    div-int/lit8 v15, v3, 0x2

    .line 272
    add-int v17, v15, v11

    .line 274
    invoke-static {v6, v2, v5}, Lorg/telegram/ui/v;->y(FII)I

    .line 277
    move-result v5

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    mul-float v21, v21, v10

    .line 281
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v14

    .line 285
    mul-float v10, v10, v20

    .line 287
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v10

    .line 291
    iget-object v5, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->progress:[F

    .line 293
    aget v5, v5, v4

    .line 295
    mul-float v5, v5, v19

    .line 297
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v5

    .line 301
    const/high16 v15, 0x42280000    # 42.0f

    .line 303
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v16

    .line 307
    add-int v16, v16, v12

    .line 309
    sub-int v16, v16, v5

    .line 311
    div-int/lit8 v17, v3, 0x2

    .line 313
    add-int v17, v17, v11

    .line 315
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 318
    move-result v6

    .line 319
    sub-int v17, v17, v6

    .line 321
    invoke-static {v15, v2, v5}, Lorg/telegram/ui/v;->y(FII)I

    .line 324
    move-result v5

    .line 325
    goto :goto_4

    .line 326
    :cond_a
    :goto_3
    mul-float v17, v17, v10

    .line 328
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v14

    .line 332
    mul-float v10, v10, v16

    .line 334
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v10

    .line 338
    iget-object v5, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->progress:[F

    .line 340
    aget v5, v5, v4

    .line 342
    mul-float v5, v5, v18

    .line 344
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v5

    .line 348
    const/high16 v6, 0x40400000    # 3.0f

    .line 350
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 353
    move-result v16

    .line 354
    add-int v16, v16, v12

    .line 356
    sub-int v16, v16, v5

    .line 358
    div-int/lit8 v17, v3, 0x2

    .line 360
    add-int v17, v17, v11

    .line 362
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 365
    move-result v15

    .line 366
    sub-int v17, v17, v15

    .line 368
    invoke-static {v6, v2, v5}, Lorg/telegram/ui/v;->y(FII)I

    .line 371
    move-result v5

    .line 372
    :goto_4
    iget-object v6, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->progress:[F

    .line 374
    aget v6, v6, v4

    .line 376
    cmpg-float v15, v6, v13

    .line 378
    if-gez v15, :cond_b

    .line 380
    div-float/2addr v6, v13

    .line 381
    goto :goto_5

    .line 382
    :cond_b
    const/high16 v15, 0x3f800000    # 1.0f

    .line 384
    invoke-static {v6, v13, v13, v15}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 387
    move-result v6

    .line 388
    :goto_5
    iget-object v13, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableLeft:Landroid/graphics/drawable/Drawable;

    .line 390
    const/high16 v15, 0x437f0000    # 255.0f

    .line 392
    mul-float/2addr v6, v15

    .line 393
    float-to-int v6, v6

    .line 394
    invoke-virtual {v13, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 397
    iget-object v13, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableLeft:Landroid/graphics/drawable/Drawable;

    .line 399
    sub-int v15, v16, v14

    .line 401
    sub-int v7, v17, v10

    .line 403
    add-int v8, v16, v14

    .line 405
    add-int v10, v17, v10

    .line 407
    invoke-virtual {v13, v15, v7, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 410
    iget-object v8, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableLeft:Landroid/graphics/drawable/Drawable;

    .line 412
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 415
    iget-object v8, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableRight:Landroid/graphics/drawable/Drawable;

    .line 417
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 420
    iget-object v6, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableRight:Landroid/graphics/drawable/Drawable;

    .line 422
    sub-int v8, v5, v14

    .line 424
    add-int/2addr v5, v14

    .line 425
    invoke-virtual {v6, v8, v7, v5, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 428
    iget-object v5, v0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableRight:Landroid/graphics/drawable/Drawable;

    .line 430
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 433
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 435
    const/4 v5, 0x3

    .line 436
    const/4 v6, 0x5

    .line 437
    const/4 v7, 0x1

    .line 438
    const/4 v8, 0x2

    .line 439
    goto/16 :goto_2

    .line 441
    :cond_c
    invoke-direct {v0}, Lorg/telegram/ui/Components/ShareLocationDrawable;->update()V

    .line 444
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->currentType:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_4

    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    const/high16 v0, 0x42c80000    # 100.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    const/high16 v0, 0x42940000    # 74.0f

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_2
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    const/high16 v0, 0x42200000    # 40.0f

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_3
    const/high16 v0, 0x43340000    # 180.0f

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_4
    :goto_0
    const/high16 v0, 0x42280000    # 42.0f

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->currentType:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_4

    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    const/high16 v0, 0x42c80000    # 100.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    const/high16 v0, 0x42940000    # 74.0f

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_2
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    const/high16 v0, 0x42200000    # 40.0f

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_3
    const/high16 v0, 0x42f00000    # 120.0f

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_4
    :goto_0
    const/high16 v0, 0x42280000    # 42.0f

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableLeft:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareLocationDrawable;->drawableRight:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    return-void
.end method
