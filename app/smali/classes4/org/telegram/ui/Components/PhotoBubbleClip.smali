.class public Lorg/telegram/ui/Components/PhotoBubbleClip;
.super Landroid/graphics/Path;
.source "SourceFile"


# instance fields
.field private lastCx:I

.field private lastCy:I

.field private lastR:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public setBounds(III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v7, p1

    .line 5
    move/from16 v8, p2

    .line 7
    move/from16 v9, p3

    .line 9
    iget v1, v0, Lorg/telegram/ui/Components/PhotoBubbleClip;->lastCx:I

    .line 11
    if-ne v1, v7, :cond_0

    .line 13
    iget v1, v0, Lorg/telegram/ui/Components/PhotoBubbleClip;->lastCy:I

    .line 15
    if-ne v1, v8, :cond_0

    .line 17
    iget v1, v0, Lorg/telegram/ui/Components/PhotoBubbleClip;->lastR:I

    .line 19
    if-ne v1, v9, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 25
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 27
    sub-int v2, v7, v9

    .line 29
    int-to-float v10, v2

    .line 30
    sub-int v2, v8, v9

    .line 32
    int-to-float v2, v2

    .line 33
    add-int v3, v7, v9

    .line 35
    int-to-float v3, v3

    .line 36
    add-int v4, v8, v9

    .line 38
    int-to-float v4, v4

    .line 39
    invoke-virtual {v1, v10, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    const/high16 v2, 0x43870000

    .line 44
    const/4 v3, 0x0

    .line 45
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 47
    invoke-virtual {v0, v1, v5, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 50
    int-to-float v1, v9

    .line 51
    const/high16 v11, 0x42a20000    # 81.0f

    .line 53
    div-float v12, v1, v11

    .line 55
    int-to-float v13, v7

    .line 56
    const/high16 v1, 0x41500000    # 13.0f

    .line 58
    mul-float/2addr v1, v12

    .line 59
    sub-float v1, v13, v1

    .line 61
    const/high16 v2, 0x41c80000    # 25.0f

    .line 63
    mul-float/2addr v2, v12

    .line 64
    sub-float v3, v13, v2

    .line 66
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    mul-float/2addr v2, v12

    .line 69
    sub-float v2, v4, v2

    .line 71
    const/high16 v5, 0x42100000    # 36.0f

    .line 73
    mul-float/2addr v5, v12

    .line 74
    sub-float v5, v13, v5

    .line 76
    const v6, 0x4106b852    # 8.42f

    .line 79
    mul-float/2addr v6, v12

    .line 80
    sub-float v6, v4, v6

    .line 82
    move/from16 v16, v4

    .line 84
    move v4, v2

    .line 85
    move/from16 v2, v16

    .line 87
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 90
    move v14, v2

    .line 91
    move v15, v4

    .line 92
    const/high16 v0, 0x42500000    # 52.0f

    .line 94
    mul-float/2addr v0, v12

    .line 95
    sub-float v1, v13, v0

    .line 97
    sub-float v2, v14, v12

    .line 99
    const/high16 v0, 0x42620000    # 56.5f

    .line 101
    mul-float/2addr v0, v12

    .line 102
    sub-float v3, v13, v0

    .line 104
    const v0, 0x429c0a3d    # 78.02f

    .line 107
    mul-float/2addr v0, v12

    .line 108
    sub-float v5, v13, v0

    .line 110
    move v4, v2

    .line 111
    move v6, v2

    .line 112
    move-object/from16 v0, p0

    .line 114
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 117
    const/high16 v0, 0x42a00000    # 80.0f

    .line 119
    mul-float/2addr v0, v12

    .line 120
    sub-float v1, v13, v0

    .line 122
    mul-float/2addr v11, v12

    .line 123
    sub-float v3, v13, v11

    .line 125
    const v0, 0x429f0a3d    # 79.52f

    .line 128
    mul-float/2addr v0, v12

    .line 129
    sub-float v5, v13, v0

    .line 131
    const/high16 v0, 0x40900000    # 4.5f

    .line 133
    mul-float/2addr v0, v12

    .line 134
    sub-float v6, v14, v0

    .line 136
    move-object/from16 v0, p0

    .line 138
    move v4, v15

    .line 139
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 142
    const/high16 v0, 0x429c0000    # 78.0f

    .line 144
    mul-float/2addr v0, v12

    .line 145
    sub-float v1, v13, v0

    .line 147
    const/high16 v0, 0x40c00000    # 6.0f

    .line 149
    mul-float/2addr v0, v12

    .line 150
    sub-float v2, v14, v0

    .line 152
    const v0, 0x427eeb85    # 63.73f

    .line 155
    mul-float/2addr v0, v12

    .line 156
    sub-float v3, v13, v0

    .line 158
    const/high16 v0, 0x41700000    # 15.0f

    .line 160
    mul-float/2addr v0, v12

    .line 161
    sub-float v4, v14, v0

    .line 163
    const/high16 v0, 0x41f80000    # 31.0f

    .line 165
    mul-float/2addr v0, v12

    .line 166
    sub-float v6, v14, v0

    .line 168
    move v5, v3

    .line 169
    move-object/from16 v0, p0

    .line 171
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 174
    const/high16 v0, 0x42950000    # 74.5f

    .line 176
    mul-float/2addr v0, v12

    .line 177
    sub-float v1, v13, v0

    .line 179
    const/high16 v0, 0x42330000    # 44.75f

    .line 181
    mul-float/2addr v0, v12

    .line 182
    sub-float v2, v14, v0

    .line 184
    int-to-float v6, v8

    .line 185
    const v0, 0x4196f5c3    # 18.87f

    .line 188
    mul-float/2addr v12, v0

    .line 189
    add-float v4, v12, v6

    .line 191
    move v5, v10

    .line 192
    move-object/from16 v0, p0

    .line 194
    move v3, v10

    .line 195
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 198
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 201
    iput v7, v0, Lorg/telegram/ui/Components/PhotoBubbleClip;->lastCx:I

    .line 203
    iput v8, v0, Lorg/telegram/ui/Components/PhotoBubbleClip;->lastCy:I

    .line 205
    iput v9, v0, Lorg/telegram/ui/Components/PhotoBubbleClip;->lastR:I

    .line 207
    return-void
.end method
