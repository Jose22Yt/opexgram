.class public Lorg/telegram/ui/Components/ItemOptions$DimView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ItemOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DimView"
.end annotation


# instance fields
.field private blurBitmap:Landroid/graphics/Bitmap;

.field private blurPaint:Landroid/graphics/Paint;

.field private final bounds:Landroid/graphics/RectF;

.field private final cachedBitmap:Landroid/graphics/Bitmap;

.field private final cachedBitmapPaint:Landroid/graphics/Paint;

.field public final clipBottom:F

.field private final clipPath:Landroid/graphics/Path;

.field public final clipTop:F

.field private final dim:I

.field public dimProgress:F

.field private moveToX:F

.field private moveToY:F

.field final synthetic this$0:Lorg/telegram/ui/Components/ItemOptions;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ItemOptions;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p2, Landroid/graphics/Path;

    .line 8
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipPath:Landroid/graphics/Path;

    .line 13
    new-instance p2, Landroid/graphics/RectF;

    .line 15
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 18
    iput-object p2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->bounds:Landroid/graphics/RectF;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object p2

    .line 35
    instance-of p2, p2, Landroid/view/View;

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/view/View;

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 52
    move-result p2

    .line 53
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 60
    move-result v1

    .line 61
    add-float/2addr v1, p2

    .line 62
    iput v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipTop:F

    .line 64
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1300(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 70
    const/high16 p2, 0x42880000    # 68.0f

    .line 72
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result p2

    .line 76
    int-to-float p2, p2

    .line 77
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/view/View;

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 90
    move-result v1

    .line 91
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 98
    move-result v2

    .line 99
    add-float/2addr v2, v1

    .line 100
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    add-float/2addr v2, v1

    .line 110
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 113
    move-result v1

    .line 114
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 117
    move-result p2

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move p2, v0

    .line 120
    :goto_0
    iput p2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipBottom:F

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipTop:F

    .line 125
    iput v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipBottom:F

    .line 127
    :goto_1
    const/4 p2, 0x0

    .line 128
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 131
    move-result v1

    .line 132
    invoke-static {p2, v1}, Lh0/a;->o(II)I

    .line 135
    move-result p2

    .line 136
    iput p2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dim:I

    .line 138
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1500(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 141
    move-result p2

    .line 142
    const/4 v1, 0x3

    .line 143
    if-eqz p2, :cond_2

    .line 145
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 148
    move-result-object p2

    .line 149
    instance-of p2, p2, Lorg/telegram/ui/Cells/UserCell;

    .line 151
    if-eqz p2, :cond_2

    .line 153
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1600(Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 156
    move-result-object p2

    .line 157
    instance-of p2, p2, Lorg/telegram/ui/ProfileActivity;

    .line 159
    if-eqz p2, :cond_2

    .line 161
    new-instance p2, Landroid/graphics/Paint;

    .line 163
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 166
    iput-object p2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmapPaint:Landroid/graphics/Paint;

    .line 168
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 175
    move-result p2

    .line 176
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 183
    move-result v2

    .line 184
    add-int/2addr v2, p2

    .line 185
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 192
    move-result p2

    .line 193
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 200
    move-result v3

    .line 201
    add-int/2addr v3, p2

    .line 202
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 204
    invoke-static {v2, v3, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 207
    move-result-object p2

    .line 208
    iput-object p2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmap:Landroid/graphics/Bitmap;

    .line 210
    new-instance v2, Landroid/graphics/Canvas;

    .line 212
    invoke-direct {v2, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 215
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 218
    move-result-object p2

    .line 219
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 221
    int-to-float p2, p2

    .line 222
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 225
    move-result-object v3

    .line 226
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 228
    int-to-float v3, v3

    .line 229
    invoke-virtual {v2, p2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 232
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 239
    goto :goto_2

    .line 240
    :cond_2
    const/4 p2, 0x0

    .line 241
    iput-object p2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmapPaint:Landroid/graphics/Paint;

    .line 243
    iput-object p2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmap:Landroid/graphics/Bitmap;

    .line 245
    :goto_2
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1800(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_4

    .line 251
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1900(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_3

    .line 257
    goto :goto_3

    .line 258
    :cond_3
    return-void

    .line 259
    :cond_4
    :goto_3
    new-instance p2, Landroid/graphics/Paint;

    .line 261
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 264
    iput-object p2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->blurPaint:Landroid/graphics/Paint;

    .line 266
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 273
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$2000(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/ViewGroup;

    .line 276
    move-result-object p1

    .line 277
    new-instance p2, Lorg/telegram/ui/Components/vd;

    .line 279
    const/16 v0, 0x11

    .line 281
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

    .line 284
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ScrimOptions;->makeGlobalBlurBitmaps(Landroid/view/View;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 287
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ItemOptions$DimView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ItemOptions$DimView;->lambda$new$0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/ItemOptions$DimView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->moveToX:F

    .line 3
    return p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Components/ItemOptions$DimView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->moveToX:F

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/ItemOptions$DimView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->moveToY:F

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Components/ItemOptions$DimView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->moveToY:F

    .line 3
    return p1
.end method

.method private synthetic lambda$new$0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1800(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$2100(Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$2100(Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$2100(Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->checkBitmapSourceMatrixScale(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;Landroid/view/View;)Z

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 50
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$000(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/ViewGroup;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$000(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/ViewGroup;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 6
    const/high16 v1, 0x437f0000

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr v0, v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    div-float/2addr v3, v4

    .line 40
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->blurPaint:Landroid/graphics/Paint;

    .line 49
    iget v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 51
    mul-float/2addr v3, v1

    .line 52
    float-to-int v3, v3

    .line 53
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->blurBitmap:Landroid/graphics/Bitmap;

    .line 58
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->blurPaint:Landroid/graphics/Paint;

    .line 60
    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dim:I

    .line 69
    iget v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 71
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 78
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1500(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 86
    :cond_1
    move-object v7, p0

    .line 87
    goto/16 :goto_f

    .line 89
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmap:Landroid/graphics/Bitmap;

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x1

    .line 93
    const/high16 v5, 0x3f800000

    .line 95
    if-eqz v0, :cond_a

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 99
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 106
    move-result-object v0

    .line 107
    instance-of v0, v0, Landroid/view/View;

    .line 109
    if-eqz v0, :cond_a

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 114
    iget v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipTop:F

    .line 116
    cmpg-float v0, v0, v5

    .line 118
    if-gez v0, :cond_4

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 122
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 125
    move-result-object v0

    .line 126
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 128
    neg-int v0, v0

    .line 129
    int-to-float v0, v0

    .line 130
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 132
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 135
    move-result-object v1

    .line 136
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 138
    neg-int v1, v1

    .line 139
    int-to-float v1, v1

    .line 140
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 142
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 145
    move-result-object v2

    .line 146
    aget v2, v2, v4

    .line 148
    add-float/2addr v1, v2

    .line 149
    iget v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipTop:F

    .line 151
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 153
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1800(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_3

    .line 159
    iget v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 161
    sub-float v6, v5, v6

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move v6, v5

    .line 165
    :goto_1
    mul-float/2addr v2, v6

    .line 166
    sub-float/2addr v1, v2

    .line 167
    add-float/2addr v1, v5

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    move-result v2

    .line 172
    iget-object v5, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 174
    invoke-static {v5}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 177
    move-result-object v5

    .line 178
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 180
    add-int/2addr v2, v5

    .line 181
    int-to-float v2, v2

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 185
    move-result v5

    .line 186
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 188
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 191
    move-result-object v6

    .line 192
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 194
    add-int/2addr v5, v6

    .line 195
    int-to-float v5, v5

    .line 196
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 199
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 201
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1300(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 207
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 209
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 212
    move-result-object v0

    .line 213
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 215
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$2000(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/ViewGroup;

    .line 218
    move-result-object v1

    .line 219
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 221
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 224
    move-result-object v2

    .line 225
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->getPointOnScreen(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 228
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 230
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 233
    move-result-object v0

    .line 234
    aget v0, v0, v3

    .line 236
    iget v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->moveToX:F

    .line 238
    iget v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 240
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 243
    move-result v0

    .line 244
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 246
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 249
    move-result-object v1

    .line 250
    aget v1, v1, v4

    .line 252
    iget v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->moveToY:F

    .line 254
    iget v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 256
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 259
    move-result v1

    .line 260
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 263
    goto :goto_2

    .line 264
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 266
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 269
    move-result-object v0

    .line 270
    aget v0, v0, v3

    .line 272
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 274
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 277
    move-result-object v1

    .line 278
    aget v1, v1, v4

    .line 280
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 283
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 285
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_7

    .line 291
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 293
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 300
    move-result v0

    .line 301
    if-lez v0, :cond_6

    .line 303
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 305
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 312
    move-result v0

    .line 313
    if-lez v0, :cond_6

    .line 315
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 317
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 320
    move-result-object v0

    .line 321
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 323
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 326
    move-result-object v1

    .line 327
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 329
    neg-int v1, v1

    .line 330
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 332
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 339
    move-result v2

    .line 340
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 342
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 345
    move-result-object v3

    .line 346
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 348
    add-int/2addr v2, v3

    .line 349
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 351
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 358
    move-result v3

    .line 359
    sub-int/2addr v2, v3

    .line 360
    div-int/lit8 v2, v2, 0x2

    .line 362
    add-int/2addr v2, v1

    .line 363
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 365
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 368
    move-result-object v1

    .line 369
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 371
    neg-int v1, v1

    .line 372
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 374
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 381
    move-result v3

    .line 382
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 384
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 387
    move-result-object v4

    .line 388
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 390
    add-int/2addr v3, v4

    .line 391
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 393
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 400
    move-result v4

    .line 401
    sub-int/2addr v3, v4

    .line 402
    div-int/lit8 v3, v3, 0x2

    .line 404
    add-int/2addr v3, v1

    .line 405
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 407
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 410
    move-result-object v1

    .line 411
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 413
    neg-int v1, v1

    .line 414
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 416
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 423
    move-result v4

    .line 424
    iget-object v5, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 426
    invoke-static {v5}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 429
    move-result-object v5

    .line 430
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 432
    add-int/2addr v4, v5

    .line 433
    iget-object v5, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 435
    invoke-static {v5}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 442
    move-result v5

    .line 443
    add-int/2addr v5, v4

    .line 444
    div-int/lit8 v5, v5, 0x2

    .line 446
    add-int/2addr v5, v1

    .line 447
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 449
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 452
    move-result-object v1

    .line 453
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 455
    neg-int v1, v1

    .line 456
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 458
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 465
    move-result v4

    .line 466
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 468
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 471
    move-result-object v6

    .line 472
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 474
    add-int/2addr v4, v6

    .line 475
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 477
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 484
    move-result v6

    .line 485
    add-int/2addr v6, v4

    .line 486
    div-int/lit8 v6, v6, 0x2

    .line 488
    add-int/2addr v6, v1

    .line 489
    invoke-virtual {v0, v2, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 492
    goto :goto_3

    .line 493
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 495
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 498
    move-result-object v0

    .line 499
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 501
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 504
    move-result-object v1

    .line 505
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 507
    neg-int v1, v1

    .line 508
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 510
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 513
    move-result-object v2

    .line 514
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 516
    neg-int v2, v2

    .line 517
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 519
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 526
    move-result v3

    .line 527
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 529
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 532
    move-result-object v4

    .line 533
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 535
    add-int/2addr v3, v4

    .line 536
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 538
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 545
    move-result v4

    .line 546
    iget-object v5, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 548
    invoke-static {v5}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 551
    move-result-object v5

    .line 552
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 554
    add-int/2addr v4, v5

    .line 555
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 558
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 560
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 567
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 569
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 572
    move-result v0

    .line 573
    if-gtz v0, :cond_8

    .line 575
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 577
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2500(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 580
    move-result v0

    .line 581
    if-lez v0, :cond_9

    .line 583
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipPath:Landroid/graphics/Path;

    .line 585
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 588
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 590
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 592
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 595
    move-result-object v1

    .line 596
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 598
    neg-int v1, v1

    .line 599
    int-to-float v1, v1

    .line 600
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 602
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 605
    move-result v2

    .line 606
    int-to-float v2, v2

    .line 607
    iget v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 609
    mul-float/2addr v2, v3

    .line 610
    add-float/2addr v2, v1

    .line 611
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 613
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 616
    move-result-object v1

    .line 617
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 619
    neg-int v1, v1

    .line 620
    int-to-float v1, v1

    .line 621
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 623
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 626
    move-result v3

    .line 627
    int-to-float v3, v3

    .line 628
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 631
    move-result v4

    .line 632
    mul-float/2addr v4, v3

    .line 633
    add-float/2addr v4, v1

    .line 634
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 636
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 639
    move-result-object v1

    .line 640
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 642
    neg-int v1, v1

    .line 643
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmap:Landroid/graphics/Bitmap;

    .line 645
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 648
    move-result v3

    .line 649
    add-int/2addr v3, v1

    .line 650
    int-to-float v1, v3

    .line 651
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 653
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 656
    move-result v3

    .line 657
    int-to-float v3, v3

    .line 658
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 661
    move-result v5

    .line 662
    mul-float/2addr v5, v3

    .line 663
    sub-float/2addr v1, v5

    .line 664
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 666
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 669
    move-result-object v3

    .line 670
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 672
    neg-int v3, v3

    .line 673
    iget-object v5, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmap:Landroid/graphics/Bitmap;

    .line 675
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 678
    move-result v5

    .line 679
    add-int/2addr v5, v3

    .line 680
    int-to-float v3, v5

    .line 681
    iget-object v5, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 683
    invoke-static {v5}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 686
    move-result v5

    .line 687
    int-to-float v5, v5

    .line 688
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 691
    move-result v6

    .line 692
    mul-float/2addr v6, v5

    .line 693
    sub-float/2addr v3, v6

    .line 694
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 697
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipPath:Landroid/graphics/Path;

    .line 699
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 701
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$2500(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 704
    move-result v2

    .line 705
    int-to-float v2, v2

    .line 706
    iget v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 708
    mul-float/2addr v2, v3

    .line 709
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 711
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$2500(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 714
    move-result v3

    .line 715
    int-to-float v3, v3

    .line 716
    iget v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 718
    mul-float/2addr v3, v4

    .line 719
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 721
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 724
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipPath:Landroid/graphics/Path;

    .line 726
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 729
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmapPaint:Landroid/graphics/Paint;

    .line 731
    const/16 v1, 0xff

    .line 733
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 736
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmap:Landroid/graphics/Bitmap;

    .line 738
    iget-object v1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 740
    invoke-static {v1}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 743
    move-result-object v1

    .line 744
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 746
    neg-int v1, v1

    .line 747
    int-to-float v1, v1

    .line 748
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 750
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 753
    move-result-object v2

    .line 754
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 756
    neg-int v2, v2

    .line 757
    int-to-float v2, v2

    .line 758
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->cachedBitmapPaint:Landroid/graphics/Paint;

    .line 760
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 763
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 766
    return-void

    .line 767
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 769
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1

    .line 775
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 777
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 784
    move-result-object v0

    .line 785
    instance-of v0, v0, Landroid/view/View;

    .line 787
    if-eqz v0, :cond_1

    .line 789
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 792
    iget v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipTop:F

    .line 794
    cmpg-float v0, v0, v5

    .line 796
    if-ltz v0, :cond_b

    .line 798
    iget v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipBottom:F

    .line 800
    cmpl-float v0, v0, v2

    .line 802
    if-eqz v0, :cond_f

    .line 804
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 806
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1300(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_d

    .line 812
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 814
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 817
    move-result-object v0

    .line 818
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 820
    neg-int v0, v0

    .line 821
    int-to-float v0, v0

    .line 822
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 824
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 827
    move-result-object v6

    .line 828
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 830
    neg-int v6, v6

    .line 831
    int-to-float v6, v6

    .line 832
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 834
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 837
    move-result-object v7

    .line 838
    aget v7, v7, v4

    .line 840
    add-float/2addr v6, v7

    .line 841
    iget v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipTop:F

    .line 843
    iget-object v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 845
    invoke-static {v8}, Lorg/telegram/ui/Components/ItemOptions;->access$1800(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 848
    move-result v8

    .line 849
    if-eqz v8, :cond_c

    .line 851
    iget v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 853
    sub-float v8, v5, v8

    .line 855
    goto :goto_4

    .line 856
    :cond_c
    move v8, v5

    .line 857
    :goto_4
    mul-float/2addr v7, v8

    .line 858
    sub-float/2addr v6, v7

    .line 859
    add-float/2addr v6, v5

    .line 860
    iget v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 862
    invoke-static {v6, v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 865
    move-result v6

    .line 866
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 869
    move-result v7

    .line 870
    iget-object v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 872
    invoke-static {v8}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 875
    move-result-object v8

    .line 876
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 878
    add-int/2addr v7, v8

    .line 879
    int-to-float v7, v7

    .line 880
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 883
    move-result v8

    .line 884
    iget-object v9, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 886
    invoke-static {v9}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 889
    move-result-object v9

    .line 890
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 892
    add-int/2addr v8, v9

    .line 893
    int-to-float v8, v8

    .line 894
    iget v9, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipBottom:F

    .line 896
    iget v10, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 898
    invoke-static {v5, v10, v9, v8}, Ld2/o0;->r(FFFF)F

    .line 901
    move-result v8

    .line 902
    invoke-virtual {p1, v0, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 905
    goto :goto_6

    .line 906
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 908
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 911
    move-result-object v0

    .line 912
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 914
    neg-int v0, v0

    .line 915
    int-to-float v0, v0

    .line 916
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 918
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 921
    move-result-object v6

    .line 922
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 924
    neg-int v6, v6

    .line 925
    int-to-float v6, v6

    .line 926
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 928
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 931
    move-result-object v7

    .line 932
    aget v7, v7, v4

    .line 934
    add-float/2addr v6, v7

    .line 935
    iget v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipTop:F

    .line 937
    iget-object v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 939
    invoke-static {v8}, Lorg/telegram/ui/Components/ItemOptions;->access$1800(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 942
    move-result v8

    .line 943
    if-eqz v8, :cond_e

    .line 945
    iget v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 947
    sub-float v8, v5, v8

    .line 949
    goto :goto_5

    .line 950
    :cond_e
    move v8, v5

    .line 951
    :goto_5
    mul-float/2addr v7, v8

    .line 952
    sub-float/2addr v6, v7

    .line 953
    add-float/2addr v6, v5

    .line 954
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 957
    move-result v7

    .line 958
    iget-object v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 960
    invoke-static {v8}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 963
    move-result-object v8

    .line 964
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 966
    add-int/2addr v7, v8

    .line 967
    int-to-float v7, v7

    .line 968
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 971
    move-result v8

    .line 972
    iget-object v9, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 974
    invoke-static {v9}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 977
    move-result-object v9

    .line 978
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 980
    add-int/2addr v8, v9

    .line 981
    int-to-float v8, v8

    .line 982
    invoke-virtual {p1, v0, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 985
    :cond_f
    :goto_6
    iget v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 987
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 989
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1300(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 992
    move-result v6

    .line 993
    if-eqz v6, :cond_10

    .line 995
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 997
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1000
    move-result-object v6

    .line 1001
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1003
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$2000(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/ViewGroup;

    .line 1006
    move-result-object v7

    .line 1007
    iget-object v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1009
    invoke-static {v8}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 1012
    move-result-object v8

    .line 1013
    invoke-static {v6, v7, v8}, Lorg/telegram/ui/Components/ItemOptions;->getPointOnScreen(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 1016
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1018
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 1021
    move-result-object v6

    .line 1022
    aget v3, v6, v3

    .line 1024
    iget v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->moveToX:F

    .line 1026
    invoke-static {v3, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1029
    move-result v3

    .line 1030
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1032
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 1035
    move-result-object v6

    .line 1036
    aget v4, v6, v4

    .line 1038
    iget v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->moveToY:F

    .line 1040
    invoke-static {v4, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1043
    move-result v4

    .line 1044
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1047
    goto :goto_7

    .line 1048
    :cond_10
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1050
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 1053
    move-result-object v6

    .line 1054
    aget v3, v6, v3

    .line 1056
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1058
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$2200(Lorg/telegram/ui/Components/ItemOptions;)[F

    .line 1061
    move-result-object v6

    .line 1062
    aget v4, v6, v4

    .line 1064
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1067
    :goto_7
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1069
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$2600(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_11

    .line 1075
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1077
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$2700(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1080
    move-result v3

    .line 1081
    if-eqz v3, :cond_11

    .line 1083
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1085
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1092
    move-result v3

    .line 1093
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1095
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$2600(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1098
    move-result v4

    .line 1099
    invoke-static {v3, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1102
    move-result v3

    .line 1103
    int-to-float v3, v3

    .line 1104
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1106
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1109
    move-result-object v4

    .line 1110
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 1113
    move-result v4

    .line 1114
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1116
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$2700(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1119
    move-result v6

    .line 1120
    invoke-static {v4, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1123
    move-result v0

    .line 1124
    :goto_8
    int-to-float v0, v0

    .line 1125
    move v10, v0

    .line 1126
    move v9, v3

    .line 1127
    goto :goto_9

    .line 1128
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1130
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1137
    move-result v0

    .line 1138
    int-to-float v3, v0

    .line 1139
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1141
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1148
    move-result v0

    .line 1149
    goto :goto_8

    .line 1150
    :goto_9
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1152
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1155
    move-result-object v0

    .line 1156
    if-eqz v0, :cond_14

    .line 1158
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1160
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1167
    move-result v0

    .line 1168
    if-lez v0, :cond_12

    .line 1170
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1172
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1179
    move-result v0

    .line 1180
    if-lez v0, :cond_12

    .line 1182
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1184
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1187
    move-result-object v0

    .line 1188
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1190
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1193
    move-result-object v3

    .line 1194
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 1196
    neg-int v3, v3

    .line 1197
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1199
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1206
    move-result v4

    .line 1207
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1209
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1212
    move-result-object v6

    .line 1213
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 1215
    add-int/2addr v4, v6

    .line 1216
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1218
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1221
    move-result-object v6

    .line 1222
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1225
    move-result v6

    .line 1226
    sub-int/2addr v4, v6

    .line 1227
    div-int/lit8 v4, v4, 0x2

    .line 1229
    add-int/2addr v4, v3

    .line 1230
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1232
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1235
    move-result-object v3

    .line 1236
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 1238
    neg-int v3, v3

    .line 1239
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1241
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1244
    move-result-object v6

    .line 1245
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 1248
    move-result v6

    .line 1249
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1251
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1254
    move-result-object v7

    .line 1255
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 1257
    add-int/2addr v6, v7

    .line 1258
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1260
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1263
    move-result-object v7

    .line 1264
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1267
    move-result v7

    .line 1268
    sub-int/2addr v6, v7

    .line 1269
    div-int/lit8 v6, v6, 0x2

    .line 1271
    add-int/2addr v6, v3

    .line 1272
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1274
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1277
    move-result-object v3

    .line 1278
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 1280
    neg-int v3, v3

    .line 1281
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1283
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1286
    move-result-object v7

    .line 1287
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 1290
    move-result v7

    .line 1291
    iget-object v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1293
    invoke-static {v8}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1296
    move-result-object v8

    .line 1297
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 1299
    add-int/2addr v7, v8

    .line 1300
    iget-object v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1302
    invoke-static {v8}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1305
    move-result-object v8

    .line 1306
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1309
    move-result v8

    .line 1310
    add-int/2addr v8, v7

    .line 1311
    div-int/lit8 v8, v8, 0x2

    .line 1313
    add-int/2addr v8, v3

    .line 1314
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1316
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1319
    move-result-object v3

    .line 1320
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 1322
    neg-int v3, v3

    .line 1323
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1325
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1328
    move-result-object v7

    .line 1329
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1332
    move-result v7

    .line 1333
    iget-object v11, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1335
    invoke-static {v11}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1338
    move-result-object v11

    .line 1339
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 1341
    add-int/2addr v7, v11

    .line 1342
    iget-object v11, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1344
    invoke-static {v11}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1347
    move-result-object v11

    .line 1348
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1351
    move-result v11

    .line 1352
    add-int/2addr v11, v7

    .line 1353
    div-int/lit8 v11, v11, 0x2

    .line 1355
    add-int/2addr v11, v3

    .line 1356
    invoke-virtual {v0, v4, v6, v8, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1359
    goto :goto_a

    .line 1360
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1362
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1365
    move-result-object v0

    .line 1366
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1368
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1371
    move-result-object v3

    .line 1372
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 1374
    neg-int v3, v3

    .line 1375
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1377
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1380
    move-result-object v4

    .line 1381
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 1383
    neg-int v4, v4

    .line 1384
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1386
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1389
    move-result-object v6

    .line 1390
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 1393
    move-result v6

    .line 1394
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1396
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1399
    move-result-object v7

    .line 1400
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 1402
    add-int/2addr v6, v7

    .line 1403
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1405
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1408
    move-result-object v7

    .line 1409
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1412
    move-result v7

    .line 1413
    iget-object v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1415
    invoke-static {v8}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1418
    move-result-object v8

    .line 1419
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 1421
    add-int/2addr v7, v8

    .line 1422
    invoke-virtual {v0, v3, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1425
    :goto_a
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1427
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1430
    move-result-object v0

    .line 1431
    iget v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1433
    mul-float/2addr v3, v1

    .line 1434
    float-to-int v3, v3

    .line 1435
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1438
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1440
    const/16 v3, 0x1d

    .line 1442
    if-lt v0, v3, :cond_13

    .line 1444
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1446
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1449
    move-result-object v0

    .line 1450
    instance-of v0, v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 1452
    if-eqz v0, :cond_13

    .line 1454
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1456
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1459
    move-result-object v0

    .line 1460
    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 1462
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShadowLayerRadius()F

    .line 1469
    move-result v3

    .line 1470
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShadowLayerDx()F

    .line 1473
    move-result v4

    .line 1474
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShadowLayerDy()F

    .line 1477
    move-result v6

    .line 1478
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1480
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$2800(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1483
    move-result v7

    .line 1484
    iget v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1486
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1489
    move-result v7

    .line 1490
    invoke-virtual {v0, v3, v4, v6, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1493
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1495
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2300(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/drawable/Drawable;

    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1502
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1504
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1507
    move-result v0

    .line 1508
    if-gtz v0, :cond_15

    .line 1510
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1512
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$2500(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1515
    move-result v0

    .line 1516
    if-lez v0, :cond_17

    .line 1518
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipPath:Landroid/graphics/Path;

    .line 1520
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 1523
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1525
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1528
    move-result-object v0

    .line 1529
    instance-of v0, v0, Lorg/telegram/ui/Components/ItemOptions$ScrimView;

    .line 1531
    if-eqz v0, :cond_16

    .line 1533
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1535
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1538
    move-result-object v0

    .line 1539
    check-cast v0, Lorg/telegram/ui/Components/ItemOptions$ScrimView;

    .line 1541
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->bounds:Landroid/graphics/RectF;

    .line 1543
    invoke-interface {v0, v2}, Lorg/telegram/ui/Components/ItemOptions$ScrimView;->getBounds(Landroid/graphics/RectF;)V

    .line 1546
    goto :goto_b

    .line 1547
    :cond_16
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->bounds:Landroid/graphics/RectF;

    .line 1549
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1551
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1554
    move-result-object v3

    .line 1555
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1558
    move-result v3

    .line 1559
    int-to-float v3, v3

    .line 1560
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1562
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1565
    move-result-object v4

    .line 1566
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 1569
    move-result v4

    .line 1570
    int-to-float v4, v4

    .line 1571
    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1574
    :goto_b
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1576
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1578
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1581
    move-result-object v2

    .line 1582
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 1584
    neg-int v2, v2

    .line 1585
    int-to-float v2, v2

    .line 1586
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->bounds:Landroid/graphics/RectF;

    .line 1588
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 1590
    add-float/2addr v2, v3

    .line 1591
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1593
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1596
    move-result v3

    .line 1597
    int-to-float v3, v3

    .line 1598
    iget v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1600
    mul-float/2addr v3, v4

    .line 1601
    add-float/2addr v3, v2

    .line 1602
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1604
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1607
    move-result-object v2

    .line 1608
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 1610
    neg-int v2, v2

    .line 1611
    int-to-float v2, v2

    .line 1612
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->bounds:Landroid/graphics/RectF;

    .line 1614
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1616
    add-float/2addr v2, v4

    .line 1617
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1619
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1622
    move-result v4

    .line 1623
    int-to-float v4, v4

    .line 1624
    iget v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1626
    mul-float/2addr v4, v6

    .line 1627
    add-float/2addr v4, v2

    .line 1628
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1630
    invoke-static {v2}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1633
    move-result-object v2

    .line 1634
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 1636
    neg-int v2, v2

    .line 1637
    int-to-float v2, v2

    .line 1638
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->bounds:Landroid/graphics/RectF;

    .line 1640
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 1642
    add-float/2addr v2, v6

    .line 1643
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1645
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1648
    move-result v6

    .line 1649
    int-to-float v6, v6

    .line 1650
    iget v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1652
    mul-float/2addr v6, v7

    .line 1653
    sub-float/2addr v2, v6

    .line 1654
    iget-object v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1656
    invoke-static {v6}, Lorg/telegram/ui/Components/ItemOptions;->access$1700(Lorg/telegram/ui/Components/ItemOptions;)Landroid/graphics/Rect;

    .line 1659
    move-result-object v6

    .line 1660
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 1662
    neg-int v6, v6

    .line 1663
    int-to-float v6, v6

    .line 1664
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->bounds:Landroid/graphics/RectF;

    .line 1666
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1668
    add-float/2addr v6, v7

    .line 1669
    iget-object v7, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1671
    invoke-static {v7}, Lorg/telegram/ui/Components/ItemOptions;->access$2400(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1674
    move-result v7

    .line 1675
    int-to-float v7, v7

    .line 1676
    iget v8, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1678
    mul-float/2addr v7, v8

    .line 1679
    sub-float/2addr v6, v7

    .line 1680
    invoke-virtual {v0, v3, v4, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1683
    iget-object v2, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipPath:Landroid/graphics/Path;

    .line 1685
    iget-object v3, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1687
    invoke-static {v3}, Lorg/telegram/ui/Components/ItemOptions;->access$2500(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1690
    move-result v3

    .line 1691
    int-to-float v3, v3

    .line 1692
    iget v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1694
    mul-float/2addr v3, v4

    .line 1695
    iget-object v4, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1697
    invoke-static {v4}, Lorg/telegram/ui/Components/ItemOptions;->access$2500(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1700
    move-result v4

    .line 1701
    int-to-float v4, v4

    .line 1702
    iget v6, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1704
    mul-float/2addr v4, v6

    .line 1705
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1707
    invoke-virtual {v2, v0, v3, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1710
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->clipPath:Landroid/graphics/Path;

    .line 1712
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1715
    :cond_17
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1717
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1720
    move-result-object v0

    .line 1721
    instance-of v0, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 1723
    const v2, 0x3f666666

    .line 1726
    const/high16 v3, 0x40000000

    .line 1728
    if-eqz v0, :cond_19

    .line 1730
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1732
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1735
    move-result-object v0

    .line 1736
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1739
    move-result v0

    .line 1740
    cmpl-float v0, v0, v5

    .line 1742
    if-ltz v0, :cond_18

    .line 1744
    iget-object v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1746
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1749
    move-result-object v0

    .line 1750
    move-object v6, v0

    .line 1751
    check-cast v6, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 1753
    iget v11, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1755
    move-object v7, p0

    .line 1756
    move-object v8, p1

    .line 1757
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->customDraw(Landroid/view/View;Landroid/graphics/Canvas;FFF)V

    .line 1760
    goto/16 :goto_e

    .line 1762
    :cond_18
    move-object v8, p1

    .line 1763
    move-object p1, p0

    .line 1764
    iget v0, p1, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1766
    mul-float/2addr v0, v1

    .line 1767
    float-to-int v11, v0

    .line 1768
    const/16 v12, 0x1f

    .line 1770
    const/4 v7, 0x0

    .line 1771
    move-object v6, v8

    .line 1772
    const/4 v8, 0x0

    .line 1773
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1776
    move-object v8, v6

    .line 1777
    iget v0, p1, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1779
    invoke-static {v5, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1782
    move-result v0

    .line 1783
    div-float v1, v9, v3

    .line 1785
    div-float v2, v10, v3

    .line 1787
    invoke-virtual {v8, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1790
    iget-object v0, p1, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1792
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1795
    move-result-object v0

    .line 1796
    move-object v6, v0

    .line 1797
    check-cast v6, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 1799
    iget v11, p1, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1801
    move-object v7, p1

    .line 1802
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->customDraw(Landroid/view/View;Landroid/graphics/Canvas;FFF)V

    .line 1805
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1808
    goto/16 :goto_e

    .line 1810
    :cond_19
    move-object v7, p0

    .line 1811
    move-object v8, p1

    .line 1812
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1814
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1817
    move-result-object p1

    .line 1818
    instance-of p1, p1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 1820
    if-eqz p1, :cond_1b

    .line 1822
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1824
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$2600(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1827
    move-result p1

    .line 1828
    if-eqz p1, :cond_1b

    .line 1830
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1832
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$2700(Lorg/telegram/ui/Components/ItemOptions;)I

    .line 1835
    move-result p1

    .line 1836
    if-eqz p1, :cond_1b

    .line 1838
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1840
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1843
    move-result-object p1

    .line 1844
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 1847
    move-result p1

    .line 1848
    cmpl-float p1, p1, v5

    .line 1850
    if-ltz p1, :cond_1a

    .line 1852
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1854
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1857
    move-result-object p1

    .line 1858
    move-object v6, p1

    .line 1859
    check-cast v6, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 1861
    iget v11, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1863
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->customDraw(Landroid/view/View;Landroid/graphics/Canvas;FFF)V

    .line 1866
    goto/16 :goto_e

    .line 1868
    :cond_1a
    move-object p1, v7

    .line 1869
    iget v0, p1, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1871
    mul-float/2addr v0, v1

    .line 1872
    float-to-int v11, v0

    .line 1873
    const/16 v12, 0x1f

    .line 1875
    const/4 v7, 0x0

    .line 1876
    move-object v6, v8

    .line 1877
    const/4 v8, 0x0

    .line 1878
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1881
    move-object v8, v6

    .line 1882
    iget v0, p1, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1884
    invoke-static {v5, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1887
    move-result v0

    .line 1888
    div-float v1, v9, v3

    .line 1890
    div-float v2, v10, v3

    .line 1892
    invoke-virtual {v8, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1895
    iget-object v0, p1, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1897
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1900
    move-result-object v0

    .line 1901
    move-object v6, v0

    .line 1902
    check-cast v6, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 1904
    iget v11, p1, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1906
    move-object v7, p1

    .line 1907
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->customDraw(Landroid/view/View;Landroid/graphics/Canvas;FFF)V

    .line 1910
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1913
    goto :goto_e

    .line 1914
    :cond_1b
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1916
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1300(Lorg/telegram/ui/Components/ItemOptions;)Z

    .line 1919
    move-result p1

    .line 1920
    if-eqz p1, :cond_1c

    .line 1922
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1924
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1927
    move-result-object p1

    .line 1928
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 1931
    move-result p1

    .line 1932
    int-to-float v3, p1

    .line 1933
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1935
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1938
    move-result-object p1

    .line 1939
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 1942
    move-result p1

    .line 1943
    int-to-float v4, p1

    .line 1944
    iget p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1946
    mul-float/2addr p1, v1

    .line 1947
    float-to-int v5, p1

    .line 1948
    const/16 v6, 0x1f

    .line 1950
    const/4 v1, 0x0

    .line 1951
    const/4 v2, 0x0

    .line 1952
    move-object v0, v8

    .line 1953
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1956
    goto :goto_c

    .line 1957
    :cond_1c
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 1960
    :goto_c
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1962
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1965
    move-result-object p1

    .line 1966
    instance-of p1, p1, Lorg/telegram/ui/Components/ItemOptions$ScrimView;

    .line 1968
    if-eqz p1, :cond_1d

    .line 1970
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1972
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1975
    move-result-object p1

    .line 1976
    check-cast p1, Lorg/telegram/ui/Components/ItemOptions$ScrimView;

    .line 1978
    iget v0, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 1980
    invoke-interface {p1, v8, v0}, Lorg/telegram/ui/Components/ItemOptions$ScrimView;->drawScrim(Landroid/graphics/Canvas;F)V

    .line 1983
    goto :goto_d

    .line 1984
    :cond_1d
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1986
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 1989
    move-result-object p1

    .line 1990
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 1993
    move-result p1

    .line 1994
    neg-int p1, p1

    .line 1995
    int-to-float p1, p1

    .line 1996
    iget-object v0, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 1998
    invoke-static {v0}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 2001
    move-result-object v0

    .line 2002
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 2005
    move-result v0

    .line 2006
    neg-int v0, v0

    .line 2007
    int-to-float v0, v0

    .line 2008
    invoke-virtual {v8, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2011
    iget-object p1, v7, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 2013
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$1200(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/View;

    .line 2016
    move-result-object p1

    .line 2017
    invoke-virtual {p1, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2020
    :goto_d
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 2023
    :goto_e
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 2026
    :goto_f
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$2100(Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->checkBitmapSourceMatrixScale(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;Landroid/view/View;)Z

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$000(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/ViewGroup;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->this$0:Lorg/telegram/ui/Components/ItemOptions;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Components/ItemOptions;->access$000(Lorg/telegram/ui/Components/ItemOptions;)Landroid/view/ViewGroup;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 30
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/ItemOptions$DimView;->dimProgress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method
