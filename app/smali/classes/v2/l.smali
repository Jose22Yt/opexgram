.class public final Lv2/l;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:Lz1/j;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Lv2/m;


# virtual methods
.method public final a(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lv2/l;->a:Lz1/j;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Lv2/l;->a:Lz1/j;

    .line 12
    iget-object v3, v2, Lz1/j;->b:[I

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 18
    move-result-object v5

    .line 19
    const/4 v13, 0x1

    .line 20
    if-eqz v5, :cond_0

    .line 22
    move v6, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v6, v4

    .line 25
    :goto_0
    const-string v7, "eglGetDisplay failed"

    .line 27
    invoke-static {v7, v6}, Lz1/d;->a(Ljava/lang/String;Z)V

    .line 30
    const/4 v14, 0x2

    .line 31
    new-array v6, v14, [I

    .line 33
    invoke-static {v5, v6, v4, v6, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 36
    move-result v6

    .line 37
    const-string v7, "eglInitialize failed"

    .line 39
    invoke-static {v7, v6}, Lz1/d;->a(Ljava/lang/String;Z)V

    .line 42
    iput-object v5, v2, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 44
    new-array v8, v13, [Landroid/opengl/EGLConfig;

    .line 46
    new-array v11, v13, [I

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    sget-object v6, Lz1/j;->h:[I

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 60
    aget v6, v11, v4

    .line 62
    if-lez v6, :cond_1

    .line 64
    aget-object v6, v8, v4

    .line 66
    if-eqz v6, :cond_1

    .line 68
    move v6, v13

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v6, v4

    .line 71
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v5

    .line 75
    aget v7, v11, v4

    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v7

    .line 81
    aget-object v9, v8, v4

    .line 83
    const/4 v10, 0x3

    .line 84
    new-array v11, v10, [Ljava/lang/Object;

    .line 86
    aput-object v5, v11, v4

    .line 88
    aput-object v7, v11, v13

    .line 90
    aput-object v9, v11, v14

    .line 92
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 94
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 96
    const-string v7, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 98
    invoke-static {v5, v7, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5, v6}, Lz1/d;->a(Ljava/lang/String;Z)V

    .line 105
    aget-object v5, v8, v4

    .line 107
    iget-object v6, v2, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 109
    const/16 v7, 0x32c0

    .line 111
    const/4 v8, 0x5

    .line 112
    const/16 v9, 0x3038

    .line 114
    const/4 v11, 0x4

    .line 115
    const/16 v12, 0x3098

    .line 117
    if-nez v1, :cond_2

    .line 119
    new-array v15, v10, [I

    .line 121
    aput v12, v15, v4

    .line 123
    aput v14, v15, v13

    .line 125
    aput v9, v15, v14

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    new-array v15, v8, [I

    .line 130
    aput v12, v15, v4

    .line 132
    aput v14, v15, v13

    .line 134
    aput v7, v15, v14

    .line 136
    aput v13, v15, v10

    .line 138
    aput v9, v15, v11

    .line 140
    :goto_2
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 142
    invoke-static {v6, v5, v12, v15, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_3

    .line 148
    move v12, v13

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v12, v4

    .line 151
    :goto_3
    const-string v15, "eglCreateContext failed"

    .line 153
    invoke-static {v15, v12}, Lz1/d;->a(Ljava/lang/String;Z)V

    .line 156
    iput-object v6, v2, Lz1/j;->d:Landroid/opengl/EGLContext;

    .line 158
    iget-object v12, v2, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 160
    if-ne v1, v13, :cond_4

    .line 162
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 164
    goto :goto_6

    .line 165
    :cond_4
    const/16 v15, 0x3056

    .line 167
    const/16 v16, 0x3057

    .line 169
    if-ne v1, v14, :cond_5

    .line 171
    move/from16 v17, v7

    .line 173
    const/4 v7, 0x7

    .line 174
    new-array v7, v7, [I

    .line 176
    aput v16, v7, v4

    .line 178
    aput v13, v7, v13

    .line 180
    aput v15, v7, v14

    .line 182
    aput v13, v7, v10

    .line 184
    aput v17, v7, v11

    .line 186
    aput v13, v7, v8

    .line 188
    const/4 v8, 0x6

    .line 189
    aput v9, v7, v8

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    new-array v7, v8, [I

    .line 194
    aput v16, v7, v4

    .line 196
    aput v13, v7, v13

    .line 198
    aput v15, v7, v14

    .line 200
    aput v13, v7, v10

    .line 202
    aput v9, v7, v11

    .line 204
    :goto_4
    invoke-static {v12, v5, v7, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_6

    .line 210
    move v7, v13

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move v7, v4

    .line 213
    :goto_5
    const-string v8, "eglCreatePbufferSurface failed"

    .line 215
    invoke-static {v8, v7}, Lz1/d;->a(Ljava/lang/String;Z)V

    .line 218
    :goto_6
    invoke-static {v12, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 221
    move-result v6

    .line 222
    const-string v7, "eglMakeCurrent failed"

    .line 224
    invoke-static {v7, v6}, Lz1/d;->a(Ljava/lang/String;Z)V

    .line 227
    iput-object v5, v2, Lz1/j;->e:Landroid/opengl/EGLSurface;

    .line 229
    invoke-static {v13, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    const-string v6, "initialCapacity"

    .line 239
    invoke-static {v11, v6}, La9/s;->f(ILjava/lang/String;)V

    .line 242
    new-array v6, v11, [Ljava/lang/Object;

    .line 244
    move v7, v4

    .line 245
    move v8, v7

    .line 246
    :goto_7
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_a

    .line 252
    if-eqz v7, :cond_7

    .line 254
    const/16 v7, 0xa

    .line 256
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    :cond_7
    invoke-static {v9}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 262
    move-result-object v7

    .line 263
    if-nez v7, :cond_8

    .line 265
    new-instance v7, Ljava/lang/StringBuilder;

    .line 267
    const-string v10, "error code: 0x"

    .line 269
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v7

    .line 283
    :cond_8
    const-string v10, "glError: "

    .line 285
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v7

    .line 295
    array-length v9, v6

    .line 296
    add-int/lit8 v10, v8, 0x1

    .line 298
    invoke-static {v9, v10}, La9/h0;->b(II)I

    .line 301
    move-result v9

    .line 302
    array-length v11, v6

    .line 303
    if-gt v9, v11, :cond_9

    .line 305
    goto :goto_8

    .line 306
    :cond_9
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 309
    move-result-object v6

    .line 310
    :goto_8
    aput-object v7, v6, v8

    .line 312
    move v8, v10

    .line 313
    move v7, v13

    .line 314
    goto :goto_7

    .line 315
    :cond_a
    if-nez v7, :cond_c

    .line 317
    new-instance v5, Landroid/graphics/SurfaceTexture;

    .line 319
    aget v3, v3, v4

    .line 321
    invoke-direct {v5, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 324
    iput-object v5, v2, Lz1/j;->f:Landroid/graphics/SurfaceTexture;

    .line 326
    invoke-virtual {v5, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 329
    new-instance v2, Lv2/m;

    .line 331
    iget-object v3, v0, Lv2/l;->a:Lz1/j;

    .line 333
    iget-object v3, v3, Lz1/j;->f:Landroid/graphics/SurfaceTexture;

    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    if-eqz v1, :cond_b

    .line 340
    move v4, v13

    .line 341
    :cond_b
    invoke-direct {v2, v0, v3, v4}, Lv2/m;-><init>(Lv2/l;Landroid/graphics/SurfaceTexture;Z)V

    .line 344
    iput-object v2, v0, Lv2/l;->e:Lv2/m;

    .line 346
    return-void

    .line 347
    :cond_c
    new-instance v1, Lz1/k;

    .line 349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object v2

    .line 353
    invoke-static {v8, v6}, La9/n0;->n(I[Ljava/lang/Object;)La9/a2;

    .line 356
    move-result-object v3

    .line 357
    invoke-direct {v1, v2, v3}, Lz1/k;-><init>(Ljava/lang/String;La9/a2;)V

    .line 360
    throw v1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv2/l;->a:Lz1/j;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lv2/l;->a:Lz1/j;

    .line 8
    iget-object v1, v0, Lz1/j;->a:Landroid/os/Handler;

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    iget-object v2, v0, Lz1/j;->f:Landroid/graphics/SurfaceTexture;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 21
    iget-object v2, v0, Lz1/j;->b:[I

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object v2, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 33
    if-eqz v2, :cond_1

    .line 35
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 37
    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 43
    iget-object v2, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 45
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 47
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 49
    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 52
    :cond_1
    iget-object v2, v0, Lz1/j;->e:Landroid/opengl/EGLSurface;

    .line 54
    if-eqz v2, :cond_2

    .line 56
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 58
    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 64
    iget-object v2, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 66
    iget-object v3, v0, Lz1/j;->e:Landroid/opengl/EGLSurface;

    .line 68
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 71
    :cond_2
    iget-object v2, v0, Lz1/j;->d:Landroid/opengl/EGLContext;

    .line 73
    if-eqz v2, :cond_3

    .line 75
    iget-object v3, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 77
    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 80
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 83
    iget-object v2, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 85
    if-eqz v2, :cond_4

    .line 87
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 89
    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 95
    iget-object v2, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 97
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 100
    :cond_4
    iput-object v1, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 102
    iput-object v1, v0, Lz1/j;->d:Landroid/opengl/EGLContext;

    .line 104
    iput-object v1, v0, Lz1/j;->e:Landroid/opengl/EGLSurface;

    .line 106
    iput-object v1, v0, Lz1/j;->f:Landroid/graphics/SurfaceTexture;

    .line 108
    return-void

    .line 109
    :goto_1
    iget-object v3, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 111
    if-eqz v3, :cond_5

    .line 113
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 115
    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_5

    .line 121
    iget-object v3, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 123
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 125
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 127
    invoke-static {v3, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 130
    :cond_5
    iget-object v3, v0, Lz1/j;->e:Landroid/opengl/EGLSurface;

    .line 132
    if-eqz v3, :cond_6

    .line 134
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 136
    invoke-virtual {v3, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_6

    .line 142
    iget-object v3, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 144
    iget-object v4, v0, Lz1/j;->e:Landroid/opengl/EGLSurface;

    .line 146
    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 149
    :cond_6
    iget-object v3, v0, Lz1/j;->d:Landroid/opengl/EGLContext;

    .line 151
    if-eqz v3, :cond_7

    .line 153
    iget-object v4, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 155
    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 158
    :cond_7
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 161
    iget-object v3, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 163
    if-eqz v3, :cond_8

    .line 165
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 167
    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_8

    .line 173
    iget-object v3, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 175
    invoke-static {v3}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 178
    :cond_8
    iput-object v1, v0, Lz1/j;->c:Landroid/opengl/EGLDisplay;

    .line 180
    iput-object v1, v0, Lz1/j;->d:Landroid/opengl/EGLContext;

    .line 182
    iput-object v1, v0, Lz1/j;->e:Landroid/opengl/EGLSurface;

    .line 184
    iput-object v1, v0, Lz1/j;->f:Landroid/graphics/SurfaceTexture;

    .line 186
    throw v2
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lv2/l;->b()V

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    const-string v0, "PlaceholderSurface"

    .line 20
    const-string v2, "Failed to release placeholder surface"

    .line 22
    invoke-static {v0, v2, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 28
    return v1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 33
    throw p1

    .line 34
    :cond_1
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 36
    invoke-virtual {p0, p1}, Lv2/l;->a(I)V

    .line 39
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lz1/k; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-enter p0

    .line 40
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 43
    monitor-exit p0

    .line 44
    return v1

    .line 45
    :catchall_2
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    .line 48
    :catchall_3
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catch_2
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :goto_0
    :try_start_4
    const-string v0, "PlaceholderSurface"

    .line 58
    const-string v2, "Failed to initialize placeholder surface"

    .line 60
    invoke-static {v0, v2, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    iput-object p1, p0, Lv2/l;->c:Ljava/lang/Error;

    .line 65
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-enter p0

    .line 66
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 69
    monitor-exit p0

    .line 70
    goto :goto_3

    .line 71
    :catchall_4
    move-exception p1

    .line 72
    monitor-exit p0

    .line 73
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1

    .line 74
    :goto_1
    :try_start_6
    const-string v0, "PlaceholderSurface"

    .line 76
    const-string v2, "Failed to initialize placeholder surface"

    .line 78
    invoke-static {v0, v2, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    iput-object v0, p0, Lv2/l;->d:Ljava/lang/RuntimeException;

    .line 88
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-enter p0

    .line 89
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 92
    monitor-exit p0

    .line 93
    goto :goto_3

    .line 94
    :catchall_5
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1

    .line 97
    :goto_2
    :try_start_8
    const-string v0, "PlaceholderSurface"

    .line 99
    const-string v2, "Failed to initialize placeholder surface"

    .line 101
    invoke-static {v0, v2, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    iput-object p1, p0, Lv2/l;->d:Ljava/lang/RuntimeException;

    .line 106
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-enter p0

    .line 107
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 110
    monitor-exit p0

    .line 111
    :goto_3
    return v1

    .line 112
    :catchall_6
    move-exception p1

    .line 113
    monitor-exit p0

    .line 114
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw p1

    .line 115
    :goto_4
    monitor-enter p0

    .line 116
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 119
    monitor-exit p0

    .line 120
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    throw p1

    .line 121
    :catchall_7
    move-exception p1

    .line 122
    :try_start_b
    monitor-exit p0

    .line 123
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw p1
.end method
