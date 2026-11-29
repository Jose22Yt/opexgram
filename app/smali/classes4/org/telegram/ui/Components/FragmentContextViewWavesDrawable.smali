.class public Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;
    }
.end annotation


# instance fields
.field private amplitude:F

.field private amplitude2:F

.field private animateAmplitudeDiff:F

.field private animateAmplitudeDiff2:F

.field private animateToAmplitude:F

.field currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

.field private lastUpdateTime:J

.field paint:Landroid/graphics/Paint;

.field parents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field path:Landroid/graphics/Path;

.field pausedState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

.field previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

.field progressToState:F

.field states:[Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->states:[Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->progressToState:F

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->parents:Ljava/util/ArrayList;

    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->paint:Landroid/graphics/Paint;

    .line 28
    new-instance v1, Landroid/graphics/Path;

    .line 30
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->path:Landroid/graphics/Path;

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_0

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->states:[Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 40
    new-instance v3, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 42
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;-><init>(I)V

    .line 45
    aput-object v3, v2, v1

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method private checkColors()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->states:[Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    aget-object v1, v1, v0

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->checkColor()V

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private setState(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->access$000(Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;)I

    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->pausedState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p2, 0x0

    .line 33
    :goto_0
    iput-object p2, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->states:[Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 37
    aget-object p1, v0, p1

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 41
    if-eqz p2, :cond_3

    .line 43
    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->progressToState:F

    .line 46
    return-void

    .line 47
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->progressToState:F

    .line 51
    return-void
.end method


# virtual methods
.method public addParent(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->parents:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->parents:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public draw(FFFFLandroid/graphics/Canvas;Lorg/telegram/ui/Components/FragmentContextView;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move/from16 v5, p4

    .line 11
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->checkColors()V

    .line 14
    const/4 v9, 0x1

    .line 15
    if-nez p6, :cond_1

    .line 17
    :cond_0
    const/4 v6, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->parents:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v6

    .line 25
    if-lez v6, :cond_0

    .line 27
    move v6, v9

    .line 28
    :goto_0
    cmpl-float v7, v3, v5

    .line 30
    if-lez v7, :cond_2

    .line 32
    goto/16 :goto_c

    .line 34
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 36
    if-eqz v7, :cond_5

    .line 38
    iget-object v8, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 40
    if-eqz v8, :cond_5

    .line 42
    invoke-static {v7}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->access$000(Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;)I

    .line 45
    move-result v7

    .line 46
    if-ne v7, v9, :cond_3

    .line 48
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 50
    invoke-static {v7}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->access$000(Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;)I

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 56
    :cond_3
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 58
    invoke-static {v7}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->access$000(Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;)I

    .line 61
    move-result v7

    .line 62
    if-ne v7, v9, :cond_5

    .line 64
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 66
    invoke-static {v7}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->access$000(Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;)I

    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_5

    .line 72
    :cond_4
    move v10, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/4 v10, 0x0

    .line 75
    :goto_1
    if-eqz v6, :cond_8

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    move-result-wide v7

    .line 81
    iget-wide v11, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->lastUpdateTime:J

    .line 83
    sub-long v11, v7, v11

    .line 85
    iput-wide v7, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->lastUpdateTime:J

    .line 87
    const-wide/16 v7, 0x14

    .line 89
    cmp-long v7, v11, v7

    .line 91
    if-lez v7, :cond_6

    .line 93
    const-wide/16 v11, 0x11

    .line 95
    :cond_6
    const-wide/16 v7, 0x3

    .line 97
    cmp-long v7, v11, v7

    .line 99
    if-gez v7, :cond_7

    .line 101
    move-wide v6, v11

    .line 102
    const/4 v11, 0x0

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    :goto_2
    move-wide/from16 v19, v11

    .line 106
    move v11, v6

    .line 107
    move-wide/from16 v6, v19

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    const-wide/16 v11, 0x0

    .line 112
    goto :goto_2

    .line 113
    :goto_3
    const/high16 v8, 0x3f800000

    .line 115
    if-eqz v11, :cond_10

    .line 117
    iget v12, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->animateToAmplitude:F

    .line 119
    iget v13, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude:F

    .line 121
    cmpl-float v14, v12, v13

    .line 123
    const/4 v15, 0x0

    .line 124
    if-eqz v14, :cond_b

    .line 126
    iget v14, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->animateAmplitudeDiff:F

    .line 128
    long-to-float v1, v6

    .line 129
    mul-float/2addr v1, v14

    .line 130
    add-float/2addr v1, v13

    .line 131
    iput v1, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude:F

    .line 133
    cmpl-float v13, v14, v15

    .line 135
    if-lez v13, :cond_9

    .line 137
    cmpl-float v1, v1, v12

    .line 139
    if-lez v1, :cond_a

    .line 141
    iput v12, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude:F

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    cmpg-float v1, v1, v12

    .line 146
    if-gez v1, :cond_a

    .line 148
    iput v12, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude:F

    .line 150
    :cond_a
    :goto_4
    invoke-virtual/range {p6 .. p6}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 153
    :cond_b
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->animateToAmplitude:F

    .line 155
    iget v12, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude2:F

    .line 157
    cmpl-float v13, v1, v12

    .line 159
    if-eqz v13, :cond_e

    .line 161
    iget v13, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->animateAmplitudeDiff2:F

    .line 163
    long-to-float v14, v6

    .line 164
    mul-float/2addr v14, v13

    .line 165
    add-float/2addr v14, v12

    .line 166
    iput v14, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude2:F

    .line 168
    cmpl-float v12, v13, v15

    .line 170
    if-lez v12, :cond_c

    .line 172
    cmpl-float v12, v14, v1

    .line 174
    if-lez v12, :cond_d

    .line 176
    iput v1, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude2:F

    .line 178
    goto :goto_5

    .line 179
    :cond_c
    cmpg-float v12, v14, v1

    .line 181
    if-gez v12, :cond_d

    .line 183
    iput v1, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude2:F

    .line 185
    :cond_d
    :goto_5
    invoke-virtual/range {p6 .. p6}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 188
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 190
    if-eqz v1, :cond_10

    .line 192
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->progressToState:F

    .line 194
    long-to-float v12, v6

    .line 195
    const/high16 v13, 0x437a0000    # 250.0f

    .line 197
    div-float/2addr v12, v13

    .line 198
    add-float/2addr v12, v1

    .line 199
    iput v12, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->progressToState:F

    .line 201
    cmpl-float v1, v12, v8

    .line 203
    if-lez v1, :cond_f

    .line 205
    iput v8, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->progressToState:F

    .line 207
    const/4 v1, 0x0

    .line 208
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 210
    :cond_f
    invoke-virtual/range {p6 .. p6}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 213
    :cond_10
    const/4 v1, 0x0

    .line 214
    :goto_6
    const/4 v12, 0x2

    .line 215
    if-ge v1, v12, :cond_19

    .line 217
    if-nez v1, :cond_11

    .line 219
    iget-object v12, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 221
    if-nez v12, :cond_11

    .line 223
    move v12, v1

    .line 224
    move-wide v15, v6

    .line 225
    move v13, v8

    .line 226
    goto/16 :goto_b

    .line 228
    :cond_11
    if-nez v1, :cond_12

    .line 230
    iget v12, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->progressToState:F

    .line 232
    sub-float v12, v8, v12

    .line 234
    iget-object v13, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 236
    iget-object v14, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->paint:Landroid/graphics/Paint;

    .line 238
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->setToPaint(Landroid/graphics/Paint;)V

    .line 241
    move-wide v15, v6

    .line 242
    goto :goto_9

    .line 243
    :cond_12
    iget-object v12, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 245
    if-nez v12, :cond_13

    .line 247
    goto/16 :goto_c

    .line 249
    :cond_13
    iget-object v13, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 251
    if-eqz v13, :cond_14

    .line 253
    iget v13, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->progressToState:F

    .line 255
    move/from16 v18, v13

    .line 257
    goto :goto_7

    .line 258
    :cond_14
    move/from16 v18, v8

    .line 260
    :goto_7
    if-eqz v11, :cond_15

    .line 262
    sub-float v13, v5, v3

    .line 264
    float-to-int v13, v13

    .line 265
    sub-float v14, v4, v2

    .line 267
    float-to-int v14, v14

    .line 268
    iget v15, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude:F

    .line 270
    move/from16 v17, v15

    .line 272
    move-wide v15, v6

    .line 273
    invoke-virtual/range {v12 .. v17}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->update(IIJF)V

    .line 276
    goto :goto_8

    .line 277
    :cond_15
    move-wide v15, v6

    .line 278
    :goto_8
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 280
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->paint:Landroid/graphics/Paint;

    .line 282
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;->setToPaint(Landroid/graphics/Paint;)V

    .line 285
    move/from16 v12, v18

    .line 287
    :goto_9
    const/16 v6, 0xff

    .line 289
    if-ne v1, v9, :cond_16

    .line 291
    if-eqz v10, :cond_16

    .line 293
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->paint:Landroid/graphics/Paint;

    .line 295
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 298
    goto :goto_a

    .line 299
    :cond_16
    if-ne v1, v9, :cond_17

    .line 301
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->paint:Landroid/graphics/Paint;

    .line 303
    const/high16 v7, 0x437f0000    # 255.0f

    .line 305
    mul-float/2addr v7, v12

    .line 306
    float-to-int v7, v7

    .line 307
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 310
    goto :goto_a

    .line 311
    :cond_17
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->paint:Landroid/graphics/Paint;

    .line 313
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 316
    :goto_a
    const/high16 v6, 0x41900000

    .line 318
    if-ne v1, v9, :cond_18

    .line 320
    if-eqz v10, :cond_18

    .line 322
    iget-object v7, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->path:Landroid/graphics/Path;

    .line 324
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 327
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v7

    .line 331
    int-to-float v7, v7

    .line 332
    sub-float v7, v4, v7

    .line 334
    const/high16 v13, 0x40000000    # 2.0f

    .line 336
    invoke-static {v5, v3, v13, v3}, Ld2/o0;->z(FFFF)F

    .line 339
    move-result v13

    .line 340
    const v14, 0x3f8ccccd    # 1.1f

    .line 343
    invoke-static {v4, v2, v14, v12}, Lj2/t;->b(FFFF)F

    .line 346
    move-result v12

    .line 347
    iget-object v14, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->path:Landroid/graphics/Path;

    .line 349
    move/from16 p6, v6

    .line 351
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 353
    invoke-virtual {v14, v7, v13, v12, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 356
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->save()I

    .line 359
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->path:Landroid/graphics/Path;

    .line 361
    move-object/from16 v7, p5

    .line 363
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 366
    invoke-static/range {p6 .. p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 369
    move-result v6

    .line 370
    int-to-float v6, v6

    .line 371
    invoke-static/range {p6 .. p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v12

    .line 375
    int-to-float v12, v12

    .line 376
    move v13, v8

    .line 377
    iget-object v8, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->paint:Landroid/graphics/Paint;

    .line 379
    move/from16 v19, v12

    .line 381
    move v12, v1

    .line 382
    move-object v1, v7

    .line 383
    move/from16 v7, v19

    .line 385
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 388
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->restore()V

    .line 391
    goto :goto_b

    .line 392
    :cond_18
    move v12, v1

    .line 393
    move/from16 p6, v6

    .line 395
    move v13, v8

    .line 396
    invoke-static/range {p6 .. p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v1

    .line 400
    int-to-float v6, v1

    .line 401
    invoke-static/range {p6 .. p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 404
    move-result v1

    .line 405
    int-to-float v7, v1

    .line 406
    iget-object v8, v0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->paint:Landroid/graphics/Paint;

    .line 408
    move/from16 v2, p1

    .line 410
    move/from16 v3, p2

    .line 412
    move/from16 v4, p3

    .line 414
    move/from16 v5, p4

    .line 416
    move-object/from16 v1, p5

    .line 418
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 421
    :goto_b
    add-int/lit8 v1, v12, 0x1

    .line 423
    move/from16 v2, p1

    .line 425
    move/from16 v3, p2

    .line 427
    move/from16 v4, p3

    .line 429
    move/from16 v5, p4

    .line 431
    move v8, v13

    .line 432
    move-wide v6, v15

    .line 433
    goto/16 :goto_6

    .line 435
    :cond_19
    :goto_c
    return-void
.end method

.method public removeParent(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->parents:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->parents:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->pausedState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->currentState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->previousState:Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable$WeavingState;

    .line 23
    :cond_0
    return-void
.end method

.method public setAmplitude(F)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->animateToAmplitude:F

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->amplitude:F

    .line 5
    sub-float v1, p1, v0

    .line 7
    const/high16 v2, 0x437a0000    # 250.0f

    .line 9
    div-float/2addr v1, v2

    .line 10
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->animateAmplitudeDiff:F

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 v0, 0x42f00000    # 120.0f

    .line 15
    div-float/2addr p1, v0

    .line 16
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->animateAmplitudeDiff2:F

    .line 18
    return-void
.end method

.method public updateState(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingStream()Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v3, :cond_0

    .line 21
    if-eq v1, v2, :cond_0

    .line 23
    const/4 v4, 0x6

    .line 24
    if-eq v1, v4, :cond_0

    .line 26
    const/4 v4, 0x5

    .line 27
    if-ne v1, v4, :cond_1

    .line 29
    :cond_0
    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->setState(IZ)V

    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 35
    if-eqz v1, :cond_5

    .line 37
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v1, v4, v5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 49
    if-eqz v1, :cond_2

    .line 51
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 53
    if-nez v2, :cond_2

    .line 55
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 57
    if-eqz v1, :cond_2

    .line 59
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    :cond_2
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 71
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 73
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 75
    if-eqz v1, :cond_4

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v3, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->setState(IZ)V

    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 89
    move-result v0

    .line 90
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->setState(IZ)V

    .line 93
    return-void

    .line 94
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 97
    move-result v0

    .line 98
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->setState(IZ)V

    .line 101
    :cond_6
    return-void
.end method
