.class public Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/BlurBehindDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BlurBackgroundTask"
.end annotation


# instance fields
.field canceled:Z

.field height:I

.field final synthetic this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

.field width:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/BlurBehindDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->lambda$run$0()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->canceled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$600(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$700(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Canvas;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 20
    invoke-static {v2}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$602(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$100(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Canvas;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$702(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Canvas;)[Landroid/graphics/Canvas;

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 38
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$002(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 43
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$102(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Canvas;)[Landroid/graphics/Canvas;

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$802(Lorg/telegram/ui/Components/BlurBehindDrawable;Z)Z

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$900(Lorg/telegram/ui/Components/BlurBehindDrawable;)Landroid/view/View;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$900(Lorg/telegram/ui/Components/BlurBehindDrawable;)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 69
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 12
    new-array v2, v1, [Landroid/graphics/Bitmap;

    .line 14
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$002(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 19
    new-array v2, v1, [Landroid/graphics/Canvas;

    .line 21
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$102(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Canvas;)[Landroid/graphics/Canvas;

    .line 24
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->width:I

    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v2, 0x41700000    # 15.0f

    .line 29
    div-float/2addr v0, v2

    .line 30
    float-to-int v0, v0

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    if-ge v4, v1, :cond_8

    .line 35
    if-nez v4, :cond_1

    .line 37
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 39
    invoke-static {v5}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$200(Lorg/telegram/ui/Components/BlurBehindDrawable;)I

    .line 42
    move-result v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->height:I

    .line 46
    :goto_1
    int-to-float v5, v5

    .line 47
    div-float/2addr v5, v2

    .line 48
    float-to-int v5, v5

    .line 49
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 51
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 54
    move-result-object v6

    .line 55
    aget-object v6, v6, v4

    .line 57
    if-eqz v6, :cond_3

    .line 59
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 61
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 64
    move-result-object v6

    .line 65
    aget-object v6, v6, v4

    .line 67
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    move-result v6

    .line 71
    if-ne v6, v5, :cond_2

    .line 73
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 75
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 78
    move-result-object v6

    .line 79
    aget-object v6, v6, v4

    .line 81
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    move-result v6

    .line 85
    if-eq v6, v0, :cond_3

    .line 87
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 89
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 92
    move-result-object v6

    .line 93
    aget-object v6, v6, v4

    .line 95
    if-eqz v6, :cond_3

    .line 97
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 99
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 102
    move-result-object v6

    .line 103
    aget-object v6, v6, v4

    .line 105
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 110
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 113
    move-result-object v6

    .line 114
    const/4 v7, 0x0

    .line 115
    aput-object v7, v6, v4

    .line 117
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 122
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 125
    move-result-object v6

    .line 126
    aget-object v6, v6, v4

    .line 128
    if-nez v6, :cond_4

    .line 130
    :try_start_0
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 132
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 135
    move-result-object v6

    .line 136
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 138
    invoke-static {v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 141
    move-result-object v7

    .line 142
    aput-object v7, v6, v4

    .line 144
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 146
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$100(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Canvas;

    .line 149
    move-result-object v6

    .line 150
    new-instance v7, Landroid/graphics/Canvas;

    .line 152
    iget-object v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 154
    invoke-static {v8}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 157
    move-result-object v8

    .line 158
    aget-object v8, v8, v4

    .line 160
    invoke-direct {v7, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 163
    aput-object v7, v6, v4

    .line 165
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 167
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$100(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Canvas;

    .line 170
    move-result-object v6

    .line 171
    aget-object v6, v6, v4

    .line 173
    int-to-float v7, v0

    .line 174
    iget-object v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 176
    invoke-static {v8}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$300(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 179
    move-result-object v8

    .line 180
    aget-object v8, v8, v4

    .line 182
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    move-result v8

    .line 186
    int-to-float v8, v8

    .line 187
    div-float/2addr v7, v8

    .line 188
    int-to-float v5, v5

    .line 189
    iget-object v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 191
    invoke-static {v8}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$300(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 194
    move-result-object v8

    .line 195
    aget-object v8, v8, v4

    .line 197
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 200
    move-result v8

    .line 201
    int-to-float v8, v8

    .line 202
    div-float/2addr v5, v8

    .line 203
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 206
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 207
    :catchall_0
    move-exception v5

    .line 208
    invoke-static {v5}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 211
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 212
    if-ne v4, v5, :cond_5

    .line 214
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 216
    invoke-static {v5}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 219
    move-result-object v5

    .line 220
    aget-object v5, v5, v4

    .line 222
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 224
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 226
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$400(Lorg/telegram/ui/Components/BlurBehindDrawable;I)I

    .line 229
    move-result v6

    .line 230
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 236
    invoke-static {v5}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 239
    move-result-object v5

    .line 240
    aget-object v5, v5, v4

    .line 242
    invoke-virtual {v5, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 245
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 247
    iget-object v5, v5, Lorg/telegram/ui/Components/BlurBehindDrawable;->emptyPaint:Landroid/graphics/Paint;

    .line 249
    const/16 v6, 0xff

    .line 251
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 254
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 256
    invoke-static {v5}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$300(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 259
    move-result-object v5

    .line 260
    aget-object v5, v5, v4

    .line 262
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 264
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$500(Lorg/telegram/ui/Components/BlurBehindDrawable;)I

    .line 267
    move-result v6

    .line 268
    invoke-static {v5, v6}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 271
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 273
    invoke-static {v5}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$100(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Canvas;

    .line 276
    move-result-object v5

    .line 277
    aget-object v5, v5, v4

    .line 279
    if-eqz v5, :cond_6

    .line 281
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 283
    invoke-static {v5}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$100(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Canvas;

    .line 286
    move-result-object v5

    .line 287
    aget-object v5, v5, v4

    .line 289
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 291
    invoke-static {v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->access$300(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;

    .line 294
    move-result-object v6

    .line 295
    aget-object v6, v6, v4

    .line 297
    iget-object v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->this$0:Lorg/telegram/ui/Components/BlurBehindDrawable;

    .line 299
    iget-object v7, v7, Lorg/telegram/ui/Components/BlurBehindDrawable;->emptyPaint:Landroid/graphics/Paint;

    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-virtual {v5, v6, v8, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 305
    :cond_6
    iget-boolean v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->canceled:Z

    .line 307
    if-eqz v5, :cond_7

    .line 309
    return-void

    .line 310
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 312
    goto/16 :goto_0

    .line 314
    :cond_8
    new-instance v0, Lorg/telegram/ui/Components/fl;

    .line 316
    const/16 v1, 0x18

    .line 318
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    .line 321
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 324
    return-void
.end method
