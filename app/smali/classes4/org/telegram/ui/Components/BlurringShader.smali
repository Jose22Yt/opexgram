.class public Lorg/telegram/ui/Components/BlurringShader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/BlurringShader$Program;,
        Lorg/telegram/ui/Components/BlurringShader$BlurManager;,
        Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;,
        Lorg/telegram/ui/Components/BlurringShader$ThumbBlurer;
    }
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private bitmapAvailable:Z

.field private final bitmapLock:Ljava/lang/Object;

.field private buffer:Ljava/nio/ByteBuffer;

.field private currentManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

.field private final framebuffer:[I

.field private gradientBottom:I

.field private gradientTop:I

.field private height:I

.field private final iMatrix:Landroid/graphics/Matrix;

.field private final invalidateViews:Ljava/lang/Runnable;

.field private final m3x3:[F

.field private final matrix:[F

.field private final matrixLock:Ljava/lang/Object;

.field private padPosBuffer:Ljava/nio/FloatBuffer;

.field private padding:I

.field private parent:Lorg/telegram/ui/Components/FilterGLThread;

.field private posBuffer:Ljava/nio/FloatBuffer;

.field private program:[Lorg/telegram/ui/Components/BlurringShader$Program;

.field private setupTransform:Z

.field private final texture:[I

.field private uvBuffer:Ljava/nio/FloatBuffer;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/BlurringShader;-><init>(Lorg/telegram/ui/Components/FilterGLThread;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/FilterGLThread;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader;->width:I

    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader;->height:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/BlurringShader;->padding:I

    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lorg/telegram/ui/Components/BlurringShader$Program;

    iput-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->program:[Lorg/telegram/ui/Components/BlurringShader$Program;

    const/16 v0, 0x9

    .line 6
    new-array v0, v0, [F

    iput-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->m3x3:[F

    const/16 v0, 0x10

    .line 7
    new-array v0, v0, [F

    iput-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->matrix:[F

    .line 8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->matrixLock:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->bitmapLock:Ljava/lang/Object;

    const/4 v0, 0x3

    .line 10
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/telegram/ui/Components/BlurringShader;->framebuffer:[I

    .line 11
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->texture:[I

    .line 12
    new-instance v0, Lorg/telegram/ui/Components/fl;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->invalidateViews:Ljava/lang/Runnable;

    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->iMatrix:Landroid/graphics/Matrix;

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurringShader;->parent:Lorg/telegram/ui/Components/FilterGLThread;

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/BlurringShader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/BlurringShader;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->currentManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public draw([FIII)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v2, p2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v4

    .line 14
    :goto_0
    iget-object v6, v1, Lorg/telegram/ui/Components/BlurringShader;->program:[Lorg/telegram/ui/Components/BlurringShader$Program;

    .line 16
    aget-object v6, v6, v5

    .line 18
    if-nez v6, :cond_1

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_1
    iget-object v7, v1, Lorg/telegram/ui/Components/BlurringShader;->framebuffer:[I

    .line 24
    aget v7, v7, v4

    .line 26
    const v8, 0x8d40

    .line 29
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 32
    iget v7, v1, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 34
    iget v9, v1, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 36
    invoke-static {v4, v4, v7, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 39
    const/16 v7, 0x4000

    .line 41
    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    .line 44
    iget v9, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->gl:I

    .line 46
    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 49
    iget v9, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->texHandle:I

    .line 51
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 54
    const v9, 0x84c0

    .line 57
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 60
    const/16 v10, 0xde1

    .line 62
    if-eqz v5, :cond_2

    .line 64
    const v11, 0x8d65

    .line 67
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 74
    :goto_1
    iget v2, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->uvHandle:I

    .line 76
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 79
    iget v11, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->uvHandle:I

    .line 81
    const/16 v15, 0x8

    .line 83
    iget-object v2, v1, Lorg/telegram/ui/Components/BlurringShader;->uvBuffer:Ljava/nio/FloatBuffer;

    .line 85
    const/4 v12, 0x2

    .line 86
    const/16 v13, 0x1406

    .line 88
    const/4 v14, 0x0

    .line 89
    move-object/from16 v16, v2

    .line 91
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 94
    iget v2, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->posHandle:I

    .line 96
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 99
    iget v11, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->posHandle:I

    .line 101
    iget-object v2, v1, Lorg/telegram/ui/Components/BlurringShader;->posBuffer:Ljava/nio/FloatBuffer;

    .line 103
    move-object/from16 v16, v2

    .line 105
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 108
    iget v2, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->szHandle:I

    .line 110
    iget v11, v1, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 112
    int-to-float v11, v11

    .line 113
    iget v12, v1, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 115
    int-to-float v12, v12

    .line 116
    invoke-static {v2, v11, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 119
    iget v2, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->texSzHandle:I

    .line 121
    move/from16 v11, p3

    .line 123
    int-to-float v11, v11

    .line 124
    move/from16 v12, p4

    .line 126
    int-to-float v12, v12

    .line 127
    invoke-static {v2, v11, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 130
    iget v2, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->stepHandle:I

    .line 132
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 135
    iget v2, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->flipyHandle:I

    .line 137
    const/high16 v13, 0x3f800000

    .line 139
    const/4 v14, 0x0

    .line 140
    if-eqz v5, :cond_3

    .line 142
    move v15, v13

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v15, v14

    .line 145
    :goto_2
    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 148
    if-eqz v5, :cond_4

    .line 150
    iget v2, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->videoMatrixHandle:I

    .line 152
    invoke-static {v2, v3, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 155
    :cond_4
    iget v0, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->hasVideoMatrixHandle:I

    .line 157
    if-eqz v5, :cond_5

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move v13, v14

    .line 161
    :goto_3
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 164
    iget v0, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->gradientTopHandle:I

    .line 166
    iget v2, v1, Lorg/telegram/ui/Components/BlurringShader;->gradientTop:I

    .line 168
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/Paint/Shader;->SetColorUniform(II)V

    .line 171
    iget v0, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->gradientBottomHandle:I

    .line 173
    iget v2, v1, Lorg/telegram/ui/Components/BlurringShader;->gradientBottom:I

    .line 175
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/Paint/Shader;->SetColorUniform(II)V

    .line 178
    iget-object v2, v1, Lorg/telegram/ui/Components/BlurringShader;->matrixLock:Ljava/lang/Object;

    .line 180
    monitor-enter v2

    .line 181
    :try_start_0
    iget v0, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->matrixHandle:I

    .line 183
    iget-object v13, v1, Lorg/telegram/ui/Components/BlurringShader;->matrix:[F

    .line 185
    invoke-static {v0, v3, v4, v13, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 188
    monitor-exit v2

    .line 189
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x5

    .line 190
    const/4 v2, 0x4

    .line 191
    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 194
    if-eqz v5, :cond_7

    .line 196
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->program:[Lorg/telegram/ui/Components/BlurringShader$Program;

    .line 198
    aget-object v6, v5, v4

    .line 200
    if-nez v6, :cond_6

    .line 202
    :goto_4
    return-void

    .line 203
    :cond_6
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->gl:I

    .line 205
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 208
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->uvHandle:I

    .line 210
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 213
    iget v15, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->uvHandle:I

    .line 215
    const/16 v19, 0x8

    .line 217
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->uvBuffer:Ljava/nio/FloatBuffer;

    .line 219
    const/16 v16, 0x2

    .line 221
    const/16 v17, 0x1406

    .line 223
    const/16 v18, 0x0

    .line 225
    move-object/from16 v20, v5

    .line 227
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 230
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->posHandle:I

    .line 232
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 235
    iget v15, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->posHandle:I

    .line 237
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->posBuffer:Ljava/nio/FloatBuffer;

    .line 239
    move-object/from16 v20, v5

    .line 241
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 244
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->szHandle:I

    .line 246
    iget v13, v1, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 248
    int-to-float v13, v13

    .line 249
    iget v15, v1, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 251
    int-to-float v15, v15

    .line 252
    invoke-static {v5, v13, v15}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 255
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->texSzHandle:I

    .line 257
    invoke-static {v5, v11, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 260
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->stepHandle:I

    .line 262
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 265
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->gradientTopHandle:I

    .line 267
    iget v11, v1, Lorg/telegram/ui/Components/BlurringShader;->gradientTop:I

    .line 269
    invoke-static {v5, v11}, Lorg/telegram/ui/Components/Paint/Shader;->SetColorUniform(II)V

    .line 272
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->gradientBottomHandle:I

    .line 274
    iget v11, v1, Lorg/telegram/ui/Components/BlurringShader;->gradientBottom:I

    .line 276
    invoke-static {v5, v11}, Lorg/telegram/ui/Components/Paint/Shader;->SetColorUniform(II)V

    .line 279
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->flipyHandle:I

    .line 281
    invoke-static {v5, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 284
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->matrixLock:Ljava/lang/Object;

    .line 286
    monitor-enter v5

    .line 287
    :try_start_1
    iget v11, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->matrixHandle:I

    .line 289
    iget-object v12, v1, Lorg/telegram/ui/Components/BlurringShader;->matrix:[F

    .line 291
    invoke-static {v11, v3, v4, v12, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 294
    monitor-exit v5

    .line 295
    goto :goto_5

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    monitor-exit v5

    .line 298
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 299
    :cond_7
    :goto_5
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->framebuffer:[I

    .line 301
    aget v5, v5, v3

    .line 303
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 306
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->stepHandle:I

    .line 308
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 311
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->texHandle:I

    .line 313
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 316
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 319
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->texture:[I

    .line 321
    aget v5, v5, v4

    .line 323
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 326
    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 329
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->framebuffer:[I

    .line 331
    const/4 v11, 0x2

    .line 332
    aget v5, v5, v11

    .line 334
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 337
    iget v5, v1, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 339
    iget v12, v1, Lorg/telegram/ui/Components/BlurringShader;->padding:I

    .line 341
    mul-int/lit8 v13, v12, 0x2

    .line 343
    add-int/2addr v13, v5

    .line 344
    iget v5, v1, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 346
    mul-int/2addr v12, v11

    .line 347
    add-int/2addr v12, v5

    .line 348
    invoke-static {v4, v4, v13, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 351
    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    .line 354
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->posHandle:I

    .line 356
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 359
    iget v12, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->posHandle:I

    .line 361
    const/16 v16, 0x8

    .line 363
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->padPosBuffer:Ljava/nio/FloatBuffer;

    .line 365
    const/4 v13, 0x2

    .line 366
    const/16 v14, 0x1406

    .line 368
    const/4 v15, 0x0

    .line 369
    move-object/from16 v17, v5

    .line 371
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 374
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->stepHandle:I

    .line 376
    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 379
    iget v5, v6, Lorg/telegram/ui/Components/BlurringShader$Program;->texHandle:I

    .line 381
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 384
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 387
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->texture:[I

    .line 389
    aget v5, v5, v3

    .line 391
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 394
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->currentManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 396
    if-eqz v5, :cond_8

    .line 398
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->getTextureLock()Ljava/lang/Object;

    .line 401
    move-result-object v5

    .line 402
    goto :goto_6

    .line 403
    :cond_8
    const/4 v5, 0x0

    .line 404
    :goto_6
    if-eqz v5, :cond_9

    .line 406
    monitor-enter v5

    .line 407
    :try_start_2
    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 410
    monitor-exit v5

    .line 411
    goto :goto_7

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    monitor-exit v5

    .line 414
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 415
    :cond_9
    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 418
    :goto_7
    iget-object v0, v1, Lorg/telegram/ui/Components/BlurringShader;->buffer:Ljava/nio/ByteBuffer;

    .line 420
    if-eqz v0, :cond_a

    .line 422
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 425
    iget v0, v1, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 427
    iget v2, v1, Lorg/telegram/ui/Components/BlurringShader;->padding:I

    .line 429
    mul-int/lit8 v5, v2, 0x2

    .line 431
    add-int v14, v5, v0

    .line 433
    iget v0, v1, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 435
    mul-int/2addr v2, v11

    .line 436
    add-int v15, v2, v0

    .line 438
    const/16 v17, 0x1401

    .line 440
    iget-object v0, v1, Lorg/telegram/ui/Components/BlurringShader;->buffer:Ljava/nio/ByteBuffer;

    .line 442
    const/4 v12, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    const/16 v16, 0x1908

    .line 446
    move-object/from16 v18, v0

    .line 448
    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 451
    iget-object v2, v1, Lorg/telegram/ui/Components/BlurringShader;->bitmapLock:Ljava/lang/Object;

    .line 453
    monitor-enter v2

    .line 454
    :try_start_3
    iget-object v0, v1, Lorg/telegram/ui/Components/BlurringShader;->bitmap:Landroid/graphics/Bitmap;

    .line 456
    iget-object v5, v1, Lorg/telegram/ui/Components/BlurringShader;->buffer:Ljava/nio/ByteBuffer;

    .line 458
    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 461
    iput-boolean v3, v1, Lorg/telegram/ui/Components/BlurringShader;->bitmapAvailable:Z

    .line 463
    monitor-exit v2

    .line 464
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 467
    goto :goto_8

    .line 468
    :catchall_2
    move-exception v0

    .line 469
    :try_start_4
    monitor-exit v2

    .line 470
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    .line 471
    :cond_a
    :goto_8
    iget-object v0, v1, Lorg/telegram/ui/Components/BlurringShader;->invalidateViews:Ljava/lang/Runnable;

    .line 473
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 476
    iget-object v0, v1, Lorg/telegram/ui/Components/BlurringShader;->invalidateViews:Ljava/lang/Runnable;

    .line 478
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 481
    return-void

    .line 482
    :catchall_3
    move-exception v0

    .line 483
    :try_start_5
    monitor-exit v2

    .line 484
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->bitmapLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/BlurringShader;->bitmapAvailable:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/BlurringShader;->bitmap:Landroid/graphics/Bitmap;

    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getTexture()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->texture:[I

    .line 3
    const/4 v1, 0x2

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method

.method public resetBitmap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->bitmapLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/BlurringShader;->bitmapAvailable:Z

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setBlurManager(Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->currentManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->setShader(Lorg/telegram/ui/Components/BlurringShader;)V

    .line 9
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurringShader;->currentManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->setShader(Lorg/telegram/ui/Components/BlurringShader;)V

    .line 16
    :cond_1
    return-void
.end method

.method public setup(FZI)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    const/high16 v2, 0x43a20000    # 324.0f

    .line 7
    mul-float v3, p1, v2

    .line 9
    float-to-double v3, v3

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    move-result-wide v3

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 17
    move-result-wide v3

    .line 18
    long-to-int v3, v3

    .line 19
    iput v3, v0, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 21
    div-float v2, v2, p1

    .line 23
    float-to-double v2, v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 31
    move-result-wide v2

    .line 32
    long-to-int v2, v2

    .line 33
    iput v2, v0, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 35
    iput v1, v0, Lorg/telegram/ui/Components/BlurringShader;->padding:I

    .line 37
    iget-boolean v2, v0, Lorg/telegram/ui/Components/BlurringShader;->setupTransform:Z

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v2, :cond_0

    .line 42
    new-instance v2, Landroid/graphics/Matrix;

    .line 44
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 47
    invoke-virtual {v0, v2, v3, v3}, Lorg/telegram/ui/Components/BlurringShader;->updateTransform(Landroid/graphics/Matrix;II)V

    .line 50
    :cond_0
    const/16 v2, 0x8

    .line 52
    new-array v4, v2, [F

    .line 54
    const/4 v5, 0x0

    .line 55
    const/high16 v6, -0x40800000

    .line 57
    aput v6, v4, v5

    .line 59
    const/high16 v7, 0x3f800000

    .line 61
    aput v7, v4, v3

    .line 63
    const/4 v8, 0x2

    .line 64
    aput v7, v4, v8

    .line 66
    const/4 v9, 0x3

    .line 67
    aput v7, v4, v9

    .line 69
    const/4 v10, 0x4

    .line 70
    aput v6, v4, v10

    .line 72
    const/4 v11, 0x5

    .line 73
    aput v6, v4, v11

    .line 75
    const/4 v11, 0x6

    .line 76
    aput v7, v4, v11

    .line 78
    const/4 v7, 0x7

    .line 79
    aput v6, v4, v7

    .line 81
    const/16 v6, 0x20

    .line 83
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 86
    move-result-object v7

    .line 87
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 97
    move-result-object v7

    .line 98
    iput-object v7, v0, Lorg/telegram/ui/Components/BlurringShader;->posBuffer:Ljava/nio/FloatBuffer;

    .line 100
    invoke-virtual {v7, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 103
    iget-object v7, v0, Lorg/telegram/ui/Components/BlurringShader;->posBuffer:Ljava/nio/FloatBuffer;

    .line 105
    invoke-virtual {v7, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 108
    move v7, v5

    .line 109
    :goto_0
    if-ge v7, v10, :cond_1

    .line 111
    mul-int/lit8 v11, v7, 0x2

    .line 113
    aget v12, v4, v11

    .line 115
    iget v13, v0, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 117
    sub-int v14, v13, v1

    .line 119
    int-to-float v14, v14

    .line 120
    int-to-float v13, v13

    .line 121
    div-float/2addr v14, v13

    .line 122
    mul-float/2addr v14, v12

    .line 123
    aput v14, v4, v11

    .line 125
    add-int/2addr v11, v3

    .line 126
    aget v12, v4, v11

    .line 128
    iget v13, v0, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 130
    sub-int v14, v13, v1

    .line 132
    int-to-float v14, v14

    .line 133
    int-to-float v13, v13

    .line 134
    div-float/2addr v14, v13

    .line 135
    mul-float/2addr v14, v12

    .line 136
    aput v14, v4, v11

    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 144
    move-result-object v7

    .line 145
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 152
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Lorg/telegram/ui/Components/BlurringShader;->padPosBuffer:Ljava/nio/FloatBuffer;

    .line 158
    invoke-virtual {v7, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 161
    iget-object v4, v0, Lorg/telegram/ui/Components/BlurringShader;->padPosBuffer:Ljava/nio/FloatBuffer;

    .line 163
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 166
    new-array v2, v2, [F

    .line 168
    fill-array-data v2, :array_0

    .line 171
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 174
    move-result-object v4

    .line 175
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 182
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 185
    move-result-object v4

    .line 186
    iput-object v4, v0, Lorg/telegram/ui/Components/BlurringShader;->uvBuffer:Ljava/nio/FloatBuffer;

    .line 188
    invoke-virtual {v4, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 191
    iget-object v2, v0, Lorg/telegram/ui/Components/BlurringShader;->uvBuffer:Ljava/nio/FloatBuffer;

    .line 193
    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 196
    sget v2, Lorg/telegram/messenger/R$raw;->blur_vrt:I

    .line 198
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    sget v4, Lorg/telegram/messenger/R$raw;->blur_frg:I

    .line 204
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 207
    move-result-object v4

    .line 208
    if-eqz v2, :cond_d

    .line 210
    if-nez v4, :cond_2

    .line 212
    goto/16 :goto_6

    .line 214
    :cond_2
    move v6, v5

    .line 215
    :goto_1
    if-ge v6, v8, :cond_7

    .line 217
    if-ne v6, v3, :cond_3

    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 221
    const-string v11, "#extension GL_OES_EGL_image_external : require\n"

    .line 223
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    const-string v11, "sampler2D tex"

    .line 228
    const-string v12, "samplerExternalOES tex"

    .line 230
    invoke-virtual {v4, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v4

    .line 241
    :cond_3
    const v7, 0x8b31

    .line 244
    invoke-static {v7, v2}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 247
    move-result v7

    .line 248
    const v11, 0x8b30

    .line 251
    invoke-static {v11, v4}, Lorg/telegram/ui/Components/FilterShaders;->loadShader(ILjava/lang/String;)I

    .line 254
    move-result v11

    .line 255
    if-eqz v7, :cond_6

    .line 257
    if-nez v11, :cond_4

    .line 259
    goto :goto_2

    .line 260
    :cond_4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 263
    move-result v12

    .line 264
    invoke-static {v12, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 267
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 270
    const-string v7, "p"

    .line 272
    invoke-static {v12, v5, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 275
    const-string v7, "inputuv"

    .line 277
    invoke-static {v12, v3, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 280
    invoke-static {v12}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 283
    new-array v7, v3, [I

    .line 285
    const v11, 0x8b82

    .line 288
    invoke-static {v12, v11, v7, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 291
    aget v7, v7, v5

    .line 293
    if-nez v7, :cond_5

    .line 295
    invoke-static {v12}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 298
    return v5

    .line 299
    :cond_5
    iget-object v7, v0, Lorg/telegram/ui/Components/BlurringShader;->program:[Lorg/telegram/ui/Components/BlurringShader$Program;

    .line 301
    new-instance v11, Lorg/telegram/ui/Components/BlurringShader$Program;

    .line 303
    invoke-direct {v11, v12}, Lorg/telegram/ui/Components/BlurringShader$Program;-><init>(I)V

    .line 306
    aput-object v11, v7, v6

    .line 308
    add-int/lit8 v6, v6, 0x1

    .line 310
    goto :goto_1

    .line 311
    :cond_6
    :goto_2
    return v5

    .line 312
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Components/BlurringShader;->framebuffer:[I

    .line 314
    invoke-static {v9, v2, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 317
    iget-object v2, v0, Lorg/telegram/ui/Components/BlurringShader;->texture:[I

    .line 319
    invoke-static {v9, v2, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 322
    move v2, v5

    .line 323
    :goto_3
    const v4, 0x8d40

    .line 326
    if-ge v2, v9, :cond_b

    .line 328
    iget-object v6, v0, Lorg/telegram/ui/Components/BlurringShader;->texture:[I

    .line 330
    aget v6, v6, v2

    .line 332
    const/16 v7, 0xde1

    .line 334
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 337
    iget v6, v0, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 339
    if-ne v2, v8, :cond_8

    .line 341
    mul-int/lit8 v11, v1, 0x2

    .line 343
    goto :goto_4

    .line 344
    :cond_8
    move v11, v5

    .line 345
    :goto_4
    add-int v15, v6, v11

    .line 347
    iget v6, v0, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 349
    if-ne v2, v8, :cond_9

    .line 351
    mul-int/lit8 v11, v1, 0x2

    .line 353
    goto :goto_5

    .line 354
    :cond_9
    move v11, v5

    .line 355
    :goto_5
    add-int v16, v6, v11

    .line 357
    const/16 v19, 0x1401

    .line 359
    const/16 v20, 0x0

    .line 361
    const/16 v12, 0xde1

    .line 363
    const/4 v13, 0x0

    .line 364
    const/16 v14, 0x1908

    .line 366
    const/16 v17, 0x0

    .line 368
    const/16 v18, 0x1908

    .line 370
    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 373
    const/16 v6, 0x2802

    .line 375
    const v11, 0x812f

    .line 378
    invoke-static {v7, v6, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 381
    const/16 v6, 0x2803

    .line 383
    invoke-static {v7, v6, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 386
    const/16 v6, 0x2801

    .line 388
    const/16 v11, 0x2601

    .line 390
    invoke-static {v7, v6, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 393
    const/16 v6, 0x2800

    .line 395
    invoke-static {v7, v6, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 398
    iget-object v6, v0, Lorg/telegram/ui/Components/BlurringShader;->framebuffer:[I

    .line 400
    aget v6, v6, v2

    .line 402
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 405
    iget-object v6, v0, Lorg/telegram/ui/Components/BlurringShader;->texture:[I

    .line 407
    aget v6, v6, v2

    .line 409
    const v11, 0x8ce0

    .line 412
    invoke-static {v4, v11, v7, v6, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 415
    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 418
    move-result v4

    .line 419
    const v6, 0x8cd5

    .line 422
    if-eq v4, v6, :cond_a

    .line 424
    return v5

    .line 425
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 427
    goto :goto_3

    .line 428
    :cond_b
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 431
    if-eqz p2, :cond_c

    .line 433
    mul-int/2addr v1, v8

    .line 434
    iget v2, v0, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 436
    add-int/2addr v2, v1

    .line 437
    iget v4, v0, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 439
    add-int/2addr v4, v1

    .line 440
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 442
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 445
    move-result-object v2

    .line 446
    iput-object v2, v0, Lorg/telegram/ui/Components/BlurringShader;->bitmap:Landroid/graphics/Bitmap;

    .line 448
    iget v2, v0, Lorg/telegram/ui/Components/BlurringShader;->width:I

    .line 450
    add-int/2addr v2, v1

    .line 451
    iget v4, v0, Lorg/telegram/ui/Components/BlurringShader;->height:I

    .line 453
    add-int/2addr v1, v4

    .line 454
    mul-int/2addr v1, v2

    .line 455
    mul-int/2addr v1, v10

    .line 456
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 459
    move-result-object v1

    .line 460
    iput-object v1, v0, Lorg/telegram/ui/Components/BlurringShader;->buffer:Ljava/nio/ByteBuffer;

    .line 462
    :cond_c
    return v3

    .line 463
    :cond_d
    :goto_6
    return v5

    .line 464
    nop

    .line 465
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public updateGradient(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/BlurringShader;->gradientTop:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/BlurringShader;->gradientBottom:I

    .line 5
    return-void
.end method

.method public updateTransform(Landroid/graphics/Matrix;)V
    .locals 8

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/BlurringShader;->setupTransform:Z

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/BlurringShader;->m3x3:[F

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurringShader;->matrixLock:Ljava/lang/Object;

    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Components/BlurringShader;->matrix:[F

    iget-object v2, p0, Lorg/telegram/ui/Components/BlurringShader;->m3x3:[F

    const/4 v3, 0x0

    aget v4, v2, v3

    aput v4, v1, v3

    const/4 v3, 0x3

    .line 9
    aget v4, v2, v3

    aput v4, v1, v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 10
    aput v5, v1, v4

    const/4 v6, 0x6

    .line 11
    aget v7, v2, v6

    aput v7, v1, v3

    .line 12
    aget v0, v2, v0

    const/4 v3, 0x4

    aput v0, v1, v3

    .line 13
    aget v0, v2, v3

    const/4 v3, 0x5

    aput v0, v1, v3

    .line 14
    aput v5, v1, v6

    const/4 v0, 0x7

    .line 15
    aget v6, v2, v0

    aput v6, v1, v0

    const/16 v0, 0x8

    .line 16
    aput v5, v1, v0

    const/16 v6, 0x9

    .line 17
    aput v5, v1, v6

    const/16 v6, 0xa

    const/high16 v7, 0x3f800000

    .line 18
    aput v7, v1, v6

    const/16 v6, 0xb

    .line 19
    aput v5, v1, v6

    .line 20
    aget v4, v2, v4

    const/16 v6, 0xc

    aput v4, v1, v6

    .line 21
    aget v3, v2, v3

    const/16 v4, 0xd

    aput v3, v1, v4

    const/16 v3, 0xe

    .line 22
    aput v5, v1, v3

    .line 23
    aget v0, v2, v0

    const/16 v2, 0xf

    aput v0, v1, v2

    .line 24
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public updateTransform(Landroid/graphics/Matrix;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurringShader;->iMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurringShader;->iMatrix:Landroid/graphics/Matrix;

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurringShader;->iMatrix:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p2, v0, p2

    div-float/2addr v0, p3

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurringShader;->iMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BlurringShader;->updateTransform(Landroid/graphics/Matrix;)V

    return-void
.end method
