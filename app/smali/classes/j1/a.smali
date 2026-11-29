.class public final Lj1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Landroidx/biometric/e;


# direct methods
.method public constructor <init>(Landroidx/biometric/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj1/a;->a:Landroidx/biometric/e;

    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj1/a;->a:Landroidx/biometric/e;

    .line 5
    iget-object v1, v1, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, La9/m1;

    .line 9
    iget-object v1, v1, La9/m1;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Lj1/b;

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, v1, Lj1/b;->b:Ljava/util/ArrayList;

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    move-result-wide v5

    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v9

    .line 28
    if-ge v8, v9, :cond_7

    .line 30
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Lj1/h;

    .line 36
    if-nez v9, :cond_1

    .line 38
    :cond_0
    :goto_1
    move/from16 v25, v8

    .line 40
    goto/16 :goto_5

    .line 42
    :cond_1
    iget-object v11, v1, Lj1/b;->a:Lz/j;

    .line 44
    invoke-virtual {v11, v9}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Ljava/lang/Long;

    .line 50
    if-nez v12, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 56
    move-result-wide v12

    .line 57
    cmp-long v12, v12, v5

    .line 59
    if-gez v12, :cond_0

    .line 61
    invoke-virtual {v11, v9}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :goto_2
    iget-wide v11, v9, Lj1/h;->i:J

    .line 66
    const-wide/16 v13, 0x0

    .line 68
    cmp-long v13, v11, v13

    .line 70
    if-nez v13, :cond_3

    .line 72
    iput-wide v2, v9, Lj1/h;->i:J

    .line 74
    iget v10, v9, Lj1/h;->b:F

    .line 76
    invoke-virtual {v9, v10}, Lj1/h;->f(F)V

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sub-long v16, v2, v11

    .line 82
    iput-wide v2, v9, Lj1/h;->i:J

    .line 84
    move-object v11, v9

    .line 85
    check-cast v11, Lj1/k;

    .line 87
    iget v12, v11, Lj1/k;->v:F

    .line 89
    const v13, 0x7f7fffff    # 3.4028235E38f

    .line 92
    cmpl-float v12, v12, v13

    .line 94
    if-eqz v12, :cond_4

    .line 96
    iget-object v12, v11, Lj1/k;->u:Lj1/l;

    .line 98
    iget-wide v14, v12, Lj1/l;->i:D

    .line 100
    iget v14, v11, Lj1/h;->b:F

    .line 102
    float-to-double v14, v14

    .line 103
    const/16 p1, 0x1

    .line 105
    iget v10, v11, Lj1/h;->a:F

    .line 107
    move/from16 v25, v8

    .line 109
    float-to-double v7, v10

    .line 110
    const-wide/16 v18, 0x2

    .line 112
    div-long v31, v16, v18

    .line 114
    move-wide/from16 v21, v7

    .line 116
    move-object/from16 v18, v12

    .line 118
    move-wide/from16 v19, v14

    .line 120
    move-wide/from16 v23, v31

    .line 122
    invoke-virtual/range {v18 .. v24}, Lj1/l;->c(DDJ)Lj1/e;

    .line 125
    move-result-object v7

    .line 126
    iget-object v8, v11, Lj1/k;->u:Lj1/l;

    .line 128
    iget v10, v11, Lj1/k;->v:F

    .line 130
    float-to-double v14, v10

    .line 131
    iput-wide v14, v8, Lj1/l;->i:D

    .line 133
    iput v13, v11, Lj1/k;->v:F

    .line 135
    iget v10, v7, Lj1/e;->a:F

    .line 137
    float-to-double v12, v10

    .line 138
    iget v7, v7, Lj1/e;->b:F

    .line 140
    float-to-double v14, v7

    .line 141
    move-object/from16 v26, v8

    .line 143
    move-wide/from16 v27, v12

    .line 145
    move-wide/from16 v29, v14

    .line 147
    invoke-virtual/range {v26 .. v32}, Lj1/l;->c(DDJ)Lj1/e;

    .line 150
    move-result-object v7

    .line 151
    iget v8, v7, Lj1/e;->a:F

    .line 153
    iput v8, v11, Lj1/h;->b:F

    .line 155
    iget v7, v7, Lj1/e;->b:F

    .line 157
    iput v7, v11, Lj1/h;->a:F

    .line 159
    move-object v7, v11

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move/from16 v25, v8

    .line 163
    const/16 p1, 0x1

    .line 165
    iget-object v7, v11, Lj1/k;->u:Lj1/l;

    .line 167
    iget v8, v11, Lj1/h;->b:F

    .line 169
    float-to-double v12, v8

    .line 170
    iget v8, v11, Lj1/h;->a:F

    .line 172
    float-to-double v14, v8

    .line 173
    move-object/from16 v33, v11

    .line 175
    move-object v11, v7

    .line 176
    move-object/from16 v7, v33

    .line 178
    invoke-virtual/range {v11 .. v17}, Lj1/l;->c(DDJ)Lj1/e;

    .line 181
    move-result-object v8

    .line 182
    iget v10, v8, Lj1/e;->a:F

    .line 184
    iput v10, v7, Lj1/h;->b:F

    .line 186
    iget v8, v8, Lj1/e;->b:F

    .line 188
    iput v8, v7, Lj1/h;->a:F

    .line 190
    :goto_3
    iget v8, v7, Lj1/h;->b:F

    .line 192
    iget v10, v7, Lj1/h;->h:F

    .line 194
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 197
    move-result v8

    .line 198
    iput v8, v7, Lj1/h;->b:F

    .line 200
    iget v10, v7, Lj1/h;->g:F

    .line 202
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 205
    move-result v8

    .line 206
    iput v8, v7, Lj1/h;->b:F

    .line 208
    iget v10, v7, Lj1/h;->a:F

    .line 210
    iget-object v11, v7, Lj1/k;->u:Lj1/l;

    .line 212
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 218
    move-result v10

    .line 219
    float-to-double v12, v10

    .line 220
    iget-wide v14, v11, Lj1/l;->e:D

    .line 222
    cmpg-double v10, v12, v14

    .line 224
    if-gez v10, :cond_5

    .line 226
    iget-wide v12, v11, Lj1/l;->i:D

    .line 228
    double-to-float v10, v12

    .line 229
    sub-float/2addr v8, v10

    .line 230
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 233
    move-result v8

    .line 234
    float-to-double v12, v8

    .line 235
    iget-wide v10, v11, Lj1/l;->d:D

    .line 237
    cmpg-double v8, v12, v10

    .line 239
    if-gez v8, :cond_5

    .line 241
    iget-object v8, v7, Lj1/k;->u:Lj1/l;

    .line 243
    iget-wide v10, v8, Lj1/l;->i:D

    .line 245
    double-to-float v8, v10

    .line 246
    iput v8, v7, Lj1/h;->b:F

    .line 248
    const/4 v8, 0x0

    .line 249
    iput v8, v7, Lj1/h;->a:F

    .line 251
    move/from16 v10, p1

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    const/4 v10, 0x0

    .line 255
    :goto_4
    iget v7, v9, Lj1/h;->b:F

    .line 257
    iget v8, v9, Lj1/h;->g:F

    .line 259
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 262
    move-result v7

    .line 263
    iput v7, v9, Lj1/h;->b:F

    .line 265
    iget v8, v9, Lj1/h;->h:F

    .line 267
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 270
    move-result v7

    .line 271
    iput v7, v9, Lj1/h;->b:F

    .line 273
    invoke-virtual {v9, v7}, Lj1/h;->f(F)V

    .line 276
    if-eqz v10, :cond_6

    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-virtual {v9, v7}, Lj1/h;->d(Z)V

    .line 282
    :cond_6
    :goto_5
    add-int/lit8 v8, v25, 0x1

    .line 284
    goto/16 :goto_0

    .line 286
    :cond_7
    const/16 p1, 0x1

    .line 288
    iget-boolean v2, v1, Lj1/b;->e:Z

    .line 290
    if-eqz v2, :cond_a

    .line 292
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 295
    move-result v2

    .line 296
    add-int/lit8 v2, v2, -0x1

    .line 298
    :goto_6
    if-ltz v2, :cond_9

    .line 300
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    if-nez v3, :cond_8

    .line 306
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 309
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 311
    goto :goto_6

    .line 312
    :cond_9
    const/4 v7, 0x0

    .line 313
    iput-boolean v7, v1, Lj1/b;->e:Z

    .line 315
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result v2

    .line 319
    if-lez v2, :cond_c

    .line 321
    iget-object v2, v1, Lj1/b;->d:Landroidx/biometric/e;

    .line 323
    if-nez v2, :cond_b

    .line 325
    new-instance v2, Landroidx/biometric/e;

    .line 327
    iget-object v3, v1, Lj1/b;->c:La9/m1;

    .line 329
    invoke-direct {v2, v3}, Landroidx/biometric/e;-><init>(La9/m1;)V

    .line 332
    iput-object v2, v1, Lj1/b;->d:Landroidx/biometric/e;

    .line 334
    :cond_b
    iget-object v1, v1, Lj1/b;->d:Landroidx/biometric/e;

    .line 336
    iget-object v2, v1, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 338
    check-cast v2, Landroid/view/Choreographer;

    .line 340
    iget-object v1, v1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 342
    check-cast v1, Lj1/a;

    .line 344
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 347
    :cond_c
    return-void
.end method
