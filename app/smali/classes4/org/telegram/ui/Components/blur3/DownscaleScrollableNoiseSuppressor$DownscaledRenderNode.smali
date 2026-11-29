.class public Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownscaledRenderNode"
.end annotation


# instance fields
.field lastHash:J

.field private final renderNodeDownsampled:[Landroid/graphics/RenderNode;

.field private final renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

.field private final renderNodeRestored:[Landroid/graphics/RenderNode;

.field private scaleX:I

.field private scaleY:I

.field private scrollX:F

.field private scrollY:F

.field private final simpleMode:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;Ljava/lang/String;IZ)V
    .locals 5

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->this$0:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Landroid/support/v4/media/session/x;->m()Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

    add-int/lit8 p1, p3, 0x1

    .line 4
    new-array v0, p1, [Landroid/graphics/RenderNode;

    iput-object v0, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    invoke-static {}, Landroid/support/v4/media/session/x;->l()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_down_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v4/media/session/x;->c(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-gtz p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    iput-object p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    goto :goto_3

    .line 7
    :cond_2
    :goto_1
    new-array p2, p1, [Landroid/graphics/RenderNode;

    iput-object p2, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    move p2, v0

    :goto_2
    if-ge p2, p1, :cond_3

    .line 8
    iget-object p3, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    invoke-static {}, Landroid/support/v4/media/session/x;->m()Landroid/graphics/RenderNode;

    move-result-object p4

    aput-object p4, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 9
    :cond_3
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    iget-object p2, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    const/4 p3, 0x1

    if-ne p1, p2, :cond_4

    move v0, p3

    :cond_4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->simpleMode:Z

    .line 10
    iput p3, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleY:I

    iput p3, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleX:I

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;)[Landroid/graphics/RenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    .line 3
    return-object p0
.end method


# virtual methods
.method public invalidateRenderNodes(Landroid/graphics/RenderNode;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RenderNode;->getWidth()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RenderNode;->getHeight()I

    .line 10
    move-result v2

    .line 11
    int-to-float v3, v1

    .line 12
    iget-object v4, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->this$0:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 14
    invoke-static {v4}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->access$000(Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;)I

    .line 17
    move-result v4

    .line 18
    int-to-float v4, v4

    .line 19
    mul-float/2addr v4, v3

    .line 20
    iget v5, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleX:I

    .line 22
    int-to-float v5, v5

    .line 23
    div-float/2addr v4, v5

    .line 24
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 27
    move-result v4

    .line 28
    int-to-float v5, v2

    .line 29
    iget-object v6, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->this$0:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 31
    invoke-static {v6}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->access$000(Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;)I

    .line 34
    move-result v6

    .line 35
    int-to-float v6, v6

    .line 36
    mul-float/2addr v6, v5

    .line 37
    iget v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleY:I

    .line 39
    int-to-float v7, v7

    .line 40
    div-float/2addr v6, v7

    .line 41
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result v6

    .line 45
    int-to-float v7, v4

    .line 46
    div-float v8, v7, v3

    .line 48
    int-to-float v9, v6

    .line 49
    div-float v10, v9, v5

    .line 51
    iget-object v11, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->this$0:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 53
    invoke-static {v11}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->access$000(Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;)I

    .line 56
    move-result v11

    .line 57
    int-to-float v11, v11

    .line 58
    mul-float/2addr v3, v11

    .line 59
    div-float/2addr v3, v7

    .line 60
    iget-object v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->this$0:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 62
    invoke-static {v7}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->access$000(Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;)I

    .line 65
    move-result v7

    .line 66
    int-to-float v7, v7

    .line 67
    mul-float/2addr v5, v7

    .line 68
    div-float/2addr v5, v9

    .line 69
    const-wide/16 v11, 0x0

    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RenderNode;->getUniqueId()J

    .line 74
    move-result-wide v13

    .line 75
    invoke-static {v11, v12, v13, v14}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 78
    move-result-wide v11

    .line 79
    int-to-long v13, v4

    .line 80
    invoke-static {v11, v12, v13, v14}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 83
    move-result-wide v11

    .line 84
    int-to-long v13, v6

    .line 85
    invoke-static {v11, v12, v13, v14}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 88
    move-result-wide v11

    .line 89
    int-to-long v13, v1

    .line 90
    invoke-static {v11, v12, v13, v14}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 93
    move-result-wide v11

    .line 94
    int-to-long v13, v2

    .line 95
    invoke-static {v11, v12, v13, v14}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 98
    move-result-wide v11

    .line 99
    iget-object v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

    .line 101
    invoke-virtual {v7}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 104
    move-result v7

    .line 105
    const/4 v13, 0x0

    .line 106
    if-eqz v7, :cond_1

    .line 108
    iget-object v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 110
    aget-object v7, v7, v13

    .line 112
    invoke-virtual {v7}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v7, v13

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 122
    :goto_1
    move v14, v13

    .line 123
    :goto_2
    iget-object v15, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 125
    const/16 v16, 0x1

    .line 127
    array-length v9, v15

    .line 128
    if-ge v14, v9, :cond_3

    .line 130
    aget-object v9, v15, v14

    .line 132
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 135
    move-result v9

    .line 136
    xor-int/lit8 v9, v9, 0x1

    .line 138
    or-int/2addr v7, v9

    .line 139
    iget-boolean v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->simpleMode:Z

    .line 141
    if-nez v9, :cond_2

    .line 143
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    .line 145
    aget-object v9, v9, v14

    .line 147
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 150
    move-result v9

    .line 151
    xor-int/lit8 v9, v9, 0x1

    .line 153
    or-int/2addr v7, v9

    .line 154
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-wide v14, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->lastHash:J

    .line 159
    cmp-long v9, v14, v11

    .line 161
    if-nez v9, :cond_4

    .line 163
    if-nez v7, :cond_4

    .line 165
    goto/16 :goto_6

    .line 167
    :cond_4
    iput-wide v11, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->lastHash:J

    .line 169
    iget-object v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

    .line 171
    invoke-virtual {v7, v13, v13, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 174
    iget-object v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

    .line 176
    invoke-virtual {v7, v1, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 179
    move-result-object v7

    .line 180
    move-object/from16 v9, p1

    .line 182
    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 185
    iget-object v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

    .line 187
    invoke-virtual {v7}, Landroid/graphics/RenderNode;->endRecording()V

    .line 190
    iget-object v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 192
    aget-object v7, v7, v13

    .line 194
    invoke-virtual {v7, v13, v13, v4, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 197
    iget-object v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 199
    aget-object v7, v7, v13

    .line 201
    invoke-virtual {v7, v4, v6}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7, v8, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 208
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

    .line 210
    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 213
    iget-object v7, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 215
    aget-object v7, v7, v13

    .line 217
    invoke-virtual {v7}, Landroid/graphics/RenderNode;->endRecording()V

    .line 220
    move v7, v13

    .line 221
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 223
    array-length v11, v9

    .line 224
    if-ge v7, v11, :cond_7

    .line 226
    aget-object v9, v9, v7

    .line 228
    invoke-virtual {v9, v13, v13, v4, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 231
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 233
    aget-object v9, v9, v7

    .line 235
    invoke-virtual {v9, v4, v6}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 238
    move-result-object v9

    .line 239
    if-lez v7, :cond_5

    .line 241
    iget-object v11, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 243
    aget-object v11, v11, v13

    .line 245
    invoke-virtual {v9, v11}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 248
    goto :goto_4

    .line 249
    :cond_5
    invoke-virtual {v9, v8, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 252
    iget-object v11, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

    .line 254
    invoke-virtual {v9, v11}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 257
    :goto_4
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 259
    aget-object v9, v9, v7

    .line 261
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->endRecording()V

    .line 264
    iget-boolean v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->simpleMode:Z

    .line 266
    if-eqz v9, :cond_6

    .line 268
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 270
    aget-object v9, v9, v7

    .line 272
    invoke-virtual {v9, v3}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 275
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 277
    aget-object v9, v9, v7

    .line 279
    invoke-virtual {v9, v5}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 282
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 284
    aget-object v9, v9, v7

    .line 286
    const/4 v11, 0x0

    .line 287
    invoke-virtual {v9, v11}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 290
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 292
    aget-object v9, v9, v7

    .line 294
    invoke-virtual {v9, v11}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 297
    goto :goto_5

    .line 298
    :cond_6
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    .line 300
    aget-object v9, v9, v7

    .line 302
    invoke-virtual {v9, v13, v13, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 305
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    .line 307
    aget-object v9, v9, v7

    .line 309
    invoke-virtual {v9, v1, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9, v3, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 316
    iget-object v11, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 318
    aget-object v11, v11, v7

    .line 320
    invoke-virtual {v9, v11}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 323
    iget-object v9, v0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    .line 325
    aget-object v9, v9, v7

    .line 327
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->endRecording()V

    .line 330
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 332
    goto :goto_3

    .line 333
    :cond_7
    :goto_6
    return-void
.end method

.method public onScrolled(FF)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleX:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-lt v0, v2, :cond_0

    .line 7
    iget v3, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scrollX:F

    .line 9
    add-float/2addr v3, p1

    .line 10
    int-to-float p1, v0

    .line 11
    rem-float/2addr v3, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iput v3, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scrollX:F

    .line 16
    iget p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleY:I

    .line 18
    if-lt p1, v2, :cond_1

    .line 20
    iget v0, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scrollY:F

    .line 22
    add-float/2addr v0, p2

    .line 23
    int-to-float p1, p1

    .line 24
    rem-float v1, v0, p1

    .line 26
    :cond_1
    iput v1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scrollY:F

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->this$0:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 30
    iget-boolean p1, p1, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->allowNoiseSuppress:Z

    .line 32
    if-eqz p1, :cond_2

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

    .line 36
    invoke-virtual {p1, v3}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeOriginalWithOffset:Landroid/graphics/RenderNode;

    .line 41
    iget p2, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scrollY:F

    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeRestored:[Landroid/graphics/RenderNode;

    .line 48
    array-length p2, p1

    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_1
    if-ge v0, p2, :cond_2

    .line 52
    aget-object v1, p1, v0

    .line 54
    iget v2, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scrollX:F

    .line 56
    neg-float v2, v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 60
    iget v2, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scrollY:F

    .line 62
    neg-float v2, v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-void
.end method

.method public setPrimaryEffect(Landroid/graphics/RenderEffect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 9
    return-void
.end method

.method public setPrimaryEffectBlur(F)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleX:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->downscaleRadius(FF)F

    move-result v0

    .line 2
    iget v1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleY:I

    int-to-float v1, v1

    invoke-static {p1, v1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->downscaleRadius(FF)F

    move-result p1

    .line 3
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, p1, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->setPrimaryEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public setPrimaryEffectBlur(FLandroid/graphics/RenderEffect;)V
    .locals 2

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleX:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->downscaleRadius(FF)F

    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleY:I

    int-to-float v1, v1

    invoke-static {p1, v1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->downscaleRadius(FF)F

    move-result p1

    .line 6
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, p1, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->setPrimaryEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public setScale(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleX:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->scaleY:I

    .line 5
    return-void
.end method

.method public setSecondaryEffect(ILandroid/graphics/RenderEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor$DownscaledRenderNode;->renderNodeDownsampled:[Landroid/graphics/RenderNode;

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    aget-object p1, v0, p1

    .line 7
    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 10
    return-void
.end method
