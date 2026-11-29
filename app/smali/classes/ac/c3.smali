.class public final synthetic Lac/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/telegram/messenger/VideoEditedInfo;

.field public final synthetic d:Lorg/telegram/ui/ChatActivity;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic l:Landroid/text/SpannableStringBuilder;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lorg/telegram/messenger/VideoEditedInfo;Lorg/telegram/ui/ChatActivity;IJLjava/lang/Long;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/c3;->a:I

    iput-object p2, p0, Lac/c3;->b:Ljava/lang/String;

    iput-object p3, p0, Lac/c3;->c:Lorg/telegram/messenger/VideoEditedInfo;

    iput-object p4, p0, Lac/c3;->d:Lorg/telegram/ui/ChatActivity;

    iput p5, p0, Lac/c3;->e:I

    iput-wide p6, p0, Lac/c3;->f:J

    iput-object p8, p0, Lac/c3;->h:Ljava/lang/Long;

    iput-object p9, p0, Lac/c3;->l:Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0xb

    .line 5
    new-array v1, v1, [I

    .line 7
    iget-object v5, v0, Lac/c3;->b:Ljava/lang/String;

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    invoke-static {v5, v1, v2, v3}, Lorg/telegram/ui/Components/AnimatedFileNative;->getVideoInfo(Ljava/lang/String;[IJ)V

    .line 14
    const/4 v4, 0x1

    .line 15
    aget v6, v1, v4

    .line 17
    const/4 v7, 0x2

    .line 18
    aget v8, v1, v7

    .line 20
    const/4 v9, 0x4

    .line 21
    aget v9, v1, v9

    .line 23
    int-to-long v9, v9

    .line 24
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result v11

    .line 28
    const/4 v12, 0x0

    .line 29
    aget v13, v1, v12

    .line 31
    if-eqz v13, :cond_0

    .line 33
    const/16 v13, 0x10

    .line 35
    if-lt v11, v13, :cond_0

    .line 37
    cmp-long v15, v9, v2

    .line 39
    if-gtz v15, :cond_1

    .line 41
    :cond_0
    move-object v10, v5

    .line 42
    goto/16 :goto_6

    .line 44
    :cond_1
    const/16 v15, 0x8

    .line 46
    aget v15, v1, v15

    .line 48
    move-wide/from16 v16, v2

    .line 50
    const/16 v2, 0x5a

    .line 52
    if-eq v15, v2, :cond_2

    .line 54
    const/16 v2, 0x10e

    .line 56
    if-ne v15, v2, :cond_3

    .line 58
    :cond_2
    move v12, v4

    .line 59
    :cond_3
    iget v2, v0, Lac/c3;->a:I

    .line 61
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 64
    move-result-object v2

    .line 65
    iget v3, v2, Lorg/telegram/messenger/MessagesController;->roundVideoSize:I

    .line 67
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result v3

    .line 71
    div-int/2addr v3, v13

    .line 72
    mul-int/2addr v3, v13

    .line 73
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v3

    .line 77
    int-to-float v13, v3

    .line 78
    int-to-float v11, v11

    .line 79
    div-float/2addr v13, v11

    .line 80
    move/from16 v18, v7

    .line 82
    iget-object v7, v0, Lac/c3;->c:Lorg/telegram/messenger/VideoEditedInfo;

    .line 84
    const-wide/16 v19, 0x3e8

    .line 86
    move/from16 v21, v15

    .line 88
    if-eqz v7, :cond_4

    .line 90
    iget-wide v14, v7, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 92
    cmp-long v22, v14, v16

    .line 94
    if-lez v22, :cond_4

    .line 96
    div-long v14, v14, v19

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-wide/from16 v14, v16

    .line 101
    :goto_0
    move-object/from16 v22, v5

    .line 103
    if-eqz v7, :cond_5

    .line 105
    iget-wide v4, v7, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 107
    cmp-long v23, v4, v16

    .line 109
    if-lez v23, :cond_5

    .line 111
    div-long v4, v4, v19

    .line 113
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 116
    move-result-wide v4

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move-wide v4, v9

    .line 119
    :goto_1
    cmp-long v23, v4, v14

    .line 121
    if-gtz v23, :cond_6

    .line 123
    move-wide v4, v9

    .line 124
    move-wide/from16 v14, v16

    .line 126
    :cond_6
    const-wide/32 v23, 0xea60

    .line 129
    move-wide/from16 v25, v9

    .line 131
    add-long v9, v14, v23

    .line 133
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 136
    move-result-wide v4

    .line 137
    new-instance v9, Lorg/telegram/messenger/VideoEditedInfo;

    .line 139
    invoke-direct {v9}, Lorg/telegram/messenger/VideoEditedInfo;-><init>()V

    .line 142
    const/4 v10, 0x1

    .line 143
    iput-boolean v10, v9, Lorg/telegram/messenger/VideoEditedInfo;->roundVideo:Z

    .line 145
    move-object/from16 v10, v22

    .line 147
    iput-object v10, v9, Lorg/telegram/messenger/VideoEditedInfo;->originalPath:Ljava/lang/String;

    .line 149
    iput v6, v9, Lorg/telegram/messenger/VideoEditedInfo;->originalWidth:I

    .line 151
    iput v8, v9, Lorg/telegram/messenger/VideoEditedInfo;->originalHeight:I

    .line 153
    move-object/from16 v22, v1

    .line 155
    move/from16 v1, v21

    .line 157
    iput v1, v9, Lorg/telegram/messenger/VideoEditedInfo;->rotationValue:I

    .line 159
    int-to-float v1, v6

    .line 160
    mul-float/2addr v1, v13

    .line 161
    const/high16 v21, 0x40000000    # 2.0f

    .line 163
    div-float v1, v1, v21

    .line 165
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 168
    move-result v1

    .line 169
    mul-int/lit8 v1, v1, 0x2

    .line 171
    iput v1, v9, Lorg/telegram/messenger/VideoEditedInfo;->resultWidth:I

    .line 173
    int-to-float v1, v8

    .line 174
    mul-float/2addr v1, v13

    .line 175
    div-float v1, v1, v21

    .line 177
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 180
    move-result v1

    .line 181
    mul-int/lit8 v1, v1, 0x2

    .line 183
    iput v1, v9, Lorg/telegram/messenger/VideoEditedInfo;->resultHeight:I

    .line 185
    const/4 v1, 0x7

    .line 186
    aget v1, v22, v1

    .line 188
    const/16 v13, 0x1e

    .line 190
    if-lez v1, :cond_7

    .line 192
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    .line 195
    move-result v13

    .line 196
    :cond_7
    iput v13, v9, Lorg/telegram/messenger/VideoEditedInfo;->framerate:I

    .line 198
    iget v1, v2, Lorg/telegram/messenger/MessagesController;->roundVideoBitrate:I

    .line 200
    mul-int/lit16 v1, v1, 0x400

    .line 202
    iput v1, v9, Lorg/telegram/messenger/VideoEditedInfo;->bitrate:I

    .line 204
    move-wide/from16 v21, v4

    .line 206
    mul-long v4, v25, v19

    .line 208
    iput-wide v4, v9, Lorg/telegram/messenger/VideoEditedInfo;->originalDuration:J

    .line 210
    cmp-long v4, v14, v16

    .line 212
    const-wide/16 v16, -0x1

    .line 214
    if-lez v4, :cond_8

    .line 216
    mul-long v4, v14, v19

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    move-wide/from16 v4, v16

    .line 221
    :goto_2
    iput-wide v4, v9, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 223
    cmp-long v4, v21, v25

    .line 225
    if-gez v4, :cond_9

    .line 227
    mul-long v16, v21, v19

    .line 229
    :cond_9
    move-wide/from16 v4, v16

    .line 231
    iput-wide v4, v9, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 233
    sub-long v4, v21, v14

    .line 235
    iput-wide v4, v9, Lorg/telegram/messenger/VideoEditedInfo;->estimatedDuration:J

    .line 237
    int-to-long v13, v1

    .line 238
    iget v1, v2, Lorg/telegram/messenger/MessagesController;->roundAudioBitrate:I

    .line 240
    int-to-long v1, v1

    .line 241
    const-wide/16 v15, 0x400

    .line 243
    mul-long/2addr v1, v15

    .line 244
    add-long/2addr v1, v13

    .line 245
    const-wide/16 v13, 0x8

    .line 247
    div-long/2addr v1, v13

    .line 248
    mul-long/2addr v1, v4

    .line 249
    div-long v1, v1, v19

    .line 251
    const-wide/16 v4, 0x1

    .line 253
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 256
    move-result-wide v1

    .line 257
    iput-wide v1, v9, Lorg/telegram/messenger/VideoEditedInfo;->estimatedSize:J

    .line 259
    if-eqz v7, :cond_a

    .line 261
    iget-object v14, v7, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 263
    goto :goto_3

    .line 264
    :cond_a
    const/4 v14, 0x0

    .line 265
    :goto_3
    iput-object v14, v9, Lorg/telegram/messenger/VideoEditedInfo;->filterState:Lorg/telegram/messenger/MediaController$SavedFilterState;

    .line 267
    new-instance v1, Lorg/telegram/messenger/MediaController$CropState;

    .line 269
    invoke-direct {v1}, Lorg/telegram/messenger/MediaController$CropState;-><init>()V

    .line 272
    if-eqz v12, :cond_b

    .line 274
    move v2, v8

    .line 275
    goto :goto_4

    .line 276
    :cond_b
    move v2, v6

    .line 277
    :goto_4
    int-to-float v2, v2

    .line 278
    div-float v2, v11, v2

    .line 280
    iput v2, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 282
    if-eqz v12, :cond_c

    .line 284
    goto :goto_5

    .line 285
    :cond_c
    move v6, v8

    .line 286
    :goto_5
    int-to-float v2, v6

    .line 287
    div-float/2addr v11, v2

    .line 288
    iput v11, v1, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 290
    iput v3, v1, Lorg/telegram/messenger/MediaController$CropState;->transformWidth:I

    .line 292
    iput v3, v1, Lorg/telegram/messenger/MediaController$CropState;->transformHeight:I

    .line 294
    iput-object v1, v9, Lorg/telegram/messenger/VideoEditedInfo;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 296
    move-object v4, v9

    .line 297
    goto :goto_7

    .line 298
    :goto_6
    const/4 v4, 0x0

    .line 299
    :goto_7
    new-instance v2, Lac/d3;

    .line 301
    iget-object v3, v0, Lac/c3;->d:Lorg/telegram/ui/ChatActivity;

    .line 303
    iget v6, v0, Lac/c3;->e:I

    .line 305
    iget-wide v7, v0, Lac/c3;->f:J

    .line 307
    iget-object v9, v0, Lac/c3;->h:Ljava/lang/Long;

    .line 309
    move-object v5, v10

    .line 310
    iget-object v10, v0, Lac/c3;->l:Landroid/text/SpannableStringBuilder;

    .line 312
    invoke-direct/range {v2 .. v10}, Lac/d3;-><init>(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/VideoEditedInfo;Ljava/lang/String;IJLjava/lang/Long;Landroid/text/SpannableStringBuilder;)V

    .line 315
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 318
    return-void
.end method
