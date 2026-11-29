.class Lorg/telegram/messenger/ImageLoader$CacheOutTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CacheOutTask"
.end annotation


# instance fields
.field private cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

.field private isCancelled:Z

.field private runningThread:Ljava/lang/Thread;

.field private final sync:Ljava/lang/Object;

.field final synthetic this$0:Lorg/telegram/messenger/ImageLoader;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/ImageLoader;Lorg/telegram/messenger/ImageLoader$CacheImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->sync:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 15
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/ImageLoader$CacheOutTask;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->lambda$onPostExecute$0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4000(Lorg/telegram/messenger/ImageLoader$CacheOutTask;)Lorg/telegram/messenger/ImageLoader$CacheImage;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3
    return-object p0
.end method

.method private applyWallpaperSetting(Landroid/graphics/Bitmap;Lorg/telegram/tgnet/TLRPC$WallPaper;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v1

    .line 19
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/graphics/Canvas;

    .line 27
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 32
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 34
    const/16 v4, 0xff

    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v3, :cond_1

    .line 39
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getPatternColor(I)I

    .line 44
    move-result v2

    .line 45
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 47
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 49
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 56
    goto/16 :goto_1

    .line 58
    :cond_1
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 60
    const/4 v6, 0x0

    .line 61
    if-nez v3, :cond_2

    .line 63
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 65
    invoke-static {v2, v4}, Lh0/a;->o(II)I

    .line 68
    move-result v2

    .line 69
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 71
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 73
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 76
    move-result v3

    .line 77
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 80
    move-result v4

    .line 81
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 83
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 85
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 87
    invoke-static {v8}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;->getGradientOrientation(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 90
    move-result-object v8

    .line 91
    filled-new-array {v2, v3}, [I

    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v7, v8, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    move-result v3

    .line 106
    invoke-virtual {v7, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 109
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 112
    move v2, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 116
    invoke-static {v2, v4}, Lh0/a;->o(II)I

    .line 119
    move-result v2

    .line 120
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 122
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 124
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 127
    move-result v3

    .line 128
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 130
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 132
    invoke-static {v5, v4}, Lh0/a;->o(II)I

    .line 135
    move-result v5

    .line 136
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 138
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 140
    if-nez v7, :cond_3

    .line 142
    move v4, v6

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-static {v7, v4}, Lh0/a;->o(II)I

    .line 147
    move-result v4

    .line 148
    :goto_0
    invoke-static {v2, v3, v5, v4}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPatternColor(IIII)I

    .line 151
    move-result v7

    .line 152
    new-instance v8, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 154
    invoke-direct {v8}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>()V

    .line 157
    invoke-virtual {v8, v2, v3, v5, v4}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setColors(IIII)V

    .line 160
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 167
    move-result v3

    .line 168
    invoke-virtual {v8, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 171
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 173
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 175
    invoke-virtual {v8, v2, p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setPatternBitmap(ILandroid/graphics/Bitmap;)V

    .line 178
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 181
    move v5, v6

    .line 182
    move v2, v7

    .line 183
    :goto_1
    if-eqz v5, :cond_4

    .line 185
    new-instance v3, Landroid/graphics/Paint;

    .line 187
    const/4 v4, 0x2

    .line 188
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 191
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 193
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 195
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 198
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 201
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 203
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 205
    int-to-float p2, p2

    .line 206
    const/high16 v2, 0x42c80000    # 100.0f

    .line 208
    div-float/2addr p2, v2

    .line 209
    const/high16 v2, 0x437f0000    # 255.0f

    .line 211
    mul-float/2addr p2, v2

    .line 212
    float-to-int p2, p2

    .line 213
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 216
    const/4 p2, 0x0

    .line 217
    invoke-virtual {v1, p1, p2, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 220
    :cond_4
    return-object v0

    .line 221
    :cond_5
    :goto_2
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 223
    if-eqz p2, :cond_6

    .line 225
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->blur:Z

    .line 227
    if-eqz p2, :cond_6

    .line 229
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->blurWallpaper(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 232
    move-result-object p1

    .line 233
    :cond_6
    return-object p1
.end method

.method public static synthetic b(Lorg/telegram/messenger/ImageLoader$CacheOutTask;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->lambda$onPostExecute$1(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$onPostExecute$0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/ImageLoader$CacheImage;->setImageAndClear(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onPostExecute$1(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/ImageLoader;->access$2400(Lorg/telegram/messenger/ImageLoader;)Lorg/telegram/messenger/LruCache;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 16
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/LruCache;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/ImageLoader;->access$2400(Lorg/telegram/messenger/ImageLoader;)Lorg/telegram/messenger/LruCache;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 34
    iget-object v1, v1, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v1, p1}, Lorg/telegram/messenger/LruCache;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->recycle(Z)V

    .line 43
    move-object p1, v0

    .line 44
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 46
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 48
    iget-object v1, v1, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageLoader;->incrementUseCount(Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 55
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_1
    instance-of v0, p1, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 67
    iget-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedFileDrawable;->isWebmSticker:Z

    .line 69
    if-eqz v1, :cond_8

    .line 71
    iget-object p1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 73
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 75
    iget-object v1, v1, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 77
    invoke-static {p1, v1}, Lorg/telegram/messenger/ImageLoader;->access$2500(Lorg/telegram/messenger/ImageLoader;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_2

    .line 83
    iget-object p1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 85
    invoke-static {p1}, Lorg/telegram/messenger/ImageLoader;->access$2400(Lorg/telegram/messenger/ImageLoader;)Lorg/telegram/messenger/LruCache;

    .line 88
    move-result-object p1

    .line 89
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 91
    iget-object v1, v1, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 93
    invoke-virtual {p1, v1, v0}, Lorg/telegram/messenger/LruCache;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-object p1, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->recycle()V

    .line 101
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 103
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 105
    iget-object v1, v1, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 107
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageLoader;->incrementUseCount(Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 112
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 114
    goto/16 :goto_5

    .line 116
    :cond_3
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 118
    if-eqz v0, :cond_9

    .line 120
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 124
    iget-object v3, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 126
    iget-object v3, v3, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 128
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageLoader;->getFromMemCache(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 131
    move-result-object v0

    .line 132
    const/4 v3, 0x1

    .line 133
    if-nez v0, :cond_7

    .line 135
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 137
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 139
    const-string v4, "_f"

    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 147
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 149
    invoke-static {v0}, Lorg/telegram/messenger/ImageLoader;->access$2600(Lorg/telegram/messenger/ImageLoader;)Lorg/telegram/messenger/LruCache;

    .line 152
    move-result-object v0

    .line 153
    iget-object v3, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 155
    iget-object v3, v3, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v3, p1}, Lorg/telegram/messenger/LruCache;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 163
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 165
    const-string v1, "_isc"

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 170
    move-result v0

    .line 171
    const-string v1, "_nocache"

    .line 173
    if-nez v0, :cond_5

    .line 175
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 177
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 185
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 192
    move-result v0

    .line 193
    int-to-float v0, v0

    .line 194
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 196
    const/high16 v5, 0x42a00000    # 80.0f

    .line 198
    mul-float/2addr v4, v5

    .line 199
    cmpg-float v0, v0, v4

    .line 201
    if-gtz v0, :cond_5

    .line 203
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 210
    move-result v0

    .line 211
    int-to-float v0, v0

    .line 212
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 214
    mul-float/2addr v4, v5

    .line 215
    cmpg-float v0, v0, v4

    .line 217
    if-gtz v0, :cond_5

    .line 219
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 221
    invoke-static {v0}, Lorg/telegram/messenger/ImageLoader;->access$2700(Lorg/telegram/messenger/ImageLoader;)Lorg/telegram/messenger/LruCache;

    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 227
    iget-object v1, v1, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 229
    invoke-virtual {v0, v1, p1}, Lorg/telegram/messenger/LruCache;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    goto :goto_2

    .line 233
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 235
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_6

    .line 243
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 245
    invoke-static {v0}, Lorg/telegram/messenger/ImageLoader;->access$1500(Lorg/telegram/messenger/ImageLoader;)Lorg/telegram/messenger/LruCache;

    .line 248
    move-result-object v0

    .line 249
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 251
    iget-object v1, v1, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 253
    invoke-virtual {v0, v1, p1}, Lorg/telegram/messenger/LruCache;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    :cond_6
    :goto_2
    move v1, v3

    .line 257
    :goto_3
    move v3, v1

    .line 258
    goto :goto_4

    .line 259
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->recycleBitmap(Landroid/graphics/Bitmap;)V

    .line 266
    move-object p1, v0

    .line 267
    :goto_4
    if-eqz v3, :cond_8

    .line 269
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 271
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 273
    iget-object v1, v1, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 275
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageLoader;->incrementUseCount(Ljava/lang/String;)V

    .line 278
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 280
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->key:Ljava/lang/String;

    .line 282
    goto :goto_5

    .line 283
    :cond_8
    move-object v0, v2

    .line 284
    goto :goto_5

    .line 285
    :cond_9
    move-object p1, v2

    .line 286
    move-object v0, p1

    .line 287
    :goto_5
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 289
    invoke-static {v1}, Lorg/telegram/messenger/ImageLoader;->access$200(Lorg/telegram/messenger/ImageLoader;)Lorg/telegram/messenger/DispatchQueue;

    .line 292
    move-result-object v1

    .line 293
    new-instance v2, Lorg/telegram/messenger/f0;

    .line 295
    const/4 v3, 0x2

    .line 296
    invoke-direct {v2, p0, v3, p1, v0}, Lorg/telegram/messenger/f0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 299
    iget-object p1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 301
    iget p1, p1, Lorg/telegram/messenger/ImageLoader$CacheImage;->priority:I

    .line 303
    int-to-long v3, p1

    .line 304
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 307
    return-void
.end method

.method private loadLastFrame(Lorg/telegram/ui/Components/RLottieDrawable;IIZZ)V
    .locals 8

    .line 1
    const/high16 v0, 0x40000000

    .line 3
    if-eqz p4, :cond_0

    .line 5
    if-eqz p5, :cond_0

    .line 7
    int-to-float v1, p2

    .line 8
    const v2, 0x3f99999a    # 1.2f

    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-int v3, v1

    .line 13
    int-to-float v4, p3

    .line 14
    mul-float/2addr v4, v2

    .line 15
    float-to-int v2, v4

    .line 16
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Landroid/graphics/Canvas;

    .line 24
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    div-float/2addr v1, v0

    .line 28
    div-float/2addr v4, v0

    .line 29
    invoke-virtual {v3, v0, v0, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Landroid/graphics/Canvas;

    .line 41
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->prepareForGenerateCache()V

    .line 47
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getIntrinsicWidth()I

    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getIntrinsicHeight()I

    .line 54
    move-result v4

    .line 55
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 60
    move-result-object v1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz p4, :cond_1

    .line 65
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 68
    move-result v6

    .line 69
    sub-int/2addr v6, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v6, v4

    .line 72
    :goto_1
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/RLottieDrawable;->setGeneratingFrame(I)V

    .line 75
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->getNextFrame(Landroid/graphics/Bitmap;)I

    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->releaseForGenerateCache()V

    .line 81
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 84
    if-eqz p4, :cond_2

    .line 86
    if-nez p5, :cond_3

    .line 88
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    move-result v6

    .line 92
    div-int/2addr v6, p2

    .line 93
    int-to-float v6, v6

    .line 94
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    move-result v7

    .line 98
    div-int/2addr v7, p3

    .line 99
    int-to-float v7, v7

    .line 100
    int-to-float p2, p2

    .line 101
    div-float/2addr p2, v0

    .line 102
    int-to-float p3, p3

    .line 103
    div-float/2addr p3, v0

    .line 104
    invoke-virtual {v3, v6, v7, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 107
    :cond_3
    new-instance p2, Landroid/graphics/Paint;

    .line 109
    invoke-direct {p2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 112
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 115
    if-eqz p4, :cond_4

    .line 117
    if-eqz p5, :cond_4

    .line 119
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    move-result p3

    .line 123
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 126
    move-result p4

    .line 127
    sub-int/2addr p3, p4

    .line 128
    int-to-float p3, p3

    .line 129
    div-float/2addr p3, v0

    .line 130
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    move-result p4

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    move-result p5

    .line 138
    sub-int/2addr p4, p5

    .line 139
    int-to-float p4, p4

    .line 140
    div-float/2addr p4, v0

    .line 141
    invoke-virtual {v3, v1, p3, p4, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 144
    new-instance p2, Lorg/telegram/messenger/ImageReceiver$ReactionLastFrame;

    .line 146
    invoke-direct {p2, v2}, Lorg/telegram/messenger/ImageReceiver$ReactionLastFrame;-><init>(Landroid/graphics/Bitmap;)V

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const/4 p3, 0x0

    .line 151
    invoke-virtual {v3, v1, p3, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 154
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 156
    invoke-direct {p2, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 159
    :goto_2
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->recycle(Z)V

    .line 162
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 165
    invoke-direct {p0, p2}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 168
    return-void
.end method

.method private onPostExecute(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/j3;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->sync:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->isCancelled:Z

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->runningThread:Ljava/lang/Thread;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->sync:Ljava/lang/Object;

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->runningThread:Ljava/lang/Thread;

    .line 12
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 15
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->isCancelled:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    monitor-exit v2

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_92

    .line 24
    :cond_0
    monitor-exit v2

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 27
    iget-object v2, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 29
    iget-object v3, v2, Lorg/telegram/messenger/ImageLocation;->photoSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 31
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 33
    if-eqz v4, :cond_2

    .line 35
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 37
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 39
    const-string v2, "b"

    .line 41
    invoke-static {v0, v2}, Lorg/telegram/messenger/ImageLoader;->getStrippedPhotoBitmap([BLjava/lang/String;)Landroid/graphics/Bitmap;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 49
    invoke-direct {v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v5, 0x0

    .line 54
    :goto_0
    invoke-direct {v1, v5}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 57
    return-void

    .line 58
    :cond_2
    iget v3, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageType:I

    .line 60
    const/4 v4, 0x5

    .line 61
    if-ne v3, v4, :cond_3

    .line 63
    :try_start_1
    new-instance v0, Lorg/telegram/ui/Components/ThemePreviewDrawable;

    .line 65
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 67
    iget-object v3, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 69
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 71
    iget-object v2, v2, Lorg/telegram/messenger/ImageLocation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 73
    check-cast v2, Lorg/telegram/messenger/DocumentObject$ThemeDocument;

    .line 75
    invoke-direct {v0, v3, v2}, Lorg/telegram/ui/Components/ThemePreviewDrawable;-><init>(Ljava/io/File;Lorg/telegram/messenger/DocumentObject$ThemeDocument;)V

    .line 78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v0

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 84
    const/4 v5, 0x0

    .line 85
    :goto_1
    invoke-direct {v1, v5}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 88
    goto/16 :goto_91

    .line 90
    :cond_3
    const/4 v6, 0x3

    .line 91
    const/4 v7, 0x4

    .line 92
    const/4 v8, 0x2

    .line 93
    const/4 v9, 0x1

    .line 94
    const/4 v10, 0x0

    .line 95
    if-eq v3, v6, :cond_b2

    .line 97
    if-ne v3, v7, :cond_4

    .line 99
    goto/16 :goto_8b

    .line 101
    :cond_4
    const/high16 v12, 0x42b40000

    .line 103
    if-ne v3, v9, :cond_27

    .line 105
    const v0, 0x432a999a    # 170.6f

    .line 108
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v2

    .line 112
    const/16 v3, 0x200

    .line 114
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result v2

    .line 118
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v0

    .line 122
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 125
    move-result v0

    .line 126
    iget-object v13, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 128
    iget-object v13, v13, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 130
    if-eqz v13, :cond_15

    .line 132
    const-string v14, "_"

    .line 134
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 137
    move-result-object v13

    .line 138
    array-length v14, v13

    .line 139
    if-lt v14, v8, :cond_b

    .line 141
    aget-object v0, v13, v10

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 146
    move-result v0

    .line 147
    aget-object v2, v13, v9

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 152
    move-result v2

    .line 153
    sget v14, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 155
    mul-float/2addr v14, v0

    .line 156
    float-to-int v14, v14

    .line 157
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 160
    move-result v14

    .line 161
    sget v15, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 163
    mul-float/2addr v15, v2

    .line 164
    float-to-int v15, v15

    .line 165
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 168
    move-result v3

    .line 169
    cmpg-float v0, v0, v12

    .line 171
    if-gtz v0, :cond_5

    .line 173
    cmpg-float v0, v2, v12

    .line 175
    if-gtz v0, :cond_5

    .line 177
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 179
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 181
    const-string/jumbo v2, "nolimit"

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_5

    .line 190
    const/16 v0, 0xa0

    .line 192
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 195
    move-result v2

    .line 196
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 199
    move-result v0

    .line 200
    move v3, v9

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move v0, v3

    .line 203
    move v3, v10

    .line 204
    move v2, v14

    .line 205
    :goto_2
    array-length v12, v13

    .line 206
    if-lt v12, v6, :cond_7

    .line 208
    const-string/jumbo v12, "pcache"

    .line 211
    aget-object v14, v13, v8

    .line 213
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_7

    .line 219
    :cond_6
    :goto_3
    move v12, v9

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    iget-object v12, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 223
    iget-object v12, v12, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 225
    const-string/jumbo v14, "pcache"

    .line 228
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 231
    move-result v12

    .line 232
    if-nez v12, :cond_6

    .line 234
    iget-object v12, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 236
    iget-object v12, v12, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 238
    const-string/jumbo v14, "nolimit"

    .line 241
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 244
    move-result v12

    .line 245
    if-nez v12, :cond_8

    .line 247
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 250
    move-result v12

    .line 251
    if-eq v12, v8, :cond_8

    .line 253
    goto :goto_3

    .line 254
    :cond_8
    move v12, v10

    .line 255
    :goto_4
    iget-object v14, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 257
    iget-object v14, v14, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 259
    const-string v15, "lastframe"

    .line 261
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 264
    move-result v14

    .line 265
    iget-object v15, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 267
    iget-object v15, v15, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 269
    move/from16 v16, v7

    .line 271
    const-string v7, "lastreactframe"

    .line 273
    invoke-virtual {v15, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_9

    .line 279
    move v14, v9

    .line 280
    :cond_9
    iget-object v15, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 282
    iget-object v15, v15, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 284
    const-string v5, "firstframe"

    .line 286
    invoke-virtual {v15, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_a

    .line 292
    move v5, v9

    .line 293
    goto :goto_5

    .line 294
    :cond_a
    move v5, v10

    .line 295
    goto :goto_5

    .line 296
    :cond_b
    move/from16 v16, v7

    .line 298
    move v3, v10

    .line 299
    move v5, v3

    .line 300
    move v7, v5

    .line 301
    move v12, v7

    .line 302
    move v14, v12

    .line 303
    :goto_5
    array-length v15, v13

    .line 304
    if-lt v15, v6, :cond_e

    .line 306
    const-string/jumbo v15, "nr"

    .line 309
    move/from16 v17, v6

    .line 311
    aget-object v6, v13, v8

    .line 313
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_c

    .line 319
    move v15, v8

    .line 320
    :goto_6
    const/4 v6, 0x0

    .line 321
    goto :goto_7

    .line 322
    :cond_c
    const-string/jumbo v6, "nrs"

    .line 325
    aget-object v15, v13, v8

    .line 327
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_d

    .line 333
    move/from16 v15, v17

    .line 335
    goto :goto_6

    .line 336
    :cond_d
    const-string v6, "dice"

    .line 338
    aget-object v15, v13, v8

    .line 340
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_f

    .line 346
    aget-object v6, v13, v17

    .line 348
    move v15, v8

    .line 349
    goto :goto_7

    .line 350
    :cond_e
    move/from16 v17, v6

    .line 352
    :cond_f
    move v15, v9

    .line 353
    goto :goto_6

    .line 354
    :goto_7
    array-length v11, v13

    .line 355
    if-lt v11, v4, :cond_14

    .line 357
    const-string v11, "c1"

    .line 359
    aget-object v4, v13, v16

    .line 361
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_10

    .line 367
    const/16 v4, 0xc

    .line 369
    :goto_8
    move/from16 v25, v3

    .line 371
    move/from16 v27, v4

    .line 373
    move v3, v0

    .line 374
    move v4, v2

    .line 375
    :goto_9
    move-object v0, v6

    .line 376
    move v6, v7

    .line 377
    goto/16 :goto_b

    .line 379
    :cond_10
    const-string v4, "c2"

    .line 381
    aget-object v11, v13, v16

    .line 383
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_11

    .line 389
    move v4, v2

    .line 390
    move/from16 v25, v3

    .line 392
    move/from16 v27, v17

    .line 394
    :goto_a
    move v3, v0

    .line 395
    goto :goto_9

    .line 396
    :cond_11
    const-string v4, "c3"

    .line 398
    aget-object v11, v13, v16

    .line 400
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_12

    .line 406
    move v4, v2

    .line 407
    move/from16 v25, v3

    .line 409
    move/from16 v27, v16

    .line 411
    goto :goto_a

    .line 412
    :cond_12
    const-string v4, "c4"

    .line 414
    aget-object v11, v13, v16

    .line 416
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_13

    .line 422
    move v4, v2

    .line 423
    move/from16 v25, v3

    .line 425
    const/16 v27, 0x5

    .line 427
    goto :goto_a

    .line 428
    :cond_13
    const-string v4, "c5"

    .line 430
    aget-object v11, v13, v16

    .line 432
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_14

    .line 438
    const/4 v4, 0x6

    .line 439
    goto :goto_8

    .line 440
    :cond_14
    move v4, v2

    .line 441
    move/from16 v25, v3

    .line 443
    move/from16 v27, v10

    .line 445
    goto :goto_a

    .line 446
    :cond_15
    move v3, v0

    .line 447
    move v4, v2

    .line 448
    move v15, v9

    .line 449
    move v5, v10

    .line 450
    move v6, v5

    .line 451
    move v12, v6

    .line 452
    move v14, v12

    .line 453
    move/from16 v25, v14

    .line 455
    move/from16 v27, v25

    .line 457
    const/4 v0, 0x0

    .line 458
    :goto_b
    if-eqz v0, :cond_17

    .line 460
    const-string/jumbo v2, "\ud83c\udfb0"

    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_16

    .line 469
    new-instance v2, Lorg/telegram/ui/Components/SlotsDrawable;

    .line 471
    invoke-direct {v2, v0, v4, v3}, Lorg/telegram/ui/Components/SlotsDrawable;-><init>(Ljava/lang/String;II)V

    .line 474
    :goto_c
    move/from16 v23, v3

    .line 476
    move/from16 v22, v4

    .line 478
    goto/16 :goto_17

    .line 480
    :cond_16
    new-instance v2, Lorg/telegram/ui/Components/RLottieDiceDrawable;

    .line 482
    invoke-direct {v2, v0, v4, v3}, Lorg/telegram/ui/Components/RLottieDiceDrawable;-><init>(Ljava/lang/String;II)V

    .line 485
    goto :goto_c

    .line 486
    :cond_17
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 488
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 490
    :try_start_2
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 492
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 494
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 496
    const-string/jumbo v7, "r"

    .line 499
    invoke-direct {v2, v0, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 502
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 504
    iget v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->type:I

    .line 506
    if-ne v0, v9, :cond_18

    .line 508
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->access$1700()[B

    .line 511
    move-result-object v0

    .line 512
    goto :goto_d

    .line 513
    :catchall_2
    move-exception v0

    .line 514
    move-object v5, v2

    .line 515
    move-object v2, v0

    .line 516
    goto/16 :goto_19

    .line 518
    :catch_0
    move-exception v0

    .line 519
    goto :goto_f

    .line 520
    :cond_18
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->access$1800()[B

    .line 523
    move-result-object v0

    .line 524
    :goto_d
    invoke-virtual {v2, v0, v10, v8}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 527
    aget-byte v7, v0, v10

    .line 529
    const/16 v8, 0x1f

    .line 531
    if-ne v7, v8, :cond_19

    .line 533
    aget-byte v0, v0, v9

    .line 535
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v7, -0x75

    .line 537
    if-ne v0, v7, :cond_19

    .line 539
    move v7, v9

    .line 540
    goto :goto_e

    .line 541
    :cond_19
    move v7, v10

    .line 542
    :goto_e
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 545
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_11

    .line 546
    :catch_1
    move-exception v0

    .line 547
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 550
    goto :goto_11

    .line 551
    :catchall_3
    move-exception v0

    .line 552
    move-object v2, v0

    .line 553
    const/4 v5, 0x0

    .line 554
    goto/16 :goto_19

    .line 556
    :catch_2
    move-exception v0

    .line 557
    const/4 v2, 0x0

    .line 558
    :goto_f
    :try_start_5
    invoke-static {v0, v10}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 561
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v2, :cond_1a

    .line 563
    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 566
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_10

    .line 567
    :catch_3
    move-exception v0

    .line 568
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 571
    :cond_1a
    :goto_10
    move v7, v10

    .line 572
    :goto_11
    if-nez v14, :cond_1b

    .line 574
    if-eqz v5, :cond_1c

    .line 576
    :cond_1b
    move v12, v10

    .line 577
    :cond_1c
    if-nez v12, :cond_1e

    .line 579
    if-nez v14, :cond_1e

    .line 581
    if-eqz v5, :cond_1d

    .line 583
    goto :goto_12

    .line 584
    :cond_1d
    const/16 v24, 0x0

    .line 586
    goto :goto_14

    .line 587
    :cond_1e
    :goto_12
    new-instance v0, Lorg/telegram/messenger/utils/BitmapsCache$CacheOptions;

    .line 589
    invoke-direct {v0}, Lorg/telegram/messenger/utils/BitmapsCache$CacheOptions;-><init>()V

    .line 592
    if-nez v14, :cond_20

    .line 594
    if-nez v5, :cond_20

    .line 596
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 598
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 600
    if-eqz v2, :cond_1f

    .line 602
    const-string v8, "compress"

    .line 604
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_1f

    .line 610
    const/16 v2, 0x3c

    .line 612
    iput v2, v0, Lorg/telegram/messenger/utils/BitmapsCache$CacheOptions;->compressQuality:I

    .line 614
    :cond_1f
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 616
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 618
    if-eqz v2, :cond_21

    .line 620
    const-string v8, "flbk"

    .line 622
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_21

    .line 628
    iput-boolean v9, v0, Lorg/telegram/messenger/utils/BitmapsCache$CacheOptions;->fallback:Z

    .line 630
    goto :goto_13

    .line 631
    :cond_20
    iput-boolean v9, v0, Lorg/telegram/messenger/utils/BitmapsCache$CacheOptions;->firstFrame:Z

    .line 633
    :cond_21
    :goto_13
    move-object/from16 v24, v0

    .line 635
    :goto_14
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 637
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 639
    if-eqz v0, :cond_22

    .line 641
    iget-object v0, v0, Lorg/telegram/messenger/ImageLocation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 643
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->isTextColorEmoji(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_22

    .line 649
    move/from16 v28, v9

    .line 651
    goto :goto_15

    .line 652
    :cond_22
    move/from16 v28, v10

    .line 654
    :goto_15
    if-eqz v7, :cond_23

    .line 656
    new-instance v19, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 658
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 660
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 662
    invoke-static {v0}, Lorg/telegram/messenger/ImageLoader;->decompressGzip(Ljava/io/File;)Ljava/lang/String;

    .line 665
    move-result-object v21

    .line 666
    const/16 v26, 0x0

    .line 668
    move-object/from16 v20, v0

    .line 670
    move/from16 v23, v3

    .line 672
    move/from16 v22, v4

    .line 674
    invoke-direct/range {v19 .. v28}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(Ljava/io/File;Ljava/lang/String;IILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;Z[IIZ)V

    .line 677
    :goto_16
    move-object/from16 v2, v19

    .line 679
    goto :goto_17

    .line 680
    :cond_23
    move/from16 v23, v3

    .line 682
    move/from16 v22, v4

    .line 684
    new-instance v19, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 686
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 688
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 690
    const/16 v21, 0x0

    .line 692
    const/16 v26, 0x0

    .line 694
    move-object/from16 v20, v0

    .line 696
    invoke-direct/range {v19 .. v28}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(Ljava/io/File;Ljava/lang/String;IILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;Z[IIZ)V

    .line 699
    goto :goto_16

    .line 700
    :goto_17
    if-nez v14, :cond_24

    .line 702
    if-eqz v5, :cond_25

    .line 704
    :cond_24
    move v5, v14

    .line 705
    move/from16 v4, v22

    .line 707
    move/from16 v3, v23

    .line 709
    goto :goto_18

    .line 710
    :cond_25
    invoke-virtual {v2, v15}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 713
    invoke-direct {v1, v2}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 716
    goto/16 :goto_91

    .line 718
    :goto_18
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->loadLastFrame(Lorg/telegram/ui/Components/RLottieDrawable;IIZZ)V

    .line 721
    goto/16 :goto_91

    .line 723
    :goto_19
    if-eqz v5, :cond_26

    .line 725
    :try_start_7
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 728
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_1a

    .line 729
    :catch_4
    move-exception v0

    .line 730
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 733
    :cond_26
    :goto_1a
    throw v2

    .line 734
    :cond_27
    move/from16 v17, v6

    .line 736
    move/from16 v16, v7

    .line 738
    if-ne v3, v8, :cond_4a

    .line 740
    iget-wide v2, v2, Lorg/telegram/messenger/ImageLocation;->videoSeekTo:J

    .line 742
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 744
    if-eqz v0, :cond_2f

    .line 746
    const-string v6, "_"

    .line 748
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 751
    move-result-object v0

    .line 752
    array-length v6, v0

    .line 753
    if-lt v6, v8, :cond_28

    .line 755
    aget-object v6, v0, v10

    .line 757
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 760
    move-result v6

    .line 761
    aget-object v7, v0, v9

    .line 763
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 766
    move-result v7

    .line 767
    cmpg-float v6, v6, v12

    .line 769
    if-gtz v6, :cond_28

    .line 771
    cmpg-float v6, v7, v12

    .line 773
    if-gtz v6, :cond_28

    .line 775
    iget-object v6, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 777
    iget-object v6, v6, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 779
    const-string/jumbo v7, "nolimit"

    .line 782
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 785
    move-result v6

    .line 786
    if-nez v6, :cond_28

    .line 788
    move v6, v9

    .line 789
    goto :goto_1b

    .line 790
    :cond_28
    move v6, v10

    .line 791
    :goto_1b
    move v7, v10

    .line 792
    move v11, v7

    .line 793
    move v12, v11

    .line 794
    move v13, v12

    .line 795
    move v14, v13

    .line 796
    :goto_1c
    array-length v15, v0

    .line 797
    if-ge v7, v15, :cond_2d

    .line 799
    const-string/jumbo v15, "pcache"

    .line 802
    aget-object v4, v0, v7

    .line 804
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    move-result v4

    .line 808
    if-eqz v4, :cond_29

    .line 810
    move v12, v9

    .line 811
    :cond_29
    const-string v4, "firstframe"

    .line 813
    aget-object v5, v0, v7

    .line 815
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_2a

    .line 821
    move v11, v9

    .line 822
    :cond_2a
    const-string/jumbo v4, "nostream"

    .line 825
    aget-object v5, v0, v7

    .line 827
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    move-result v4

    .line 831
    if-eqz v4, :cond_2b

    .line 833
    move v14, v9

    .line 834
    :cond_2b
    const-string/jumbo v4, "pframe"

    .line 837
    aget-object v5, v0, v7

    .line 839
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    move-result v4

    .line 843
    if-eqz v4, :cond_2c

    .line 845
    move v13, v9

    .line 846
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 848
    goto :goto_1c

    .line 849
    :cond_2d
    if-eqz v11, :cond_2e

    .line 851
    move v14, v9

    .line 852
    :cond_2e
    move/from16 v21, v11

    .line 854
    goto :goto_1d

    .line 855
    :cond_2f
    move v6, v10

    .line 856
    move v12, v6

    .line 857
    move v13, v12

    .line 858
    move v14, v13

    .line 859
    move/from16 v21, v14

    .line 861
    :goto_1d
    if-eqz v13, :cond_31

    .line 863
    :try_start_8
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 865
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 868
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 870
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 872
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 879
    const-wide/16 v2, 0x2

    .line 881
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 884
    move-result-object v2

    .line 885
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 888
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_1f

    .line 889
    :catch_5
    move-exception v0

    .line 890
    goto :goto_1e

    .line 891
    :catch_6
    move-exception v0

    .line 892
    const/4 v2, 0x0

    .line 893
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 896
    :goto_1f
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 899
    if-nez v2, :cond_30

    .line 901
    const/4 v3, 0x0

    .line 902
    invoke-direct {v1, v3}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 905
    goto/16 :goto_91

    .line 907
    :cond_30
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 909
    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 912
    invoke-direct {v1, v0}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 915
    goto/16 :goto_91

    .line 917
    :cond_31
    if-eqz v12, :cond_33

    .line 919
    if-nez v21, :cond_33

    .line 921
    new-instance v0, Lorg/telegram/messenger/utils/BitmapsCache$CacheOptions;

    .line 923
    invoke-direct {v0}, Lorg/telegram/messenger/utils/BitmapsCache$CacheOptions;-><init>()V

    .line 926
    iget-object v4, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 928
    iget-object v4, v4, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 930
    if-eqz v4, :cond_32

    .line 932
    const-string v5, "compress"

    .line 934
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 937
    move-result v4

    .line 938
    if-eqz v4, :cond_32

    .line 940
    const/16 v4, 0x3c

    .line 942
    iput v4, v0, Lorg/telegram/messenger/utils/BitmapsCache$CacheOptions;->compressQuality:I

    .line 944
    :cond_32
    move-object/from16 v34, v0

    .line 946
    goto :goto_20

    .line 947
    :cond_33
    const/16 v34, 0x0

    .line 949
    :goto_20
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 951
    iget-object v4, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 953
    iget-object v4, v4, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 955
    invoke-static {v0, v4}, Lorg/telegram/messenger/ImageLoader;->access$1900(Lorg/telegram/messenger/ImageLoader;Ljava/lang/String;)Z

    .line 958
    move-result v0

    .line 959
    if-nez v0, :cond_35

    .line 961
    const-string v0, "g"

    .line 963
    iget-object v4, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 965
    iget-object v4, v4, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 967
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_35

    .line 973
    const-string v0, "gl"

    .line 975
    iget-object v4, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 977
    iget-object v4, v4, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 979
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_34

    .line 985
    goto :goto_21

    .line 986
    :cond_34
    move-wide/from16 v28, v2

    .line 988
    move/from16 v11, v21

    .line 990
    goto/16 :goto_2a

    .line 992
    :cond_35
    :goto_21
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 994
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 996
    iget-object v0, v0, Lorg/telegram/messenger/ImageLocation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 998
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 1000
    if-nez v4, :cond_34

    .line 1002
    if-nez v12, :cond_34

    .line 1004
    invoke-static {v0}, Ld2/o0;->o(Ljava/lang/Object;)Z

    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_36

    .line 1010
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1012
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 1014
    iget-object v0, v0, Lorg/telegram/messenger/ImageLocation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1016
    goto :goto_22

    .line 1017
    :cond_36
    const/4 v0, 0x0

    .line 1018
    :goto_22
    iget-object v4, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1020
    if-eqz v0, :cond_37

    .line 1022
    iget-wide v4, v4, Lorg/telegram/messenger/ImageLoader$CacheImage;->size:J

    .line 1024
    goto :goto_23

    .line 1025
    :cond_37
    iget-object v4, v4, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 1027
    iget-wide v4, v4, Lorg/telegram/messenger/ImageLocation;->currentSize:J

    .line 1029
    :goto_23
    if-eqz v0, :cond_38

    .line 1031
    move v7, v9

    .line 1032
    goto :goto_24

    .line 1033
    :cond_38
    move v7, v10

    .line 1034
    :goto_24
    iget-object v8, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1036
    iget v8, v8, Lorg/telegram/messenger/ImageLoader$CacheImage;->cacheType:I

    .line 1038
    if-le v8, v9, :cond_39

    .line 1040
    move/from16 v35, v8

    .line 1042
    goto :goto_25

    .line 1043
    :cond_39
    move/from16 v35, v7

    .line 1045
    :goto_25
    new-instance v19, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 1047
    iget-object v7, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1049
    iget-object v8, v7, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 1051
    if-eqz v14, :cond_3a

    .line 1053
    const-wide/16 v22, 0x0

    .line 1055
    goto :goto_26

    .line 1056
    :cond_3a
    move-wide/from16 v22, v4

    .line 1058
    :goto_26
    iget v4, v7, Lorg/telegram/messenger/ImageLoader$CacheImage;->priority:I

    .line 1060
    if-eqz v14, :cond_3b

    .line 1062
    const/16 v25, 0x0

    .line 1064
    goto :goto_27

    .line 1065
    :cond_3b
    move-object/from16 v25, v0

    .line 1067
    :goto_27
    if-nez v0, :cond_3c

    .line 1069
    if-nez v14, :cond_3c

    .line 1071
    iget-object v5, v7, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 1073
    move-object/from16 v26, v5

    .line 1075
    goto :goto_28

    .line 1076
    :cond_3c
    const/16 v26, 0x0

    .line 1078
    :goto_28
    iget-object v5, v7, Lorg/telegram/messenger/ImageLoader$CacheImage;->parentObject:Ljava/lang/Object;

    .line 1080
    iget v11, v7, Lorg/telegram/messenger/ImageLoader$CacheImage;->currentAccount:I

    .line 1082
    const-string v12, "gl"

    .line 1084
    iget-object v7, v7, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1086
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    move-result v7

    .line 1090
    xor-int/lit8 v36, v7, 0x1

    .line 1092
    const/16 v31, 0x0

    .line 1094
    const/16 v32, 0x0

    .line 1096
    const/16 v33, 0x0

    .line 1098
    move-wide/from16 v28, v2

    .line 1100
    move/from16 v24, v4

    .line 1102
    move-object/from16 v27, v5

    .line 1104
    move-object/from16 v20, v8

    .line 1106
    move/from16 v30, v11

    .line 1108
    invoke-direct/range {v19 .. v36}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZIILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;IZ)V

    .line 1111
    move-object/from16 v2, v19

    .line 1113
    move/from16 v11, v21

    .line 1115
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->isWebM(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1118
    move-result v3

    .line 1119
    if-nez v3, :cond_3e

    .line 1121
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->isVideoSticker(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1124
    move-result v0

    .line 1125
    if-nez v0, :cond_3e

    .line 1127
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 1129
    iget-object v3, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1131
    iget-object v3, v3, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1133
    invoke-static {v0, v3}, Lorg/telegram/messenger/ImageLoader;->access$1900(Lorg/telegram/messenger/ImageLoader;Ljava/lang/String;)Z

    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_3d

    .line 1139
    goto :goto_29

    .line 1140
    :cond_3d
    move v9, v10

    .line 1141
    :cond_3e
    :goto_29
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->setIsWebmSticker(Z)V

    .line 1144
    move-object v0, v2

    .line 1145
    goto/16 :goto_33

    .line 1147
    :goto_2a
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1149
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1151
    if-eqz v0, :cond_3f

    .line 1153
    const-string v2, "_"

    .line 1155
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1158
    move-result-object v0

    .line 1159
    array-length v2, v0

    .line 1160
    if-lt v2, v8, :cond_3f

    .line 1162
    aget-object v2, v0, v10

    .line 1164
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1167
    move-result v2

    .line 1168
    aget-object v0, v0, v9

    .line 1170
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1173
    move-result v0

    .line 1174
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 1176
    mul-float/2addr v2, v3

    .line 1177
    float-to-int v2, v2

    .line 1178
    mul-float/2addr v0, v3

    .line 1179
    float-to-int v0, v0

    .line 1180
    move/from16 v33, v0

    .line 1182
    move/from16 v32, v2

    .line 1184
    goto :goto_2b

    .line 1185
    :cond_3f
    move/from16 v32, v10

    .line 1187
    move/from16 v33, v32

    .line 1189
    :goto_2b
    if-nez v11, :cond_41

    .line 1191
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1193
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1195
    if-eqz v0, :cond_40

    .line 1197
    const-string v2, "d"

    .line 1199
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_41

    .line 1205
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1207
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1209
    const-string v2, "_d"

    .line 1211
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_40

    .line 1217
    goto :goto_2c

    .line 1218
    :cond_40
    move/from16 v21, v10

    .line 1220
    goto :goto_2d

    .line 1221
    :cond_41
    :goto_2c
    move/from16 v21, v9

    .line 1223
    :goto_2d
    if-eqz v14, :cond_42

    .line 1225
    const/4 v0, 0x0

    .line 1226
    goto :goto_2e

    .line 1227
    :cond_42
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1229
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 1231
    iget-object v0, v0, Lorg/telegram/messenger/ImageLocation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1233
    :goto_2e
    if-eqz v0, :cond_43

    .line 1235
    move v0, v9

    .line 1236
    goto :goto_2f

    .line 1237
    :cond_43
    move v0, v10

    .line 1238
    :goto_2f
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1240
    iget v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->cacheType:I

    .line 1242
    if-le v2, v9, :cond_44

    .line 1244
    move/from16 v35, v2

    .line 1246
    goto :goto_30

    .line 1247
    :cond_44
    move/from16 v35, v0

    .line 1249
    :goto_30
    new-instance v19, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 1251
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1253
    iget-object v2, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 1255
    iget v3, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->priority:I

    .line 1257
    if-eqz v14, :cond_45

    .line 1259
    const/16 v25, 0x0

    .line 1261
    goto :goto_31

    .line 1262
    :cond_45
    iget-object v4, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 1264
    iget-object v4, v4, Lorg/telegram/messenger/ImageLocation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1266
    move-object/from16 v25, v4

    .line 1268
    :goto_31
    iget v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->currentAccount:I

    .line 1270
    const/16 v31, 0x0

    .line 1272
    const/16 v36, 0x1

    .line 1274
    const-wide/16 v22, 0x0

    .line 1276
    const/16 v26, 0x0

    .line 1278
    const/16 v27, 0x0

    .line 1280
    move/from16 v30, v0

    .line 1282
    move-object/from16 v20, v2

    .line 1284
    move/from16 v24, v3

    .line 1286
    invoke-direct/range {v19 .. v36}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZIILorg/telegram/messenger/utils/BitmapsCache$CacheOptions;IZ)V

    .line 1289
    move-object/from16 v0, v19

    .line 1291
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1293
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 1295
    iget-object v2, v2, Lorg/telegram/messenger/ImageLocation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1297
    invoke-static {v2}, Lorg/telegram/messenger/MessageObject;->isWebM(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1300
    move-result v2

    .line 1301
    if-nez v2, :cond_47

    .line 1303
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1305
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 1307
    iget-object v2, v2, Lorg/telegram/messenger/ImageLocation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1309
    invoke-static {v2}, Lorg/telegram/messenger/MessageObject;->isVideoSticker(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1312
    move-result v2

    .line 1313
    if-nez v2, :cond_47

    .line 1315
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 1317
    iget-object v3, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1319
    iget-object v3, v3, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1321
    invoke-static {v2, v3}, Lorg/telegram/messenger/ImageLoader;->access$1900(Lorg/telegram/messenger/ImageLoader;Ljava/lang/String;)Z

    .line 1324
    move-result v2

    .line 1325
    if-eqz v2, :cond_46

    .line 1327
    goto :goto_32

    .line 1328
    :cond_46
    move v9, v10

    .line 1329
    :cond_47
    :goto_32
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->setIsWebmSticker(Z)V

    .line 1332
    :goto_33
    if-eqz v11, :cond_49

    .line 1334
    const-wide/16 v2, 0x0

    .line 1336
    invoke-virtual {v0, v2, v3, v10}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getFrameAtTime(JZ)Landroid/graphics/Bitmap;

    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->recycle()V

    .line 1343
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1346
    if-nez v2, :cond_48

    .line 1348
    const/4 v3, 0x0

    .line 1349
    invoke-direct {v1, v3}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 1352
    return-void

    .line 1353
    :cond_48
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1355
    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1358
    invoke-direct {v1, v0}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 1361
    return-void

    .line 1362
    :cond_49
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->setLimitFps(Z)V

    .line 1365
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1368
    invoke-direct {v1, v0}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 1371
    return-void

    .line 1372
    :cond_4a
    iget-object v2, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 1374
    iget-object v3, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->secureDocument:Lorg/telegram/messenger/SecureDocument;

    .line 1376
    if-nez v3, :cond_4c

    .line 1378
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->encryptionKeyPath:Ljava/io/File;

    .line 1380
    if-eqz v0, :cond_4b

    .line 1382
    if-eqz v2, :cond_4b

    .line 1384
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1387
    move-result-object v0

    .line 1388
    const-string v3, ".enc"

    .line 1390
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_4b

    .line 1396
    goto :goto_34

    .line 1397
    :cond_4b
    move v3, v10

    .line 1398
    goto :goto_35

    .line 1399
    :cond_4c
    :goto_34
    move v3, v9

    .line 1400
    :goto_35
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1402
    iget-object v4, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->secureDocument:Lorg/telegram/messenger/SecureDocument;

    .line 1404
    if-eqz v4, :cond_4e

    .line 1406
    iget-object v5, v4, Lorg/telegram/messenger/SecureDocument;->secureDocumentKey:Lorg/telegram/messenger/SecureDocumentKey;

    .line 1408
    iget-object v6, v4, Lorg/telegram/messenger/SecureDocument;->secureFile:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 1410
    if-eqz v6, :cond_4d

    .line 1412
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->file_hash:[B

    .line 1414
    if-eqz v6, :cond_4d

    .line 1416
    move-object v4, v6

    .line 1417
    goto :goto_36

    .line 1418
    :cond_4d
    iget-object v4, v4, Lorg/telegram/messenger/SecureDocument;->fileHash:[B

    .line 1420
    goto :goto_36

    .line 1421
    :cond_4e
    const/4 v4, 0x0

    .line 1422
    const/4 v5, 0x0

    .line 1423
    :goto_36
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 1425
    iget-object v0, v0, Lorg/telegram/messenger/ImageLocation;->path:Ljava/lang/String;

    .line 1427
    if-eqz v0, :cond_53

    .line 1429
    const-string/jumbo v6, "thumb://"

    .line 1432
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1435
    move-result v6

    .line 1436
    if-eqz v6, :cond_50

    .line 1438
    const-string v6, ":"

    .line 1440
    const/16 v7, 0x8

    .line 1442
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1445
    move-result v6

    .line 1446
    if-ltz v6, :cond_4f

    .line 1448
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1451
    move-result-object v7

    .line 1452
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1455
    move-result-wide v11

    .line 1456
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1459
    move-result-object v7

    .line 1460
    add-int/2addr v6, v9

    .line 1461
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1464
    move-result-object v0

    .line 1465
    goto :goto_37

    .line 1466
    :cond_4f
    const/4 v0, 0x0

    .line 1467
    const/4 v7, 0x0

    .line 1468
    :goto_37
    move-object v6, v0

    .line 1469
    move v11, v10

    .line 1470
    move v12, v11

    .line 1471
    goto :goto_3a

    .line 1472
    :cond_50
    const-string/jumbo v6, "vthumb://"

    .line 1475
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1478
    move-result v6

    .line 1479
    if-eqz v6, :cond_52

    .line 1481
    const-string v6, ":"

    .line 1483
    const/16 v7, 0x9

    .line 1485
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1488
    move-result v6

    .line 1489
    if-ltz v6, :cond_51

    .line 1491
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1494
    move-result-object v0

    .line 1495
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1498
    move-result-wide v6

    .line 1499
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502
    move-result-object v0

    .line 1503
    move v6, v9

    .line 1504
    goto :goto_38

    .line 1505
    :cond_51
    move v6, v10

    .line 1506
    const/4 v0, 0x0

    .line 1507
    :goto_38
    move-object v7, v0

    .line 1508
    move v11, v6

    .line 1509
    move v12, v10

    .line 1510
    const/4 v6, 0x0

    .line 1511
    goto :goto_3a

    .line 1512
    :cond_52
    const-string v6, "http"

    .line 1514
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1517
    move-result v0

    .line 1518
    if-nez v0, :cond_53

    .line 1520
    move v11, v10

    .line 1521
    move v12, v11

    .line 1522
    :goto_39
    const/4 v6, 0x0

    .line 1523
    const/4 v7, 0x0

    .line 1524
    goto :goto_3a

    .line 1525
    :cond_53
    move v12, v9

    .line 1526
    move v11, v10

    .line 1527
    goto :goto_39

    .line 1528
    :goto_3a
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 1530
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1533
    iput v9, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1535
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 1537
    invoke-static {v0}, Lorg/telegram/messenger/ImageLoader;->access$2000(Lorg/telegram/messenger/ImageLoader;)Z

    .line 1540
    move-result v14

    .line 1541
    const/high16 v32, 0x3f800000

    .line 1543
    const v18, 0x3f99999a

    .line 1546
    :try_start_a
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1548
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1550
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    if-eqz v0, :cond_6a

    .line 1552
    const/16 v33, 0x0

    .line 1554
    :try_start_b
    const-string v15, "_"

    .line 1556
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1559
    move-result-object v0

    .line 1560
    array-length v15, v0

    .line 1561
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-lt v15, v8, :cond_54

    .line 1563
    :try_start_c
    aget-object v15, v0, v10

    .line 1565
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1568
    move-result v15

    .line 1569
    sget v19, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 1571
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    mul-float v15, v15, v19

    .line 1573
    :try_start_d
    aget-object v0, v0, v9

    .line 1575
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1578
    move-result v0

    .line 1579
    sget v19, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 1581
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    mul-float v0, v0, v19

    .line 1583
    move/from16 v19, v0

    .line 1585
    goto :goto_3c

    .line 1586
    :catchall_4
    move-exception v0

    .line 1587
    move-object/from16 v21, v6

    .line 1589
    move-object/from16 v22, v7

    .line 1591
    move v8, v10

    .line 1592
    move/from16 v24, v8

    .line 1594
    move/from16 v23, v11

    .line 1596
    move/from16 v19, v33

    .line 1598
    :goto_3b
    const/4 v7, 0x0

    .line 1599
    goto/16 :goto_55

    .line 1601
    :catchall_5
    move-exception v0

    .line 1602
    move-object/from16 v21, v6

    .line 1604
    move-object/from16 v22, v7

    .line 1606
    move v8, v10

    .line 1607
    move/from16 v24, v8

    .line 1609
    move/from16 v23, v11

    .line 1611
    move/from16 v15, v33

    .line 1613
    move/from16 v19, v15

    .line 1615
    goto :goto_3b

    .line 1616
    :cond_54
    move/from16 v15, v33

    .line 1618
    move/from16 v19, v15

    .line 1620
    :goto_3c
    :try_start_e
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1622
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1624
    const-string v8, "b2r"

    .line 1626
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1629
    move-result v0

    .line 1630
    if-eqz v0, :cond_55

    .line 1632
    move/from16 v8, v16

    .line 1634
    goto :goto_3d

    .line 1635
    :cond_55
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1637
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1639
    const-string v8, "b2"

    .line 1641
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1644
    move-result v0

    .line 1645
    if-eqz v0, :cond_56

    .line 1647
    move/from16 v8, v17

    .line 1649
    goto :goto_3d

    .line 1650
    :cond_56
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1652
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1654
    const-string v8, "b1"

    .line 1656
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_57

    .line 1662
    const/4 v8, 0x2

    .line 1663
    goto :goto_3d

    .line 1664
    :cond_57
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1666
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1668
    const-string v8, "b"

    .line 1670
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1673
    move-result v0

    .line 1674
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-eqz v0, :cond_58

    .line 1676
    move v8, v9

    .line 1677
    goto :goto_3d

    .line 1678
    :cond_58
    move v8, v10

    .line 1679
    :goto_3d
    :try_start_f
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1681
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1683
    const-string v10, "i"

    .line 1685
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1688
    move-result v10

    .line 1689
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1691
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1693
    const-string v9, "f"

    .line 1695
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1698
    move-result v0

    .line 1699
    if-eqz v0, :cond_59

    .line 1701
    const/4 v14, 0x1

    .line 1702
    goto :goto_3e

    .line 1703
    :cond_59
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1705
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 1707
    const-string v9, "F"

    .line 1709
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1712
    move-result v0

    .line 1713
    if-eqz v0, :cond_5a

    .line 1715
    const/4 v14, 0x0

    .line 1716
    :cond_5a
    :goto_3e
    cmpl-float v0, v15, v33

    .line 1718
    if-eqz v0, :cond_69

    .line 1720
    cmpl-float v0, v19, v33

    .line 1722
    if-eqz v0, :cond_69

    .line 1724
    const/4 v9, 0x1

    .line 1725
    iput-boolean v9, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1727
    if-eqz v7, :cond_5c

    .line 1729
    if-nez v6, :cond_5c

    .line 1731
    if-eqz v11, :cond_5b

    .line 1733
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1735
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1738
    move-result-object v0

    .line 1739
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    move-object/from16 v21, v6

    .line 1741
    move-object/from16 v22, v7

    .line 1743
    :try_start_11
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 1746
    move-result-wide v6

    .line 1747
    invoke-static {v0, v6, v7, v9, v13}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1750
    :goto_3f
    move/from16 v24, v10

    .line 1752
    move/from16 v23, v11

    .line 1754
    goto/16 :goto_47

    .line 1756
    :catchall_6
    move-exception v0

    .line 1757
    :goto_40
    move/from16 v24, v10

    .line 1759
    move/from16 v23, v11

    .line 1761
    goto/16 :goto_3b

    .line 1763
    :catchall_7
    move-exception v0

    .line 1764
    move-object/from16 v21, v6

    .line 1766
    move-object/from16 v22, v7

    .line 1768
    goto :goto_40

    .line 1769
    :cond_5b
    move-object/from16 v21, v6

    .line 1771
    move-object/from16 v22, v7

    .line 1773
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1775
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1778
    move-result-object v0

    .line 1779
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 1782
    move-result-wide v6

    .line 1783
    const/4 v9, 0x1

    .line 1784
    invoke-static {v0, v6, v7, v9, v13}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1787
    goto :goto_3f

    .line 1788
    :cond_5c
    move-object/from16 v21, v6

    .line 1790
    move-object/from16 v22, v7

    .line 1792
    if-eqz v5, :cond_61

    .line 1794
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 1796
    const-string/jumbo v6, "r"

    .line 1799
    invoke-direct {v0, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1802
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 1805
    move-result-wide v6

    .line 1806
    long-to-int v6, v6

    .line 1807
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->access$2100()Ljava/lang/ThreadLocal;

    .line 1810
    move-result-object v7

    .line 1811
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 1814
    move-result-object v7

    .line 1815
    check-cast v7, [B

    .line 1817
    if-eqz v7, :cond_5d

    .line 1819
    array-length v9, v7

    .line 1820
    if-lt v9, v6, :cond_5d

    .line 1822
    goto :goto_41

    .line 1823
    :cond_5d
    const/4 v7, 0x0

    .line 1824
    :goto_41
    if-nez v7, :cond_5e

    .line 1826
    new-array v7, v6, [B

    .line 1828
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->access$2100()Ljava/lang/ThreadLocal;

    .line 1831
    move-result-object v9

    .line 1832
    invoke-virtual {v9, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1835
    :cond_5e
    const/4 v9, 0x0

    .line 1836
    invoke-virtual {v0, v7, v9, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 1839
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 1842
    invoke-static {v7, v9, v6, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;->decryptBytesWithKeyFile([BIILorg/telegram/messenger/SecureDocumentKey;)V

    .line 1845
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    move/from16 v24, v10

    .line 1847
    move/from16 v23, v11

    .line 1849
    int-to-long v10, v6

    .line 1850
    :try_start_12
    invoke-static {v7, v9, v10, v11}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 1853
    move-result-object v0

    .line 1854
    if-eqz v4, :cond_60

    .line 1856
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1859
    move-result v0

    .line 1860
    if-nez v0, :cond_5f

    .line 1862
    goto :goto_43

    .line 1863
    :cond_5f
    const/4 v0, 0x0

    .line 1864
    :goto_42
    const/16 v34, 0x0

    .line 1866
    goto :goto_44

    .line 1867
    :catchall_8
    move-exception v0

    .line 1868
    goto/16 :goto_3b

    .line 1870
    :cond_60
    :goto_43
    const/4 v0, 0x1

    .line 1871
    goto :goto_42

    .line 1872
    :goto_44
    aget-byte v9, v7, v34

    .line 1874
    and-int/lit16 v9, v9, 0xff

    .line 1876
    sub-int/2addr v6, v9

    .line 1877
    if-nez v0, :cond_63

    .line 1879
    invoke-static {v7, v9, v6, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1882
    goto :goto_47

    .line 1883
    :cond_61
    move/from16 v24, v10

    .line 1885
    move/from16 v23, v11

    .line 1887
    if-eqz v3, :cond_62

    .line 1889
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 1891
    iget-object v6, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 1893
    iget-object v6, v6, Lorg/telegram/messenger/ImageLoader$CacheImage;->encryptionKeyPath:Ljava/io/File;

    .line 1895
    invoke-direct {v0, v2, v6}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 1898
    :goto_45
    const/4 v6, 0x0

    .line 1899
    goto :goto_46

    .line 1900
    :cond_62
    new-instance v0, Ljava/io/FileInputStream;

    .line 1902
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1905
    goto :goto_45

    .line 1906
    :goto_46
    invoke-static {v0, v6, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1909
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 1912
    :cond_63
    :goto_47
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1914
    int-to-float v0, v0

    .line 1915
    iget v6, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1917
    int-to-float v6, v6

    .line 1918
    cmpl-float v7, v15, v19

    .line 1920
    if-ltz v7, :cond_64

    .line 1922
    cmpl-float v7, v0, v6

    .line 1924
    if-lez v7, :cond_64

    .line 1926
    div-float v7, v0, v15

    .line 1928
    div-float v9, v6, v19

    .line 1930
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 1933
    move-result v7

    .line 1934
    goto :goto_48

    .line 1935
    :cond_64
    div-float v7, v0, v15

    .line 1937
    div-float v9, v6, v19

    .line 1939
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 1942
    move-result v7

    .line 1943
    :goto_48
    cmpg-float v9, v7, v18

    .line 1945
    if-gez v9, :cond_65

    .line 1947
    move/from16 v7, v32

    .line 1949
    :cond_65
    const/4 v9, 0x0

    .line 1950
    iput-boolean v9, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1952
    cmpl-float v9, v7, v32

    .line 1954
    if-lez v9, :cond_68

    .line 1956
    cmpl-float v0, v0, v15

    .line 1958
    if-gtz v0, :cond_66

    .line 1960
    cmpl-float v0, v6, v19

    .line 1962
    if-lez v0, :cond_68

    .line 1964
    :cond_66
    const/4 v0, 0x1

    .line 1965
    :goto_49
    mul-int/lit8 v6, v0, 0x2

    .line 1967
    mul-int/lit8 v0, v0, 0x4

    .line 1969
    int-to-float v0, v0

    .line 1970
    cmpg-float v0, v0, v7

    .line 1972
    if-ltz v0, :cond_67

    .line 1974
    iput v6, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1976
    goto :goto_4a

    .line 1977
    :cond_67
    move v0, v6

    .line 1978
    goto :goto_49

    .line 1979
    :cond_68
    float-to-int v0, v7

    .line 1980
    iput v0, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1982
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_4a

    .line 1983
    :cond_69
    move-object/from16 v21, v6

    .line 1985
    move-object/from16 v22, v7

    .line 1987
    move/from16 v24, v10

    .line 1989
    move/from16 v23, v11

    .line 1991
    :goto_4a
    const/4 v7, 0x0

    .line 1992
    goto/16 :goto_53

    .line 1994
    :catchall_9
    move-exception v0

    .line 1995
    move-object/from16 v21, v6

    .line 1997
    move-object/from16 v22, v7

    .line 1999
    move/from16 v23, v11

    .line 2001
    const/4 v7, 0x0

    .line 2002
    :goto_4b
    const/16 v24, 0x0

    .line 2004
    goto/16 :goto_55

    .line 2006
    :catchall_a
    move-exception v0

    .line 2007
    move-object/from16 v21, v6

    .line 2009
    move-object/from16 v22, v7

    .line 2011
    move/from16 v23, v11

    .line 2013
    :goto_4c
    const/4 v7, 0x0

    .line 2014
    :goto_4d
    const/4 v8, 0x0

    .line 2015
    goto :goto_4b

    .line 2016
    :catchall_b
    move-exception v0

    .line 2017
    move-object/from16 v21, v6

    .line 2019
    move-object/from16 v22, v7

    .line 2021
    move/from16 v23, v11

    .line 2023
    :goto_4e
    move/from16 v15, v33

    .line 2025
    move/from16 v19, v15

    .line 2027
    goto :goto_4c

    .line 2028
    :cond_6a
    move-object/from16 v21, v6

    .line 2030
    move-object/from16 v22, v7

    .line 2032
    move/from16 v23, v11

    .line 2034
    const/16 v33, 0x0

    .line 2036
    if-eqz v21, :cond_6f

    .line 2038
    const/4 v9, 0x1

    .line 2039
    :try_start_13
    iput-boolean v9, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2041
    if-eqz v14, :cond_6b

    .line 2043
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2045
    goto :goto_4f

    .line 2046
    :catchall_c
    move-exception v0

    .line 2047
    goto :goto_4e

    .line 2048
    :cond_6b
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2050
    :goto_4f
    iput-object v0, v13, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 2052
    new-instance v0, Ljava/io/FileInputStream;

    .line 2054
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2057
    const/4 v6, 0x0

    .line 2058
    invoke-static {v0, v6, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2061
    move-result-object v7

    .line 2062
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 2065
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2067
    iget v6, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2069
    const/4 v9, 0x0

    .line 2070
    iput-boolean v9, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2072
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getRealScreenSize()Landroid/graphics/Point;

    .line 2075
    move-result-object v8

    .line 2076
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 2078
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getRealScreenSize()Landroid/graphics/Point;

    .line 2081
    move-result-object v9

    .line 2082
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 2084
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 2087
    move-result v8

    .line 2088
    const/16 v9, 0x42

    .line 2090
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 2093
    move-result v8

    .line 2094
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 2097
    move-result v0

    .line 2098
    int-to-float v0, v0

    .line 2099
    int-to-float v6, v8

    .line 2100
    div-float/2addr v0, v6

    .line 2101
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2103
    mul-float/2addr v0, v6

    .line 2104
    cmpg-float v6, v0, v32

    .line 2106
    if-gez v6, :cond_6c

    .line 2108
    move/from16 v0, v32

    .line 2110
    :cond_6c
    cmpl-float v6, v0, v32

    .line 2112
    if-lez v6, :cond_6e

    .line 2114
    const/4 v6, 0x1

    .line 2115
    :goto_50
    mul-int/lit8 v8, v6, 0x2

    .line 2117
    mul-int/lit8 v6, v6, 0x4

    .line 2119
    int-to-float v6, v6

    .line 2120
    cmpg-float v6, v6, v0

    .line 2122
    if-lez v6, :cond_6d

    .line 2124
    iput v8, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2126
    goto :goto_51

    .line 2127
    :catchall_d
    move-exception v0

    .line 2128
    move/from16 v15, v33

    .line 2130
    move/from16 v19, v15

    .line 2132
    goto :goto_4d

    .line 2133
    :cond_6d
    move v6, v8

    .line 2134
    goto :goto_50

    .line 2135
    :cond_6e
    float-to-int v0, v0

    .line 2136
    iput v0, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2138
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :goto_51
    move/from16 v15, v33

    .line 2140
    move/from16 v19, v15

    .line 2142
    :goto_52
    const/4 v8, 0x0

    .line 2143
    const/16 v24, 0x0

    .line 2145
    goto :goto_53

    .line 2146
    :cond_6f
    move/from16 v15, v33

    .line 2148
    move/from16 v19, v15

    .line 2150
    const/4 v7, 0x0

    .line 2151
    goto :goto_52

    .line 2152
    :goto_53
    const/4 v9, 0x1

    .line 2153
    :goto_54
    move/from16 v6, v19

    .line 2155
    move/from16 v10, v24

    .line 2157
    goto :goto_56

    .line 2158
    :catchall_e
    move-exception v0

    .line 2159
    move-object/from16 v21, v6

    .line 2161
    move-object/from16 v22, v7

    .line 2163
    move/from16 v23, v11

    .line 2165
    const/16 v33, 0x0

    .line 2167
    goto/16 :goto_4e

    .line 2169
    :goto_55
    instance-of v6, v0, Ljava/io/FileNotFoundException;

    .line 2171
    const/4 v9, 0x1

    .line 2172
    xor-int/2addr v6, v9

    .line 2173
    invoke-static {v0, v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 2176
    goto :goto_54

    .line 2177
    :goto_56
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 2179
    iget v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->type:I

    .line 2181
    if-ne v0, v9, :cond_83

    .line 2183
    :try_start_15
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 2185
    const/high16 v9, 0x41a00000

    .line 2187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2190
    move-result-wide v11

    .line 2191
    invoke-static {v0, v11, v12}, Lorg/telegram/messenger/ImageLoader;->access$2202(Lorg/telegram/messenger/ImageLoader;J)J

    .line 2194
    iget-object v6, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->sync:Ljava/lang/Object;

    .line 2196
    monitor-enter v6

    .line 2197
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :try_start_16
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->isCancelled:Z

    .line 2199
    if-eqz v0, :cond_70

    .line 2201
    monitor-exit v6

    .line 2202
    goto/16 :goto_91

    .line 2204
    :catchall_f
    move-exception v0

    .line 2205
    goto/16 :goto_63

    .line 2207
    :cond_70
    monitor-exit v6

    .line 2208
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    if-eqz v5, :cond_75

    .line 2210
    :try_start_17
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2212
    const-string/jumbo v6, "r"

    .line 2215
    invoke-direct {v0, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2218
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 2221
    move-result-wide v11

    .line 2222
    long-to-int v6, v11

    .line 2223
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->access$2300()Ljava/lang/ThreadLocal;

    .line 2226
    move-result-object v11

    .line 2227
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 2230
    move-result-object v11

    .line 2231
    check-cast v11, [B

    .line 2233
    if-eqz v11, :cond_71

    .line 2235
    array-length v12, v11

    .line 2236
    if-lt v12, v6, :cond_71

    .line 2238
    goto :goto_57

    .line 2239
    :catchall_10
    move-exception v0

    .line 2240
    const/4 v4, 0x0

    .line 2241
    goto/16 :goto_64

    .line 2243
    :cond_71
    const/4 v11, 0x0

    .line 2244
    :goto_57
    if-nez v11, :cond_72

    .line 2246
    new-array v11, v6, [B

    .line 2248
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->access$2300()Ljava/lang/ThreadLocal;

    .line 2251
    move-result-object v12

    .line 2252
    invoke-virtual {v12, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 2255
    :cond_72
    const/4 v12, 0x0

    .line 2256
    invoke-virtual {v0, v11, v12, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 2259
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 2262
    invoke-static {v11, v12, v6, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;->decryptBytesWithKeyFile([BIILorg/telegram/messenger/SecureDocumentKey;)V

    .line 2265
    move/from16 v39, v9

    .line 2267
    move/from16 v36, v10

    .line 2269
    int-to-long v9, v6

    .line 2270
    invoke-static {v11, v12, v9, v10}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 2273
    move-result-object v0

    .line 2274
    if-eqz v4, :cond_74

    .line 2276
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2279
    move-result v0

    .line 2280
    if-nez v0, :cond_73

    .line 2282
    goto :goto_59

    .line 2283
    :cond_73
    const/4 v0, 0x0

    .line 2284
    :goto_58
    const/16 v34, 0x0

    .line 2286
    goto :goto_5a

    .line 2287
    :cond_74
    :goto_59
    const/4 v0, 0x1

    .line 2288
    goto :goto_58

    .line 2289
    :goto_5a
    aget-byte v4, v11, v34

    .line 2291
    and-int/lit16 v4, v4, 0xff

    .line 2293
    sub-int/2addr v6, v4

    .line 2294
    if-nez v0, :cond_77

    .line 2296
    invoke-static {v11, v4, v6, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2299
    move-result-object v7

    .line 2300
    goto :goto_5d

    .line 2301
    :cond_75
    move/from16 v39, v9

    .line 2303
    move/from16 v36, v10

    .line 2305
    if-eqz v3, :cond_76

    .line 2307
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2309
    iget-object v4, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 2311
    iget-object v4, v4, Lorg/telegram/messenger/ImageLoader$CacheImage;->encryptionKeyPath:Ljava/io/File;

    .line 2313
    invoke-direct {v0, v2, v4}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 2316
    :goto_5b
    const/4 v6, 0x0

    .line 2317
    goto :goto_5c

    .line 2318
    :cond_76
    new-instance v0, Ljava/io/FileInputStream;

    .line 2320
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2323
    goto :goto_5b

    .line 2324
    :goto_5c
    invoke-static {v0, v6, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2327
    move-result-object v7

    .line 2328
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 2331
    :cond_77
    :goto_5d
    if-nez v7, :cond_7a

    .line 2333
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 2336
    move-result-wide v4

    .line 2337
    const-wide/16 v37, 0x0

    .line 2339
    cmp-long v0, v4, v37

    .line 2341
    if-eqz v0, :cond_78

    .line 2343
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 2345
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 2347
    if-nez v0, :cond_79

    .line 2349
    :cond_78
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2352
    :cond_79
    const/4 v4, 0x0

    .line 2353
    goto/16 :goto_62

    .line 2355
    :cond_7a
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 2357
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 2359
    if-eqz v0, :cond_7b

    .line 2361
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2364
    move-result v0

    .line 2365
    int-to-float v0, v0

    .line 2366
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2369
    move-result v4

    .line 2370
    int-to-float v4, v4

    .line 2371
    cmpl-float v5, v15, v33

    .line 2373
    if-eqz v5, :cond_7b

    .line 2375
    cmpl-float v5, v0, v15

    .line 2377
    if-eqz v5, :cond_7b

    .line 2379
    add-float v11, v15, v39

    .line 2381
    cmpl-float v5, v0, v11

    .line 2383
    if-lez v5, :cond_7b

    .line 2385
    div-float/2addr v0, v15

    .line 2386
    float-to-int v5, v15

    .line 2387
    div-float/2addr v4, v0

    .line 2388
    float-to-int v0, v4

    .line 2389
    const/4 v9, 0x1

    .line 2390
    invoke-static {v7, v5, v0, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 2393
    move-result-object v0

    .line 2394
    if-eq v7, v0, :cond_7b

    .line 2396
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 2399
    move-object v7, v0

    .line 2400
    :cond_7b
    if-eqz v36, :cond_7d

    .line 2402
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->needInvert(Ljava/lang/Object;)I

    .line 2405
    move-result v0

    .line 2406
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    if-eqz v0, :cond_7c

    .line 2408
    const/4 v0, 0x1

    .line 2409
    goto :goto_5e

    .line 2410
    :cond_7c
    const/4 v0, 0x0

    .line 2411
    :goto_5e
    move v4, v0

    .line 2412
    :goto_5f
    const/4 v9, 0x1

    .line 2413
    goto :goto_60

    .line 2414
    :cond_7d
    const/4 v4, 0x0

    .line 2415
    goto :goto_5f

    .line 2416
    :goto_60
    if-ne v8, v9, :cond_7e

    .line 2418
    :try_start_18
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2421
    move-result-object v0

    .line 2422
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2424
    if-ne v0, v5, :cond_82

    .line 2426
    move/from16 v5, v17

    .line 2428
    invoke-static {v7, v5}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 2431
    goto/16 :goto_62

    .line 2433
    :catchall_11
    move-exception v0

    .line 2434
    goto/16 :goto_64

    .line 2436
    :cond_7e
    const/4 v5, 0x2

    .line 2437
    if-ne v8, v5, :cond_7f

    .line 2439
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2442
    move-result-object v0

    .line 2443
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2445
    if-ne v0, v5, :cond_82

    .line 2447
    const/4 v9, 0x1

    .line 2448
    invoke-static {v7, v9}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 2451
    goto/16 :goto_62

    .line 2453
    :cond_7f
    const/4 v5, 0x3

    .line 2454
    if-eq v8, v5, :cond_80

    .line 2456
    move/from16 v5, v16

    .line 2458
    if-ne v8, v5, :cond_82

    .line 2460
    goto :goto_61

    .line 2461
    :cond_80
    move/from16 v5, v16

    .line 2463
    :goto_61
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2466
    move-result-object v0

    .line 2467
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2469
    if-ne v0, v6, :cond_82

    .line 2471
    if-ne v8, v5, :cond_81

    .line 2473
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2476
    move-result v0

    .line 2477
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2480
    move-result v5

    .line 2481
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2484
    move-result-object v6

    .line 2485
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2488
    move-result-object v0

    .line 2489
    new-instance v5, Landroid/graphics/Canvas;

    .line 2491
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2494
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 2497
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2500
    move-result v6

    .line 2501
    int-to-float v6, v6

    .line 2502
    const/high16 v8, 0x40000000    # 2.0f

    .line 2504
    div-float/2addr v6, v8

    .line 2505
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2508
    move-result v9

    .line 2509
    int-to-float v9, v9

    .line 2510
    div-float/2addr v9, v8

    .line 2511
    move/from16 v10, v18

    .line 2513
    invoke-virtual {v5, v10, v10, v6, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2516
    move/from16 v6, v33

    .line 2518
    const/4 v9, 0x0

    .line 2519
    invoke-virtual {v5, v7, v6, v6, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2522
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 2525
    new-instance v6, Landroid/graphics/Path;

    .line 2527
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 2530
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2533
    move-result v9

    .line 2534
    int-to-float v9, v9

    .line 2535
    div-float/2addr v9, v8

    .line 2536
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2539
    move-result v10

    .line 2540
    int-to-float v10, v10

    .line 2541
    div-float/2addr v10, v8

    .line 2542
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2545
    move-result v11

    .line 2546
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2549
    move-result v12

    .line 2550
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 2553
    move-result v11

    .line 2554
    int-to-float v11, v11

    .line 2555
    div-float/2addr v11, v8

    .line 2556
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2558
    invoke-virtual {v6, v9, v10, v11, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 2561
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2564
    const/4 v6, 0x0

    .line 2565
    const/4 v9, 0x0

    .line 2566
    invoke-virtual {v5, v7, v6, v6, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2569
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 2572
    move-object v7, v0

    .line 2573
    :cond_81
    const/4 v0, 0x7

    .line 2574
    invoke-static {v7, v0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 2577
    invoke-static {v7, v0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 2580
    invoke-static {v7, v0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 2583
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :cond_82
    :goto_62
    const/4 v5, 0x0

    .line 2584
    const/4 v9, 0x0

    .line 2585
    goto/16 :goto_86

    .line 2587
    :goto_63
    :try_start_19
    monitor-exit v6

    .line 2588
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :try_start_1a
    throw v0

    .line 2589
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :goto_64
    instance-of v5, v0, Ljava/io/FileNotFoundException;

    .line 2591
    const/16 v35, 0x1

    .line 2593
    xor-int/lit8 v5, v5, 0x1

    .line 2595
    invoke-static {v0, v5}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 2598
    goto :goto_62

    .line 2599
    :cond_83
    move/from16 v36, v10

    .line 2601
    const/high16 v39, 0x41a00000

    .line 2603
    :try_start_1b
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->this$0:Lorg/telegram/messenger/ImageLoader;

    .line 2605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2608
    move-result-wide v9

    .line 2609
    invoke-static {v0, v9, v10}, Lorg/telegram/messenger/ImageLoader;->access$2202(Lorg/telegram/messenger/ImageLoader;J)J

    .line 2612
    iget-object v9, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->sync:Ljava/lang/Object;

    .line 2614
    monitor-enter v9

    .line 2615
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    :try_start_1c
    iget-boolean v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->isCancelled:Z

    .line 2617
    if-eqz v0, :cond_84

    .line 2619
    monitor-exit v9

    .line 2620
    goto/16 :goto_91

    .line 2622
    :catchall_12
    move-exception v0

    .line 2623
    goto/16 :goto_84

    .line 2625
    :cond_84
    monitor-exit v9

    .line 2626
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    if-nez v14, :cond_86

    .line 2628
    :try_start_1d
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 2630
    iget-object v9, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 2632
    if-eqz v9, :cond_86

    .line 2634
    if-nez v8, :cond_86

    .line 2636
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 2638
    iget-object v0, v0, Lorg/telegram/messenger/ImageLocation;->path:Ljava/lang/String;

    .line 2640
    if-eqz v0, :cond_85

    .line 2642
    goto :goto_68

    .line 2643
    :cond_85
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2645
    iput-object v0, v13, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 2647
    :goto_65
    const/4 v9, 0x0

    .line 2648
    goto :goto_69

    .line 2649
    :catchall_13
    move-exception v0

    .line 2650
    :goto_66
    const/4 v5, 0x0

    .line 2651
    :goto_67
    const/4 v9, 0x0

    .line 2652
    const/16 v18, 0x0

    .line 2654
    goto/16 :goto_85

    .line 2656
    :cond_86
    :goto_68
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2658
    iput-object v0, v13, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 2660
    goto :goto_65

    .line 2661
    :goto_69
    iput-boolean v9, v13, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 2663
    if-eqz v22, :cond_89

    .line 2665
    if-nez v21, :cond_89

    .line 2667
    if-eqz v23, :cond_88

    .line 2669
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 2672
    move-result-wide v9

    .line 2673
    const-wide/16 v37, 0x0

    .line 2675
    cmp-long v0, v9, v37

    .line 2677
    if-nez v0, :cond_87

    .line 2679
    new-instance v18, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 2681
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    const/16 v30, 0x1

    .line 2683
    const/16 v31, 0x0

    .line 2685
    const/16 v20, 0x1

    .line 2687
    const-wide/16 v21, 0x0

    .line 2689
    const/16 v23, 0x0

    .line 2691
    const/16 v24, 0x0

    .line 2693
    const/16 v25, 0x0

    .line 2695
    const/16 v26, 0x0

    .line 2697
    const-wide/16 v27, 0x0

    .line 2699
    const/16 v29, 0x0

    .line 2701
    move-object/from16 v19, v2

    .line 2703
    :try_start_1e
    invoke-direct/range {v18 .. v31}, Lorg/telegram/ui/Components/AnimatedFileDrawable;-><init>(Ljava/io/File;ZJILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;JIZLorg/telegram/messenger/utils/BitmapsCache$CacheOptions;)V

    .line 2706
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    move-object/from16 v0, v18

    .line 2708
    const-wide/16 v9, 0x0

    .line 2710
    const/4 v11, 0x1

    .line 2711
    :try_start_1f
    invoke-virtual {v0, v9, v10, v11}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getFrameAtTime(JZ)Landroid/graphics/Bitmap;

    .line 2714
    move-result-object v7

    .line 2715
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->recycle()V

    .line 2718
    goto :goto_6a

    .line 2719
    :catchall_14
    move-exception v0

    .line 2720
    move-object/from16 v2, v19

    .line 2722
    goto :goto_66

    .line 2723
    :cond_87
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 2725
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2728
    move-result-object v0

    .line 2729
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 2732
    move-result-wide v9

    .line 2733
    const/4 v11, 0x1

    .line 2734
    invoke-static {v0, v9, v10, v11, v13}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2737
    move-result-object v7

    .line 2738
    goto :goto_6a

    .line 2739
    :cond_88
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 2741
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2744
    move-result-object v0

    .line 2745
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 2748
    move-result-wide v9

    .line 2749
    const/4 v11, 0x1

    .line 2750
    invoke-static {v0, v9, v10, v11, v13}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2753
    move-result-object v7

    .line 2754
    :cond_89
    :goto_6a
    if-nez v7, :cond_9c

    .line 2756
    if-nez v7, :cond_92

    .line 2758
    if-eqz v5, :cond_8a

    .line 2760
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2762
    invoke-direct {v0, v2, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Lorg/telegram/messenger/SecureDocumentKey;)V

    .line 2765
    goto :goto_6b

    .line 2766
    :cond_8a
    if-eqz v3, :cond_8b

    .line 2768
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2770
    iget-object v9, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 2772
    iget-object v9, v9, Lorg/telegram/messenger/ImageLoader$CacheImage;->encryptionKeyPath:Ljava/io/File;

    .line 2774
    invoke-direct {v0, v2, v9}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 2777
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    goto :goto_6b

    .line 2778
    :cond_8b
    :try_start_20
    new-instance v0, Ljava/io/FileInputStream;

    .line 2780
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2783
    :goto_6b
    iget-object v9, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 2785
    iget-object v10, v9, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageLocation:Lorg/telegram/messenger/ImageLocation;

    .line 2787
    iget-object v10, v10, Lorg/telegram/messenger/ImageLocation;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2789
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 2791
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1a

    if-nez v10, :cond_8d

    .line 2793
    :try_start_21
    iget-object v9, v9, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 2795
    if-eqz v9, :cond_8c

    .line 2797
    const-string v10, "exif"

    .line 2799
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2802
    move-result v9

    .line 2803
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    if-eqz v9, :cond_8c

    .line 2805
    goto :goto_6c

    .line 2806
    :cond_8c
    move-object v14, v7

    .line 2807
    move/from16 v16, v8

    .line 2809
    const/4 v8, 0x0

    .line 2810
    const/4 v9, 0x0

    .line 2811
    const/4 v10, 0x0

    .line 2812
    goto :goto_72

    .line 2813
    :cond_8d
    :goto_6c
    :try_start_22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getImageOrientation(Ljava/io/InputStream;)Landroid/util/Pair;

    .line 2816
    move-result-object v9

    .line 2817
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2819
    check-cast v10, Ljava/lang/Integer;

    .line 2821
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2824
    move-result v10

    .line 2825
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    :try_start_23
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2827
    check-cast v9, Ljava/lang/Integer;

    .line 2829
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2832
    move-result v9

    .line 2833
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    if-nez v5, :cond_8e

    .line 2835
    :try_start_24
    iget-object v11, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 2837
    iget-object v11, v11, Lorg/telegram/messenger/ImageLoader$CacheImage;->encryptionKeyPath:Ljava/io/File;

    .line 2839
    if-eqz v11, :cond_8f

    .line 2841
    :cond_8e
    move-object v14, v7

    .line 2842
    move/from16 v16, v8

    .line 2844
    goto :goto_70

    .line 2845
    :cond_8f
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 2848
    move-result-object v11

    .line 2849
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    move-object v14, v7

    .line 2850
    move/from16 v16, v8

    .line 2852
    const-wide/16 v7, 0x0

    .line 2854
    :try_start_25
    invoke-virtual {v11, v7, v8}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 2857
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    goto :goto_71

    .line 2858
    :catchall_15
    move-exception v0

    .line 2859
    :goto_6d
    move/from16 v18, v9

    .line 2861
    move v5, v10

    .line 2862
    move-object v7, v14

    .line 2863
    :goto_6e
    const/4 v9, 0x0

    .line 2864
    goto/16 :goto_85

    .line 2866
    :catchall_16
    move-exception v0

    .line 2867
    move-object v14, v7

    .line 2868
    :goto_6f
    move/from16 v18, v9

    .line 2870
    move v5, v10

    .line 2871
    goto :goto_6e

    .line 2872
    :goto_70
    :try_start_26
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 2875
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    if-eqz v5, :cond_91

    .line 2877
    :try_start_27
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2879
    invoke-direct {v0, v2, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Lorg/telegram/messenger/SecureDocumentKey;)V

    .line 2882
    :cond_90
    :goto_71
    const/4 v8, 0x0

    .line 2883
    goto :goto_72

    .line 2884
    :cond_91
    if-eqz v3, :cond_90

    .line 2886
    new-instance v0, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;

    .line 2888
    iget-object v7, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 2890
    iget-object v7, v7, Lorg/telegram/messenger/ImageLoader$CacheImage;->encryptionKeyPath:Ljava/io/File;

    .line 2892
    invoke-direct {v0, v2, v7}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 2895
    goto :goto_71

    .line 2896
    :goto_72
    invoke-static {v0, v8, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2899
    move-result-object v7

    .line 2900
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    :try_start_28
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 2903
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    goto :goto_73

    .line 2904
    :catchall_17
    move-exception v0

    .line 2905
    goto :goto_6f

    .line 2906
    :catchall_18
    move-exception v0

    .line 2907
    const/4 v8, 0x0

    .line 2908
    goto :goto_6d

    .line 2909
    :catchall_19
    move-exception v0

    .line 2910
    move-object v14, v7

    .line 2911
    const/4 v8, 0x0

    .line 2912
    move v5, v10

    .line 2913
    goto/16 :goto_67

    .line 2915
    :catchall_1a
    move-exception v0

    .line 2916
    move-object v14, v7

    .line 2917
    const/4 v8, 0x0

    .line 2918
    goto/16 :goto_66

    .line 2920
    :cond_92
    move-object v14, v7

    .line 2921
    move/from16 v16, v8

    .line 2923
    const/4 v8, 0x0

    .line 2924
    const/4 v9, 0x0

    .line 2925
    const/4 v10, 0x0

    .line 2926
    :goto_73
    if-nez v7, :cond_93

    .line 2928
    if-nez v5, :cond_94

    .line 2930
    if-eqz v3, :cond_93

    .line 2932
    goto :goto_74

    .line 2933
    :cond_93
    move/from16 v18, v9

    .line 2935
    move v5, v10

    .line 2936
    goto/16 :goto_7a

    .line 2938
    :cond_94
    :goto_74
    :try_start_29
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2940
    const-string/jumbo v11, "r"

    .line 2943
    invoke-direct {v0, v2, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2946
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1d

    move v11, v9

    .line 2947
    :try_start_2a
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 2950
    move-result-wide v8

    .line 2951
    long-to-int v8, v8

    .line 2952
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->access$2100()Ljava/lang/ThreadLocal;

    .line 2955
    move-result-object v9

    .line 2956
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 2959
    move-result-object v9

    .line 2960
    check-cast v9, [B

    .line 2962
    if-eqz v9, :cond_95

    .line 2964
    array-length v14, v9

    .line 2965
    if-lt v14, v8, :cond_95

    .line 2967
    goto :goto_75

    .line 2968
    :catchall_1b
    move-exception v0

    .line 2969
    move v5, v10

    .line 2970
    move/from16 v18, v11

    .line 2972
    goto :goto_7b

    .line 2973
    :cond_95
    const/4 v9, 0x0

    .line 2974
    :goto_75
    if-nez v9, :cond_96

    .line 2976
    new-array v9, v8, [B

    .line 2978
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->access$2100()Ljava/lang/ThreadLocal;

    .line 2981
    move-result-object v14

    .line 2982
    invoke-virtual {v14, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 2985
    :cond_96
    const/4 v14, 0x0

    .line 2986
    invoke-virtual {v0, v9, v14, v8}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 2989
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 2992
    if-eqz v5, :cond_99

    .line 2994
    invoke-static {v9, v14, v8, v5}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;->decryptBytesWithKeyFile([BIILorg/telegram/messenger/SecureDocumentKey;)V

    .line 2997
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1b

    move v5, v10

    .line 2998
    move/from16 v18, v11

    .line 3000
    int-to-long v10, v8

    .line 3001
    :try_start_2b
    invoke-static {v9, v14, v10, v11}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 3004
    move-result-object v0

    .line 3005
    if-eqz v4, :cond_98

    .line 3007
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 3010
    move-result v0

    .line 3011
    if-nez v0, :cond_97

    .line 3013
    goto :goto_77

    .line 3014
    :cond_97
    const/4 v0, 0x0

    .line 3015
    :goto_76
    const/16 v34, 0x0

    .line 3017
    goto :goto_78

    .line 3018
    :catchall_1c
    move-exception v0

    .line 3019
    goto :goto_7b

    .line 3020
    :cond_98
    :goto_77
    const/4 v0, 0x1

    .line 3021
    goto :goto_76

    .line 3022
    :goto_78
    aget-byte v4, v9, v34

    .line 3024
    and-int/lit16 v4, v4, 0xff

    .line 3026
    sub-int/2addr v8, v4

    .line 3027
    goto :goto_79

    .line 3028
    :cond_99
    move v5, v10

    .line 3029
    move/from16 v18, v11

    .line 3031
    if-eqz v3, :cond_9a

    .line 3033
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3035
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->encryptionKeyPath:Ljava/io/File;

    .line 3037
    const/4 v14, 0x0

    .line 3038
    invoke-static {v9, v14, v8, v0}, Lorg/telegram/messenger/secretmedia/EncryptedFileInputStream;->decryptBytesWithKeyFile([BIILjava/io/File;)V

    .line 3041
    :cond_9a
    const/4 v0, 0x0

    .line 3042
    const/4 v4, 0x0

    .line 3043
    :goto_79
    if-nez v0, :cond_9b

    .line 3045
    invoke-static {v9, v4, v8, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 3048
    move-result-object v7

    .line 3049
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1c

    :cond_9b
    :goto_7a
    move/from16 v9, v18

    .line 3051
    goto :goto_7c

    .line 3052
    :catchall_1d
    move-exception v0

    .line 3053
    move/from16 v18, v9

    .line 3055
    move v5, v10

    .line 3056
    :goto_7b
    :try_start_2c
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 3059
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1e

    goto :goto_7a

    .line 3060
    :catchall_1e
    move-exception v0

    .line 3061
    goto/16 :goto_6e

    .line 3063
    :cond_9c
    move-object v14, v7

    .line 3064
    move/from16 v16, v8

    .line 3066
    const/4 v5, 0x0

    .line 3067
    const/4 v9, 0x0

    .line 3068
    :goto_7c
    if-nez v7, :cond_9e

    .line 3070
    if-eqz v12, :cond_a8

    .line 3072
    :try_start_2d
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 3075
    move-result-wide v10

    .line 3076
    const-wide/16 v37, 0x0

    .line 3078
    cmp-long v0, v10, v37

    .line 3080
    if-eqz v0, :cond_9d

    .line 3082
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3084
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 3086
    if-nez v0, :cond_a8

    .line 3088
    goto :goto_7d

    .line 3089
    :catchall_1f
    move-exception v0

    .line 3090
    move/from16 v18, v9

    .line 3092
    goto/16 :goto_6e

    .line 3094
    :cond_9d
    :goto_7d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 3097
    goto/16 :goto_82

    .line 3099
    :cond_9e
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3101
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 3103
    if-eqz v0, :cond_a8

    .line 3105
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3108
    move-result v0

    .line 3109
    int-to-float v0, v0

    .line 3110
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 3113
    move-result v4

    .line 3114
    int-to-float v4, v4

    .line 3115
    const/16 v33, 0x0

    .line 3117
    cmpl-float v8, v15, v33

    .line 3119
    if-eqz v8, :cond_a1

    .line 3121
    cmpl-float v8, v0, v15

    .line 3123
    if-eqz v8, :cond_a1

    .line 3125
    add-float v11, v15, v39

    .line 3127
    cmpl-float v8, v0, v11

    .line 3129
    if-lez v8, :cond_a1

    .line 3131
    cmpl-float v8, v0, v4

    .line 3133
    if-lez v8, :cond_9f

    .line 3135
    cmpl-float v8, v15, v6

    .line 3137
    if-lez v8, :cond_9f

    .line 3139
    div-float v6, v0, v15

    .line 3141
    cmpl-float v8, v6, v32

    .line 3143
    if-lez v8, :cond_a0

    .line 3145
    float-to-int v8, v15

    .line 3146
    div-float v6, v4, v6

    .line 3148
    float-to-int v6, v6

    .line 3149
    const/4 v11, 0x1

    .line 3150
    invoke-static {v7, v8, v6, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3153
    move-result-object v6

    .line 3154
    goto :goto_7e

    .line 3155
    :cond_9f
    div-float v8, v4, v6

    .line 3157
    cmpl-float v10, v8, v32

    .line 3159
    if-lez v10, :cond_a0

    .line 3161
    div-float v8, v0, v8

    .line 3163
    float-to-int v8, v8

    .line 3164
    float-to-int v6, v6

    .line 3165
    const/4 v11, 0x1

    .line 3166
    invoke-static {v7, v8, v6, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3169
    move-result-object v6

    .line 3170
    goto :goto_7e

    .line 3171
    :cond_a0
    move-object v6, v7

    .line 3172
    :goto_7e
    if-eq v7, v6, :cond_a1

    .line 3174
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 3177
    move-object v7, v6

    .line 3178
    :cond_a1
    if-eqz v7, :cond_a8

    .line 3180
    if-eqz v36, :cond_a4

    .line 3182
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3185
    move-result v6

    .line 3186
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 3189
    move-result v8

    .line 3190
    mul-int/2addr v6, v8

    .line 3191
    const/16 v8, 0x57e4

    .line 3193
    if-le v6, v8, :cond_a2

    .line 3195
    const/16 v6, 0x64

    .line 3197
    const/4 v14, 0x0

    .line 3198
    invoke-static {v7, v6, v6, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3201
    move-result-object v6

    .line 3202
    goto :goto_7f

    .line 3203
    :cond_a2
    move-object v6, v7

    .line 3204
    :goto_7f
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->needInvert(Ljava/lang/Object;)I

    .line 3207
    move-result v8

    .line 3208
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1f

    if-eqz v8, :cond_a3

    .line 3210
    const/4 v8, 0x1

    .line 3211
    goto :goto_80

    .line 3212
    :cond_a3
    const/4 v8, 0x0

    .line 3213
    :goto_80
    if-eq v6, v7, :cond_a5

    .line 3215
    :try_start_2e
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 3218
    goto :goto_81

    .line 3219
    :catchall_20
    move-exception v0

    .line 3220
    move/from16 v18, v9

    .line 3222
    move v9, v8

    .line 3223
    goto :goto_85

    .line 3224
    :cond_a4
    const/4 v8, 0x0

    .line 3225
    :cond_a5
    :goto_81
    const/high16 v6, 0x42c80000

    .line 3227
    if-eqz v16, :cond_a7

    .line 3229
    cmpl-float v10, v4, v6

    .line 3231
    if-gtz v10, :cond_a6

    .line 3233
    cmpl-float v10, v0, v6

    .line 3235
    if-lez v10, :cond_a7

    .line 3237
    :cond_a6
    const/16 v0, 0x50

    .line 3239
    const/4 v14, 0x0

    .line 3240
    invoke-static {v7, v0, v0, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3243
    move-result-object v0

    .line 3244
    const/high16 v4, 0x42a00000

    .line 3246
    move-object v7, v0

    .line 3247
    move v0, v4

    .line 3248
    :cond_a7
    if-eqz v16, :cond_a9

    .line 3250
    cmpg-float v4, v4, v6

    .line 3252
    if-gez v4, :cond_a9

    .line 3254
    cmpg-float v0, v0, v6

    .line 3256
    if-gez v0, :cond_a9

    .line 3258
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 3261
    move-result-object v0

    .line 3262
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3264
    if-ne v0, v4, :cond_a9

    .line 3266
    const/4 v4, 0x3

    .line 3267
    invoke-static {v7, v4}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 3270
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_20

    goto :goto_83

    .line 3271
    :cond_a8
    :goto_82
    const/4 v8, 0x0

    .line 3272
    :cond_a9
    :goto_83
    move v4, v8

    .line 3273
    goto :goto_86

    .line 3274
    :goto_84
    :try_start_2f
    monitor-exit v9

    .line 3275
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    :try_start_30
    throw v0

    .line 3276
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    :goto_85
    instance-of v4, v0, Ljava/io/FileNotFoundException;

    .line 3278
    const/16 v35, 0x1

    .line 3280
    xor-int/lit8 v4, v4, 0x1

    .line 3282
    invoke-static {v0, v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 3285
    move v4, v9

    .line 3286
    move/from16 v9, v18

    .line 3288
    :goto_86
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 3291
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3293
    if-eqz v0, :cond_ab

    .line 3295
    if-eqz v3, :cond_ab

    .line 3297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3299
    const-string v3, "Image Loader image is empty = "

    .line 3301
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3304
    if-nez v7, :cond_aa

    .line 3306
    const/4 v3, 0x1

    .line 3307
    goto :goto_87

    .line 3308
    :cond_aa
    const/4 v3, 0x0

    .line 3309
    :goto_87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3312
    const-string v3, " "

    .line 3314
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3323
    move-result-object v0

    .line 3324
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 3327
    :cond_ab
    if-eqz v7, :cond_ac

    .line 3329
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3331
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 3333
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3336
    move-result v0

    .line 3337
    if-nez v0, :cond_ac

    .line 3339
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3341
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 3343
    const-string/jumbo v2, "wallpaper"

    .line 3346
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3349
    move-result v0

    .line 3350
    if-eqz v0, :cond_ac

    .line 3352
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3354
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->parentObject:Ljava/lang/Object;

    .line 3356
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 3358
    if-eqz v2, :cond_ac

    .line 3360
    check-cast v0, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 3362
    invoke-direct {v1, v7, v0}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->applyWallpaperSetting(Landroid/graphics/Bitmap;Lorg/telegram/tgnet/TLRPC$WallPaper;)Landroid/graphics/Bitmap;

    .line 3365
    move-result-object v7

    .line 3366
    :cond_ac
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3368
    if-eqz v0, :cond_ad

    .line 3370
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 3372
    if-eqz v0, :cond_ad

    .line 3374
    const-string v2, "ignoreOrientation"

    .line 3376
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3379
    move-result v0

    .line 3380
    if-nez v0, :cond_ae

    .line 3382
    :cond_ad
    if-nez v4, :cond_b0

    .line 3384
    if-nez v5, :cond_b0

    .line 3386
    if-eqz v9, :cond_ae

    .line 3388
    goto :goto_89

    .line 3389
    :cond_ae
    if-eqz v7, :cond_af

    .line 3391
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 3393
    invoke-direct {v5, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 3396
    goto :goto_88

    .line 3397
    :cond_af
    const/4 v5, 0x0

    .line 3398
    :goto_88
    invoke-direct {v1, v5}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 3401
    goto/16 :goto_91

    .line 3403
    :cond_b0
    :goto_89
    if-eqz v7, :cond_b1

    .line 3405
    new-instance v0, Lorg/telegram/messenger/ExtendedBitmapDrawable;

    .line 3407
    invoke-direct {v0, v7, v5, v9}, Lorg/telegram/messenger/ExtendedBitmapDrawable;-><init>(Landroid/graphics/Bitmap;II)V

    .line 3410
    move-object v5, v0

    .line 3411
    goto :goto_8a

    .line 3412
    :cond_b1
    const/4 v5, 0x0

    .line 3413
    :goto_8a
    invoke-direct {v1, v5}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 3416
    goto/16 :goto_91

    .line 3418
    :cond_b2
    :goto_8b
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3420
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 3422
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 3424
    iget-object v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 3426
    if-eqz v0, :cond_b3

    .line 3428
    const-string v4, "_"

    .line 3430
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 3433
    move-result-object v0

    .line 3434
    array-length v4, v0

    .line 3435
    const/4 v5, 0x2

    .line 3436
    if-lt v4, v5, :cond_b3

    .line 3438
    const/16 v34, 0x0

    .line 3440
    aget-object v2, v0, v34

    .line 3442
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 3445
    move-result v2

    .line 3446
    const/16 v35, 0x1

    .line 3448
    aget-object v0, v0, v35

    .line 3450
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 3453
    move-result v0

    .line 3454
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 3456
    mul-float/2addr v2, v3

    .line 3457
    float-to-int v2, v2

    .line 3458
    mul-float/2addr v0, v3

    .line 3459
    float-to-int v0, v0

    .line 3460
    move v3, v2

    .line 3461
    move v2, v0

    .line 3462
    goto :goto_8c

    .line 3463
    :cond_b3
    const/16 v34, 0x0

    .line 3465
    const/16 v35, 0x1

    .line 3467
    :goto_8c
    :try_start_31
    iget-object v0, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3469
    iget-object v4, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->finalFilePath:Ljava/io/File;

    .line 3471
    iget v0, v0, Lorg/telegram/messenger/ImageLoader$CacheImage;->imageType:I

    .line 3473
    const/4 v5, 0x4

    .line 3474
    if-ne v0, v5, :cond_b4

    .line 3476
    move/from16 v9, v35

    .line 3478
    goto :goto_8d

    .line 3479
    :cond_b4
    move/from16 v9, v34

    .line 3481
    :goto_8d
    invoke-static {v4, v3, v2, v9}, Lorg/telegram/messenger/SvgHelper;->getSvgBitmap(Ljava/io/File;IIZ)Lorg/telegram/messenger/SvgHelper$SvgResult;

    .line 3484
    move-result-object v3

    .line 3485
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_22

    :try_start_32
    invoke-interface {v3}, Lorg/telegram/messenger/SvgHelper$SvgResult;->getBitmap()Landroid/graphics/Bitmap;

    .line 3488
    move-result-object v0

    .line 3489
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_21

    move-object/from16 v40, v3

    .line 3491
    move-object v3, v0

    .line 3492
    move-object/from16 v0, v40

    .line 3494
    goto :goto_8f

    .line 3495
    :catchall_21
    move-exception v0

    .line 3496
    goto :goto_8e

    .line 3497
    :catchall_22
    move-exception v0

    .line 3498
    const/4 v3, 0x0

    .line 3499
    :goto_8e
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 3502
    move-object v0, v3

    .line 3503
    const/4 v3, 0x0

    .line 3504
    :goto_8f
    if-eqz v3, :cond_b5

    .line 3506
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3508
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 3510
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3513
    move-result v2

    .line 3514
    if-nez v2, :cond_b5

    .line 3516
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3518
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->filter:Ljava/lang/String;

    .line 3520
    const-string/jumbo v4, "wallpaper"

    .line 3523
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3526
    move-result v2

    .line 3527
    if-eqz v2, :cond_b5

    .line 3529
    iget-object v2, v1, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->cacheImage:Lorg/telegram/messenger/ImageLoader$CacheImage;

    .line 3531
    iget-object v2, v2, Lorg/telegram/messenger/ImageLoader$CacheImage;->parentObject:Ljava/lang/Object;

    .line 3533
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 3535
    if-eqz v4, :cond_b5

    .line 3537
    check-cast v2, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 3539
    invoke-direct {v1, v3, v2}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->applyWallpaperSetting(Landroid/graphics/Bitmap;Lorg/telegram/tgnet/TLRPC$WallPaper;)Landroid/graphics/Bitmap;

    .line 3542
    move-result-object v3

    .line 3543
    :cond_b5
    if-eqz v0, :cond_b6

    .line 3545
    invoke-interface {v0}, Lorg/telegram/messenger/SvgHelper$SvgResult;->getGiftPatternPositions()Ljava/util/List;

    .line 3548
    move-result-object v5

    .line 3549
    goto :goto_90

    .line 3550
    :cond_b6
    const/4 v5, 0x0

    .line 3551
    :goto_90
    invoke-static {v3, v5}, Lorg/telegram/messenger/wallpaper/WallpaperGiftBitmapDrawable;->create(Landroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/drawable/BitmapDrawable;

    .line 3554
    move-result-object v0

    .line 3555
    invoke-direct {v1, v0}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->onPostExecute(Landroid/graphics/drawable/Drawable;)V

    .line 3558
    :goto_91
    return-void

    .line 3559
    :goto_92
    :try_start_33
    monitor-exit v2

    .line 3560
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    throw v0
.end method
