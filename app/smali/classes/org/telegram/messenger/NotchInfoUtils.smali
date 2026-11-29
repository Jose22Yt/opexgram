.class public Lorg/telegram/messenger/NotchInfoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;
    }
.end annotation


# static fields
.field private static final BOTTOM_MARKER:Ljava/lang/String; = "@bottom"

.field private static final DP_MARKER:Ljava/lang/String; = "@dp"

.field private static final LEFT_MARKER:Ljava/lang/String; = "@left"

.field private static final RIGHT_MARKER:Ljava/lang/String; = "@right"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static getInfo(Landroid/content/Context;)Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;
    .locals 15

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    return-object v2

    .line 9
    :cond_0
    new-instance v0, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 11
    invoke-direct {v0}, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;-><init>()V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v3, "string"

    .line 21
    const-string v4, "android"

    .line 23
    const-string v5, "config_mainBuiltInDisplayCutout"

    .line 25
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_e

    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    return-object v2

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    move-result-object v3

    .line 54
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 56
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 58
    const-string v5, "@right"

    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x0

    .line 65
    const/high16 v7, 0x40000000

    .line 67
    const/4 v8, 0x3

    .line 68
    const/4 v9, 0x5

    .line 69
    const/16 v10, 0x11

    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz v5, :cond_2

    .line 74
    int-to-float v4, v4

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    move-result v5

    .line 79
    add-int/lit8 v5, v5, -0x6

    .line 81
    invoke-virtual {v1, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    move v5, v9

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string v5, "@left"

    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    move-result v4

    .line 103
    sub-int/2addr v4, v9

    .line 104
    invoke-virtual {v1, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    move v4, v6

    .line 113
    move v5, v8

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    int-to-float v4, v4

    .line 116
    div-float/2addr v4, v7

    .line 117
    move v5, v10

    .line 118
    :goto_0
    const-string v12, "@dp"

    .line 120
    invoke-virtual {v1, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_4

    .line 126
    invoke-static {v8, v11, v1}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    :cond_4
    const-string v13, "@bottom"

    .line 132
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_5

    .line 138
    const/4 v14, 0x2

    .line 139
    invoke-virtual {v1, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    aget-object v1, v1, v11

    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    :cond_5
    :try_start_0
    invoke-static {v1}, Ls7/z7;->c(Ljava/lang/String;)[Lh0/d;

    .line 152
    move-result-object v13

    .line 153
    new-instance v14, Landroid/graphics/Path;

    .line 155
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 158
    invoke-static {v13, v14}, Lh0/d;->b([Lh0/d;Landroid/graphics/Path;)V

    .line 161
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Landroid/graphics/Matrix;

    .line 163
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 166
    if-eqz v12, :cond_6

    .line 168
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 171
    :cond_6
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 174
    invoke-virtual {v14, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 177
    iput-object v14, v0, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->path:Landroid/graphics/Path;

    .line 179
    new-instance v2, Landroid/graphics/RectF;

    .line 181
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 184
    const/4 v3, 0x1

    .line 185
    invoke-virtual {v14, v2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 188
    iput-object v2, v0, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 190
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 197
    move-result-object p0

    .line 198
    if-eq v5, v10, :cond_7

    .line 200
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 203
    move-result v4

    .line 204
    iget v6, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 206
    int-to-float v6, v6

    .line 207
    div-float/2addr v6, v7

    .line 208
    sub-float/2addr v4, v6

    .line 209
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 212
    move-result v4

    .line 213
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v6

    .line 217
    int-to-float v6, v6

    .line 218
    cmpg-float v4, v4, v6

    .line 220
    if-gtz v4, :cond_7

    .line 222
    move v5, v10

    .line 223
    :cond_7
    const/high16 v4, 0x40800000

    .line 225
    if-ne v5, v10, :cond_8

    .line 227
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 229
    iget v7, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 231
    int-to-float v7, v7

    .line 232
    div-float/2addr v7, v4

    .line 233
    cmpg-float v6, v6, v7

    .line 235
    if-gez v6, :cond_8

    .line 237
    goto :goto_1

    .line 238
    :cond_8
    move v8, v5

    .line 239
    :goto_1
    if-ne v8, v10, :cond_9

    .line 241
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 243
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 245
    int-to-float p0, p0

    .line 246
    div-float/2addr p0, v4

    .line 247
    const/high16 v4, 0x40400000    # 3.0f

    .line 249
    mul-float/2addr p0, v4

    .line 250
    cmpl-float p0, v5, p0

    .line 252
    if-lez p0, :cond_9

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    move v9, v8

    .line 256
    :goto_2
    iput v9, v0, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->gravity:I

    .line 258
    iput-object v1, v0, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->rawPath:Ljava/lang/String;

    .line 260
    const-string p0, "C"

    .line 262
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_b

    .line 268
    const-string p0, "S"

    .line 270
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 273
    move-result p0

    .line 274
    if-nez p0, :cond_b

    .line 276
    const-string p0, "Q"

    .line 278
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_a

    .line 284
    goto :goto_3

    .line 285
    :cond_a
    move p0, v11

    .line 286
    goto :goto_4

    .line 287
    :cond_b
    :goto_3
    move p0, v3

    .line 288
    :goto_4
    iput-boolean p0, v0, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->isAccurate:Z

    .line 290
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 293
    move-result p0

    .line 294
    const/high16 v1, 0x42000000    # 32.0f

    .line 296
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v1

    .line 300
    int-to-float v1, v1

    .line 301
    cmpg-float p0, p0, v1

    .line 303
    if-lez p0, :cond_c

    .line 305
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 308
    move-result p0

    .line 309
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 312
    move-result v1

    .line 313
    cmpg-float p0, p0, v1

    .line 315
    if-gtz p0, :cond_d

    .line 317
    :cond_c
    move v11, v3

    .line 318
    :cond_d
    iput-boolean v11, v0, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->isLikelyCircle:Z

    .line 320
    return-object v0

    .line 321
    :catchall_0
    move-exception p0

    .line 322
    const-string v0, "Failed to parse notch info"

    .line 324
    invoke-static {v0, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    :cond_e
    return-object v2
.end method
