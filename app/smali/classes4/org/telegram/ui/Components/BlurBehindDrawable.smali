.class public Lorg/telegram/ui/Components/BlurBehindDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;
    }
.end annotation


# instance fields
.field private final DOWN_SCALE:F

.field private animateAlpha:Z

.field private backgroundBitmap:[Landroid/graphics/Bitmap;

.field private backgroundBitmapCanvas:[Landroid/graphics/Canvas;

.field private behindView:Landroid/view/View;

.field private blurAlpha:F

.field blurBackgroundTask:Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

.field private blurCanvas:[Landroid/graphics/Canvas;

.field private blurredBitmapTmp:[Landroid/graphics/Bitmap;

.field emptyPaint:Landroid/graphics/Paint;

.field private error:Z

.field errorBlackoutPaint:Landroid/graphics/Paint;

.field private invalidate:Z

.field private lastH:I

.field private lastW:I

.field private panTranslationY:F

.field private parentView:Landroid/view/View;

.field private processingNextFrame:Z

.field queue:Lorg/telegram/messenger/DispatchQueue;

.field private renderingBitmap:[Landroid/graphics/Bitmap;

.field private renderingBitmapCanvas:[Landroid/graphics/Canvas;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private show:Z

.field private skipDraw:Z

.field private toolbarH:I

.field private final type:I

.field private wasDraw:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->invalidate:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->animateAlpha:Z

    .line 9
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->DOWN_SCALE:F

    .line 13
    new-instance v0, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    .line 15
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;-><init>(Lorg/telegram/ui/Components/BlurBehindDrawable;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurBackgroundTask:Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->emptyPaint:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->errorBlackoutPaint:Landroid/graphics/Paint;

    .line 35
    iput p3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->type:I

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 39
    iput-object p2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 41
    iput-object p4, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 43
    const/high16 p1, -0x1000000

    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/BlurBehindDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->lambda$draw$0()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->backgroundBitmap:[Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->backgroundBitmap:[Landroid/graphics/Bitmap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->backgroundBitmapCanvas:[Landroid/graphics/Canvas;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Canvas;)[Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->backgroundBitmapCanvas:[Landroid/graphics/Canvas;

    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/BlurBehindDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->toolbarH:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/BlurBehindDrawable;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/BlurBehindDrawable;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/BlurBehindDrawable;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->getBlurRadius()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/BlurBehindDrawable;)[Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmapCanvas:[Landroid/graphics/Canvas;

    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Components/BlurBehindDrawable;[Landroid/graphics/Canvas;)[Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmapCanvas:[Landroid/graphics/Canvas;

    .line 3
    return-object p1
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Components/BlurBehindDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->processingNextFrame:Z

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/BlurBehindDrawable;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method private generateBlurredBitmaps()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-array v0, v1, [Landroid/graphics/Bitmap;

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 10
    new-array v2, v1, [Landroid/graphics/Canvas;

    .line 12
    iput-object v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmapCanvas:[Landroid/graphics/Canvas;

    .line 14
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 16
    if-nez v2, :cond_1

    .line 18
    new-array v2, v1, [Landroid/graphics/Bitmap;

    .line 20
    iput-object v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 22
    new-array v2, v1, [Landroid/graphics/Canvas;

    .line 24
    iput-object v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 26
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurBackgroundTask:Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v2, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->canceled:Z

    .line 31
    new-instance v2, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    .line 33
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;-><init>(Lorg/telegram/ui/Components/BlurBehindDrawable;)V

    .line 36
    iput-object v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurBackgroundTask:Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    .line 38
    const/4 v2, 0x0

    .line 39
    move v4, v2

    .line 40
    :goto_0
    if-ge v4, v1, :cond_c

    .line 42
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    move-result v5

    .line 48
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result v6

    .line 54
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 56
    const/high16 v8, 0x43480000    # 200.0f

    .line 58
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v8

    .line 62
    add-int/2addr v8, v7

    .line 63
    iput v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->toolbarH:I

    .line 65
    if-nez v4, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v8, v5

    .line 69
    :goto_1
    aget-object v7, v0, v4

    .line 71
    if-eqz v7, :cond_3

    .line 73
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    move-result v7

    .line 77
    if-ne v7, v8, :cond_3

    .line 79
    aget-object v7, v0, v4

    .line 81
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    move-result v7

    .line 85
    iget-object v9, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 87
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    move-result v9

    .line 91
    if-eq v7, v9, :cond_b

    .line 93
    :cond_3
    iget-object v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 95
    if-eqz v7, :cond_4

    .line 97
    invoke-virtual {v7}, Lorg/telegram/messenger/DispatchQueue;->cleanupQueue()V

    .line 100
    :cond_4
    iget-object v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 102
    int-to-float v6, v6

    .line 103
    const/high16 v9, 0x41700000    # 15.0f

    .line 105
    div-float/2addr v6, v9

    .line 106
    float-to-int v6, v6

    .line 107
    int-to-float v8, v8

    .line 108
    div-float/2addr v8, v9

    .line 109
    float-to-int v8, v8

    .line 110
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 112
    invoke-static {v6, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 115
    move-result-object v8

    .line 116
    aput-object v8, v7, v4

    .line 118
    if-ne v4, v3, :cond_5

    .line 120
    iget-object v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 122
    aget-object v7, v7, v4

    .line 124
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 126
    invoke-direct {p0, v8}, Lorg/telegram/ui/Components/BlurBehindDrawable;->getThemedColor(I)I

    .line 129
    move-result v8

    .line 130
    invoke-virtual {v7, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 133
    :cond_5
    iget-object v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 135
    new-instance v8, Landroid/graphics/Canvas;

    .line 137
    iget-object v11, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 139
    aget-object v11, v11, v4

    .line 141
    invoke-direct {v8, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    aput-object v8, v7, v4

    .line 146
    if-nez v4, :cond_6

    .line 148
    iget v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->toolbarH:I

    .line 150
    :cond_6
    int-to-float v5, v5

    .line 151
    div-float/2addr v5, v9

    .line 152
    float-to-int v5, v5

    .line 153
    iget-object v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 155
    invoke-static {v6, v5, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 158
    move-result-object v5

    .line 159
    aput-object v5, v7, v4

    .line 161
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmapCanvas:[Landroid/graphics/Canvas;

    .line 163
    new-instance v6, Landroid/graphics/Canvas;

    .line 165
    iget-object v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 167
    aget-object v7, v7, v4

    .line 169
    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 172
    aput-object v6, v5, v4

    .line 174
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmapCanvas:[Landroid/graphics/Canvas;

    .line 176
    aget-object v5, v5, v4

    .line 178
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 180
    aget-object v6, v6, v4

    .line 182
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    move-result v6

    .line 186
    int-to-float v6, v6

    .line 187
    iget-object v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 189
    aget-object v7, v7, v4

    .line 191
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 194
    move-result v7

    .line 195
    int-to-float v7, v7

    .line 196
    div-float/2addr v6, v7

    .line 197
    iget-object v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 199
    aget-object v7, v7, v4

    .line 201
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 204
    move-result v7

    .line 205
    int-to-float v7, v7

    .line 206
    iget-object v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 208
    aget-object v8, v8, v4

    .line 210
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    move-result v8

    .line 214
    int-to-float v8, v8

    .line 215
    div-float/2addr v7, v8

    .line 216
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 219
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 221
    aget-object v5, v5, v4

    .line 223
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 226
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 228
    aget-object v5, v5, v4

    .line 230
    const v6, 0x3d888889

    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-virtual {v5, v6, v6, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 237
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 239
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 242
    move-result-object v5

    .line 243
    if-nez v5, :cond_7

    .line 245
    invoke-direct {p0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 248
    move-result-object v5

    .line 249
    :cond_7
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v8

    .line 255
    const v9, 0x4000003

    .line 258
    invoke-virtual {v6, v9, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 261
    if-nez v4, :cond_8

    .line 263
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 265
    aget-object v6, v6, v4

    .line 267
    iget v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->panTranslationY:F

    .line 269
    neg-float v8, v8

    .line 270
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 273
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 275
    iget-object v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 277
    aget-object v8, v8, v4

    .line 279
    invoke-virtual {v6, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 282
    :cond_8
    if-ne v4, v3, :cond_9

    .line 284
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 287
    move-result-object v6

    .line 288
    iget-object v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 290
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 293
    move-result v8

    .line 294
    iget-object v10, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 296
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 299
    move-result v10

    .line 300
    invoke-virtual {v5, v2, v2, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 303
    iget-object v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 305
    aget-object v8, v8, v4

    .line 307
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 310
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 313
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 315
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 317
    aget-object v6, v6, v4

    .line 319
    invoke-virtual {v5, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 322
    :cond_9
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-virtual {v5, v9, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 328
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 330
    aget-object v5, v5, v4

    .line 332
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 335
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 337
    aget-object v5, v5, v4

    .line 339
    invoke-direct {p0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->getBlurRadius()I

    .line 342
    move-result v6

    .line 343
    invoke-static {v5, v6}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 346
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->emptyPaint:Landroid/graphics/Paint;

    .line 348
    const/16 v6, 0xff

    .line 350
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 353
    if-ne v4, v3, :cond_a

    .line 355
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 357
    aget-object v5, v5, v4

    .line 359
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 361
    invoke-direct {p0, v6}, Lorg/telegram/ui/Components/BlurBehindDrawable;->getThemedColor(I)I

    .line 364
    move-result v6

    .line 365
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 368
    :cond_a
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmapCanvas:[Landroid/graphics/Canvas;

    .line 370
    aget-object v5, v5, v4

    .line 372
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 374
    aget-object v6, v6, v4

    .line 376
    iget-object v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->emptyPaint:Landroid/graphics/Paint;

    .line 378
    invoke-virtual {v5, v6, v7, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 381
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 383
    goto/16 :goto_0

    .line 385
    :cond_c
    return-void
.end method

.method private getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->getWallpaperDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaperNonBlocking()Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private getBlurRadius()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private synthetic lambda$draw$0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->error:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method


# virtual methods
.method public checkSizes()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->generateBlurredBitmaps()V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->lastH:I

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->lastW:I

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1a

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_7

    .line 21
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->type:I

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_1

    .line 27
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->wasDraw:Z

    .line 29
    if-nez v0, :cond_1

    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->animateAlpha:Z

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->generateBlurredBitmaps()V

    .line 38
    iput-boolean v1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->invalidate:Z

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 42
    const/high16 v3, 0x3f800000

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v0, :cond_2

    .line 47
    iget-boolean v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->error:Z

    .line 49
    if-eqz v5, :cond_6

    .line 51
    :cond_2
    iget-boolean v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->animateAlpha:Z

    .line 53
    if-eqz v5, :cond_6

    .line 55
    iget-boolean v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->show:Z

    .line 57
    const v6, 0x3db851ec

    .line 60
    if-eqz v5, :cond_4

    .line 62
    iget v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurAlpha:F

    .line 64
    cmpl-float v8, v7, v3

    .line 66
    if-eqz v8, :cond_4

    .line 68
    add-float/2addr v7, v6

    .line 69
    iput v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurAlpha:F

    .line 71
    cmpl-float v5, v7, v3

    .line 73
    if-lez v5, :cond_3

    .line 75
    iput v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurAlpha:F

    .line 77
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 79
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-nez v5, :cond_6

    .line 85
    iget v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurAlpha:F

    .line 87
    cmpl-float v7, v5, v4

    .line 89
    if-eqz v7, :cond_6

    .line 91
    sub-float/2addr v5, v6

    .line 92
    iput v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurAlpha:F

    .line 94
    cmpg-float v5, v5, v4

    .line 96
    if-gez v5, :cond_5

    .line 98
    iput v4, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurAlpha:F

    .line 100
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 102
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 105
    :cond_6
    :goto_0
    iget-boolean v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->animateAlpha:Z

    .line 107
    if-eqz v5, :cond_7

    .line 109
    iget v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurAlpha:F

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move v5, v3

    .line 113
    :goto_1
    if-nez v0, :cond_8

    .line 115
    iget-boolean v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->error:Z

    .line 117
    if-eqz v6, :cond_8

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->errorBlackoutPaint:Landroid/graphics/Paint;

    .line 121
    const/high16 v1, 0x42480000    # 50.0f

    .line 123
    mul-float/2addr v5, v1

    .line 124
    float-to-int v1, v5

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->errorBlackoutPaint:Landroid/graphics/Paint;

    .line 130
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 133
    return-void

    .line 134
    :cond_8
    cmpl-float v3, v5, v3

    .line 136
    const/high16 v6, 0x437f0000

    .line 138
    if-nez v3, :cond_9

    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 143
    move-object v7, p1

    .line 144
    goto :goto_2

    .line 145
    :cond_9
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    move-result v3

    .line 151
    int-to-float v10, v3

    .line 152
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    move-result v3

    .line 158
    int-to-float v11, v3

    .line 159
    mul-float v3, v5, v6

    .line 161
    float-to-int v12, v3

    .line 162
    const/16 v13, 0x1f

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    move-object v7, p1

    .line 167
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 170
    :goto_2
    if-eqz v0, :cond_c

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->emptyPaint:Landroid/graphics/Paint;

    .line 174
    mul-float/2addr v5, v6

    .line 175
    float-to-int v3, v5

    .line 176
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 179
    iget p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->type:I

    .line 181
    if-ne p1, v2, :cond_a

    .line 183
    iget p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->panTranslationY:F

    .line 185
    invoke-virtual {v7, v4, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 188
    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    move-result p1

    .line 197
    int-to-float p1, p1

    .line 198
    aget-object v3, v0, v2

    .line 200
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 203
    move-result v3

    .line 204
    int-to-float v3, v3

    .line 205
    div-float/2addr p1, v3

    .line 206
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 208
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    move-result v3

    .line 212
    int-to-float v3, v3

    .line 213
    aget-object v5, v0, v2

    .line 215
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 218
    move-result v5

    .line 219
    int-to-float v5, v5

    .line 220
    div-float/2addr v3, v5

    .line 221
    invoke-virtual {v7, p1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 224
    aget-object p1, v0, v2

    .line 226
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->emptyPaint:Landroid/graphics/Paint;

    .line 228
    invoke-virtual {v7, p1, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 231
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 234
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 237
    iget p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->type:I

    .line 239
    if-nez p1, :cond_b

    .line 241
    iget p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->panTranslationY:F

    .line 243
    invoke-virtual {v7, v4, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    move-result p1

    .line 252
    int-to-float p1, p1

    .line 253
    aget-object v3, v0, v1

    .line 255
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 258
    move-result v3

    .line 259
    int-to-float v3, v3

    .line 260
    div-float/2addr p1, v3

    .line 261
    iget v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->toolbarH:I

    .line 263
    int-to-float v3, v3

    .line 264
    aget-object v5, v0, v1

    .line 266
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 269
    move-result v5

    .line 270
    int-to-float v5, v5

    .line 271
    div-float/2addr v3, v5

    .line 272
    invoke-virtual {v7, p1, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 275
    aget-object p1, v0, v1

    .line 277
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->emptyPaint:Landroid/graphics/Paint;

    .line 279
    invoke-virtual {v7, p1, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 282
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 285
    iput-boolean v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->wasDraw:Z

    .line 287
    const/high16 p1, 0x1a000000

    .line 289
    invoke-virtual {v7, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 292
    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 295
    iget-boolean p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->show:Z

    .line 297
    if-eqz p1, :cond_1a

    .line 299
    iget-boolean p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->processingNextFrame:Z

    .line 301
    if-nez p1, :cond_1a

    .line 303
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->renderingBitmap:[Landroid/graphics/Bitmap;

    .line 305
    if-eqz p1, :cond_d

    .line 307
    iget-boolean p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->invalidate:Z

    .line 309
    if-eqz p1, :cond_1a

    .line 311
    :cond_d
    iput-boolean v2, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->processingNextFrame:Z

    .line 313
    iput-boolean v1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->invalidate:Z

    .line 315
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 317
    const/4 v0, 0x2

    .line 318
    if-nez p1, :cond_e

    .line 320
    new-array p1, v0, [Landroid/graphics/Bitmap;

    .line 322
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 324
    new-array p1, v0, [Landroid/graphics/Canvas;

    .line 326
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 328
    :cond_e
    move p1, v1

    .line 329
    :goto_3
    if-ge p1, v0, :cond_16

    .line 331
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 333
    aget-object v3, v3, p1

    .line 335
    if-eqz v3, :cond_10

    .line 337
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 339
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 342
    move-result v3

    .line 343
    iget v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->lastW:I

    .line 345
    if-ne v3, v5, :cond_10

    .line 347
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 349
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 352
    move-result v3

    .line 353
    iget v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->lastH:I

    .line 355
    if-eq v3, v5, :cond_f

    .line 357
    goto :goto_4

    .line 358
    :cond_f
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 360
    aget-object v3, v3, p1

    .line 362
    invoke-virtual {v3, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 365
    goto :goto_5

    .line 366
    :cond_10
    :goto_4
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 368
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 371
    move-result v3

    .line 372
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 374
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 377
    move-result v5

    .line 378
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 380
    const/high16 v7, 0x43480000    # 200.0f

    .line 382
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v7

    .line 386
    add-int/2addr v7, v6

    .line 387
    iput v7, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->toolbarH:I

    .line 389
    if-nez p1, :cond_11

    .line 391
    move v3, v7

    .line 392
    :cond_11
    :try_start_0
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 394
    int-to-float v5, v5

    .line 395
    const/high16 v7, 0x41700000    # 15.0f

    .line 397
    div-float/2addr v5, v7

    .line 398
    float-to-int v5, v5

    .line 399
    int-to-float v3, v3

    .line 400
    div-float/2addr v3, v7

    .line 401
    float-to-int v3, v3

    .line 402
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 404
    invoke-static {v5, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 407
    move-result-object v3

    .line 408
    aput-object v3, v6, p1

    .line 410
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 412
    new-instance v5, Landroid/graphics/Canvas;

    .line 414
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 416
    aget-object v6, v6, p1

    .line 418
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 421
    aput-object v5, v3, p1

    .line 423
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    if-ne p1, v2, :cond_12

    .line 425
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurredBitmapTmp:[Landroid/graphics/Bitmap;

    .line 427
    aget-object v3, v3, p1

    .line 429
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 431
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/BlurBehindDrawable;->getThemedColor(I)I

    .line 434
    move-result v5

    .line 435
    invoke-virtual {v3, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 438
    :cond_12
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 440
    aget-object v3, v3, p1

    .line 442
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 445
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 447
    aget-object v3, v3, p1

    .line 449
    const v5, 0x3d888889    # 0.06666667f

    .line 452
    invoke-virtual {v3, v5, v5, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 455
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 457
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 460
    move-result-object v3

    .line 461
    if-nez v3, :cond_13

    .line 463
    invoke-direct {p0}, Lorg/telegram/ui/Components/BlurBehindDrawable;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 466
    move-result-object v3

    .line 467
    :cond_13
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 469
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    move-result-object v6

    .line 473
    const v7, 0x4000003

    .line 476
    invoke-virtual {v5, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 479
    if-nez p1, :cond_14

    .line 481
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 483
    aget-object v5, v5, p1

    .line 485
    iget v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->panTranslationY:F

    .line 487
    neg-float v6, v6

    .line 488
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 491
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 493
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 495
    aget-object v6, v6, p1

    .line 497
    invoke-virtual {v5, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 500
    :cond_14
    if-eqz v3, :cond_15

    .line 502
    if-ne p1, v2, :cond_15

    .line 504
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 507
    move-result-object v5

    .line 508
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 510
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 513
    move-result v6

    .line 514
    iget-object v8, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 516
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 519
    move-result v8

    .line 520
    invoke-virtual {v3, v1, v1, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 523
    iget-object v6, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 525
    aget-object v6, v6, p1

    .line 527
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 530
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 533
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 535
    iget-object v5, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 537
    aget-object v5, v5, p1

    .line 539
    invoke-virtual {v3, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 542
    :cond_15
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->behindView:Landroid/view/View;

    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-virtual {v3, v7, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 548
    iget-object v3, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurCanvas:[Landroid/graphics/Canvas;

    .line 550
    aget-object v3, v3, p1

    .line 552
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 555
    add-int/lit8 p1, p1, 0x1

    .line 557
    goto/16 :goto_3

    .line 559
    :catch_0
    move-exception v0

    .line 560
    move-object p1, v0

    .line 561
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 564
    new-instance p1, Lorg/telegram/ui/Components/fl;

    .line 566
    const/16 v0, 0x17

    .line 568
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    .line 571
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 574
    return-void

    .line 575
    :cond_16
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 577
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 580
    move-result p1

    .line 581
    iput p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->lastH:I

    .line 583
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 585
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 588
    move-result p1

    .line 589
    iput p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->lastW:I

    .line 591
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurBackgroundTask:Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    .line 593
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 595
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 598
    move-result v0

    .line 599
    iput v0, p1, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->width:I

    .line 601
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurBackgroundTask:Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    .line 603
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 605
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 608
    move-result v0

    .line 609
    iput v0, p1, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->height:I

    .line 611
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurBackgroundTask:Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    .line 613
    iget v0, p1, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->width:I

    .line 615
    if-eqz v0, :cond_19

    .line 617
    iget p1, p1, Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;->height:I

    .line 619
    if-nez p1, :cond_17

    .line 621
    goto :goto_6

    .line 622
    :cond_17
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 624
    if-nez p1, :cond_18

    .line 626
    new-instance p1, Lorg/telegram/messenger/DispatchQueue;

    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    .line 630
    const-string v1, "blur_thread_"

    .line 632
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    move-result-object v0

    .line 642
    invoke-direct {p1, v0}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 645
    iput-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 647
    :cond_18
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 649
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurBackgroundTask:Lorg/telegram/ui/Components/BlurBehindDrawable$BlurBackgroundTask;

    .line 651
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 654
    return-void

    .line 655
    :cond_19
    :goto_6
    iput-boolean v1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->processingNextFrame:Z

    .line 657
    :cond_1a
    :goto_7
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->invalidate:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public isFullyDrawing()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->skipDraw:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->wasDraw:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->blurAlpha:F

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    cmpl-float v0, v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->animateAlpha:Z

    .line 19
    if-nez v0, :cond_1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->show:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 30
    move-result v0

    .line 31
    cmpl-float v0, v0, v1

    .line 33
    if-nez v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public onPanTranslationUpdate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->panTranslationY:F

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->parentView:Landroid/view/View;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setAnimateAlpha(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->animateAlpha:Z

    .line 3
    return-void
.end method

.method public show(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/BlurBehindDrawable;->show:Z

    .line 3
    return-void
.end method
