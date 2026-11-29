.class Lorg/telegram/ui/Components/FireworksOverlay$Particle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/FireworksOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Particle"
.end annotation


# instance fields
.field colorType:B

.field finishedStart:B

.field moveX:F

.field moveY:F

.field rotation:S

.field side:B

.field final synthetic this$0:Lorg/telegram/ui/Components/FireworksOverlay;

.field type:B

.field typeSize:B

.field x:F

.field xFinished:B

.field y:F


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/FireworksOverlay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->this$0:Lorg/telegram/ui/Components/FireworksOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FireworksOverlay;Lorg/telegram/ui/Components/FireworksOverlay$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FireworksOverlay$Particle;-><init>(Lorg/telegram/ui/Components/FireworksOverlay;)V

    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/FireworksOverlay$Particle;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->draw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/FireworksOverlay$Particle;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->update(I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->type:B

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->x:F

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->y:F

    .line 9
    iget-byte v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->typeSize:B

    .line 11
    int-to-float v2, v2

    .line 12
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-static {}, Lorg/telegram/ui/Components/FireworksOverlay;->access$000()[Landroid/graphics/Paint;

    .line 20
    move-result-object v3

    .line 21
    iget-byte v4, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->colorType:B

    .line 23
    aget-object v3, v3, v4

    .line 25
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->this$0:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/Components/FireworksOverlay;->access$100(Lorg/telegram/ui/Components/FireworksOverlay;)Landroid/graphics/RectF;

    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->x:F

    .line 40
    iget-byte v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->typeSize:B

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    sub-float/2addr v1, v2

    .line 49
    iget v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->y:F

    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    sub-float/2addr v2, v4

    .line 59
    iget v4, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->x:F

    .line 61
    iget-byte v5, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->typeSize:B

    .line 63
    int-to-float v5, v5

    .line 64
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    add-float/2addr v4, v5

    .line 70
    iget v5, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->y:F

    .line 72
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    add-float/2addr v5, v6

    .line 78
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 84
    iget-short v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->rotation:S

    .line 86
    int-to-float v0, v0

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->this$0:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 89
    invoke-static {v1}, Lorg/telegram/ui/Components/FireworksOverlay;->access$100(Lorg/telegram/ui/Components/FireworksOverlay;)Landroid/graphics/RectF;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 96
    move-result v1

    .line 97
    iget-object v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->this$0:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 99
    invoke-static {v2}, Lorg/telegram/ui/Components/FireworksOverlay;->access$100(Lorg/telegram/ui/Components/FireworksOverlay;)Landroid/graphics/RectF;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 106
    move-result v2

    .line 107
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->this$0:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 112
    invoke-static {v0}, Lorg/telegram/ui/Components/FireworksOverlay;->access$100(Lorg/telegram/ui/Components/FireworksOverlay;)Landroid/graphics/RectF;

    .line 115
    move-result-object v0

    .line 116
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    invoke-static {}, Lorg/telegram/ui/Components/FireworksOverlay;->access$000()[Landroid/graphics/Paint;

    .line 129
    move-result-object v3

    .line 130
    iget-byte v4, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->colorType:B

    .line 132
    aget-object v3, v3, v4

    .line 134
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 140
    return-void

    .line 141
    :cond_1
    const/4 v1, 0x2

    .line 142
    if-ne v0, v1, :cond_4

    .line 144
    invoke-static {}, Lorg/telegram/ui/Components/FireworksOverlay;->access$200()[Landroid/graphics/drawable/Drawable;

    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_2

    .line 150
    invoke-static {}, Lorg/telegram/ui/Components/FireworksOverlay;->access$200()[Landroid/graphics/drawable/Drawable;

    .line 153
    move-result-object v0

    .line 154
    iget-byte v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->colorType:B

    .line 156
    aget-object v0, v0, v2

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    const/4 v0, 0x0

    .line 160
    :goto_0
    invoke-static {}, Lorg/telegram/ui/Components/FireworksOverlay;->access$300()[Landroid/graphics/drawable/Drawable;

    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_3

    .line 166
    invoke-static {}, Lorg/telegram/ui/Components/FireworksOverlay;->access$300()[Landroid/graphics/drawable/Drawable;

    .line 169
    move-result-object v0

    .line 170
    iget-byte v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->colorType:B

    .line 172
    aget-object v0, v0, v2

    .line 174
    :cond_3
    if-eqz v0, :cond_4

    .line 176
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 179
    move-result v2

    .line 180
    div-int/2addr v2, v1

    .line 181
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 184
    move-result v3

    .line 185
    div-int/2addr v3, v1

    .line 186
    iget v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->x:F

    .line 188
    float-to-int v4, v1

    .line 189
    sub-int/2addr v4, v2

    .line 190
    iget v5, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->y:F

    .line 192
    float-to-int v6, v5

    .line 193
    sub-int/2addr v6, v3

    .line 194
    float-to-int v1, v1

    .line 195
    add-int/2addr v1, v2

    .line 196
    float-to-int v2, v5

    .line 197
    add-int/2addr v2, v3

    .line 198
    invoke-virtual {v0, v4, v6, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 201
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 204
    iget-short v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->rotation:S

    .line 206
    int-to-float v1, v1

    .line 207
    iget v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->x:F

    .line 209
    iget v3, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->y:F

    .line 211
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 214
    iget-byte v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->typeSize:B

    .line 216
    int-to-float v2, v1

    .line 217
    const/high16 v3, 0x40c00000    # 6.0f

    .line 219
    div-float/2addr v2, v3

    .line 220
    int-to-float v1, v1

    .line 221
    div-float/2addr v1, v3

    .line 222
    iget v3, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->x:F

    .line 224
    iget v4, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->y:F

    .line 226
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 229
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 235
    :cond_4
    return-void
.end method

.method private update(I)Z
    .locals 9

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    div-float/2addr p1, v0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->x:F

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveX:F

    .line 9
    mul-float v2, v1, p1

    .line 11
    add-float/2addr v2, v0

    .line 12
    iput v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->x:F

    .line 14
    iget v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->y:F

    .line 16
    iget v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveY:F

    .line 18
    mul-float/2addr v2, p1

    .line 19
    add-float/2addr v2, v0

    .line 20
    iput v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->y:F

    .line 22
    iget-byte v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->xFinished:B

    .line 24
    const/4 v2, 0x2

    .line 25
    const v3, 0x3d4ccccd

    .line 28
    const/high16 v4, 0x3f800000

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    const/high16 v1, 0x3f000000    # 0.5f

    .line 40
    mul-float/2addr v0, v1

    .line 41
    iget-byte v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->xFinished:B

    .line 43
    if-ne v1, v5, :cond_0

    .line 45
    iget v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveX:F

    .line 47
    invoke-static {v0, p1, v3, v1}, Ld2/o0;->w(FFFF)F

    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveX:F

    .line 53
    cmpl-float v0, v1, v0

    .line 55
    if-ltz v0, :cond_3

    .line 57
    iput-byte v2, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->xFinished:B

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveX:F

    .line 62
    invoke-static {v0, p1, v3, v1}, Ld2/o0;->d(FFFF)F

    .line 65
    move-result v1

    .line 66
    iput v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveX:F

    .line 68
    neg-float v0, v0

    .line 69
    cmpg-float v0, v1, v0

    .line 71
    if-gtz v0, :cond_3

    .line 73
    iput-byte v5, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->xFinished:B

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-byte v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->side:B

    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v0, :cond_2

    .line 81
    cmpl-float v0, v1, v6

    .line 83
    if-lez v0, :cond_3

    .line 85
    mul-float/2addr v3, p1

    .line 86
    sub-float/2addr v1, v3

    .line 87
    iput v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveX:F

    .line 89
    cmpg-float v0, v1, v6

    .line 91
    if-gtz v0, :cond_3

    .line 93
    iput v6, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveX:F

    .line 95
    iget-byte v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->finishedStart:B

    .line 97
    iput-byte v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->xFinished:B

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    cmpg-float v0, v1, v6

    .line 102
    if-gez v0, :cond_3

    .line 104
    mul-float/2addr v3, p1

    .line 105
    add-float/2addr v3, v1

    .line 106
    iput v3, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveX:F

    .line 108
    cmpl-float v0, v3, v6

    .line 110
    if-ltz v0, :cond_3

    .line 112
    iput v6, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveX:F

    .line 114
    iget-byte v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->finishedStart:B

    .line 116
    iput-byte v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->xFinished:B

    .line 118
    :cond_3
    :goto_0
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v0

    .line 122
    neg-int v0, v0

    .line 123
    int-to-float v0, v0

    .line 124
    const/high16 v1, 0x40000000    # 2.0f

    .line 126
    div-float/2addr v0, v1

    .line 127
    iget v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveY:F

    .line 129
    cmpg-float v3, v1, v0

    .line 131
    const/4 v6, 0x0

    .line 132
    if-gez v3, :cond_4

    .line 134
    move v3, v5

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v3, v6

    .line 137
    :goto_1
    cmpl-float v7, v1, v0

    .line 139
    const/high16 v8, 0x40400000

    .line 141
    if-lez v7, :cond_5

    .line 143
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    div-float/2addr v4, v8

    .line 149
    mul-float/2addr v4, p1

    .line 150
    iget-object v7, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->this$0:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 152
    invoke-static {v7}, Lorg/telegram/ui/Components/FireworksOverlay;->access$400(Lorg/telegram/ui/Components/FireworksOverlay;)F

    .line 155
    move-result v7

    .line 156
    mul-float/2addr v7, v4

    .line 157
    add-float/2addr v7, v1

    .line 158
    iput v7, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveY:F

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v4

    .line 165
    int-to-float v4, v4

    .line 166
    invoke-static {v4, v8, p1, v1}, Lt7/f;->b(FFFF)F

    .line 169
    move-result v1

    .line 170
    iput v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveY:F

    .line 172
    :goto_2
    if-eqz v3, :cond_6

    .line 174
    iget v1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->moveY:F

    .line 176
    cmpl-float v0, v1, v0

    .line 178
    if-lez v0, :cond_6

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->this$0:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 182
    invoke-static {v0}, Lorg/telegram/ui/Components/FireworksOverlay;->access$508(Lorg/telegram/ui/Components/FireworksOverlay;)I

    .line 185
    :cond_6
    iget-byte v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->type:B

    .line 187
    if-eq v0, v5, :cond_7

    .line 189
    if-ne v0, v2, :cond_8

    .line 191
    :cond_7
    iget-short v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->rotation:S

    .line 193
    int-to-float v0, v0

    .line 194
    const/high16 v1, 0x41200000    # 10.0f

    .line 196
    mul-float/2addr p1, v1

    .line 197
    add-float/2addr p1, v0

    .line 198
    float-to-int p1, p1

    .line 199
    int-to-short p1, p1

    .line 200
    iput-short p1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->rotation:S

    .line 202
    const/16 v0, 0x168

    .line 204
    if-le p1, v0, :cond_8

    .line 206
    sub-int/2addr p1, v0

    .line 207
    int-to-short p1, p1

    .line 208
    iput-short p1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->rotation:S

    .line 210
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->y:F

    .line 212
    iget-object v0, p0, Lorg/telegram/ui/Components/FireworksOverlay$Particle;->this$0:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 214
    invoke-static {v0}, Lorg/telegram/ui/Components/FireworksOverlay;->access$600(Lorg/telegram/ui/Components/FireworksOverlay;)I

    .line 217
    move-result v0

    .line 218
    int-to-float v0, v0

    .line 219
    cmpl-float p1, p1, v0

    .line 221
    if-ltz p1, :cond_9

    .line 223
    return v5

    .line 224
    :cond_9
    return v6
.end method
