.class public final Lorg/telegram/ui/QrShare/QrScanOverlay;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;,
        Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;
    }
.end annotation


# static fields
.field private static final SHRINK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field private static final STRETCH:Lorg/telegram/ui/Components/CubicBezierInterpolator;


# instance fields
.field private accept:Lorg/telegram/messenger/Utilities$CallbackReturn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private animator:Landroid/animation/ValueAnimator;

.field private blurNode:Ljava/lang/Object;

.field private final button:Landroid/graphics/RectF;

.field private buttonLabel:Ljava/lang/String;

.field private final buttonLabelPaint:Landroid/text/TextPaint;

.field private cameraView:Lorg/telegram/messenger/camera/CameraView;

.field private final clip:Landroid/graphics/Path;

.field private final closeIcon:Lorg/telegram/ui/ActionBar/BackDrawable;

.field private closePress:F

.field private final closeRect:Landroid/graphics/RectF;

.field private closing:Z

.field private cornerBitmap:Landroid/graphics/Bitmap;

.field private final cornerBitmapPaint:Landroid/graphics/Paint;

.field private final cornerPaint:Landroid/graphics/Paint;

.field private final cornerRadius:F

.field private destroyed:Z

.field private final fill:Landroid/graphics/Paint;

.field private final flashIcon:Landroid/graphics/drawable/Drawable;

.field private flashPress:F

.field private final flashRect:Landroid/graphics/RectF;

.field private found:Z

.field private foundK:F

.field private final foundPaint:Landroid/graphics/Paint;

.field private foundPoints:[Landroid/graphics/PointF;

.field private frameBitmap:Landroid/graphics/Bitmap;

.field private final frameRect:Landroid/graphics/RectF;

.field private final galleryIcon:Landroid/graphics/drawable/Drawable;

.field private galleryPress:F

.field private final galleryRect:Landroid/graphics/RectF;

.field private final listener:Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;

.field private onGallery:Ljava/lang/Runnable;

.field private final path:Landroid/graphics/Path;

.field private plainButton:Z

.field private pressed:I

.field private progress:F

.field private final rim:Lorg/telegram/ui/QrShare/RimPainter;

.field private final scanFrame:Ljava/lang/Runnable;

.field private final scanHandler:Landroid/os/Handler;

.field private final scanIcon:Landroid/graphics/drawable/Drawable;

.field private final scanThread:Landroid/os/HandlerThread;

.field private volatile scanning:Z

.field private final screenRect:Landroid/graphics/RectF;

.field private final shape:Landroid/graphics/RectF;

.field private snapshot:Landroid/graphics/Bitmap;

.field private snapshotBlur:Landroid/graphics/Bitmap;

.field private snapshotBlurShader:Landroid/graphics/BitmapShader;

.field private final snapshotGlassPaint:Landroid/graphics/Paint;

.field private final snapshotMatrix:Landroid/graphics/Matrix;

.field private final snapshotPaint:Landroid/graphics/Paint;

.field private final snapshotRect:Landroid/graphics/RectF;

.field private final textureRect:Landroid/graphics/RectF;

.field private titleLayout:Landroid/text/StaticLayout;

.field private final titlePaint:Landroid/text/TextPaint;

.field private torch:Z

.field private torchK:F

.field private visionReader:Ln8/n;

.field private zxingReader:Lhb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3
    const-wide v5, 0x3fb999999999999aL

    .line 8
    const-wide/high16 v7, 0x3ff0000000000000L

    .line 10
    const-wide v1, 0x3fa999999999999aL

    .line 15
    const-wide v3, 0x3fe6666666666666L

    .line 20
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 23
    sput-object v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->STRETCH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 25
    new-instance v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 27
    const-wide v6, 0x3fb999999999999aL

    .line 32
    const-wide/high16 v8, 0x3ff0000000000000L

    .line 34
    const-wide v2, 0x3fd3333333333333L

    .line 39
    const-wide/16 v4, 0x0

    .line 41
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 44
    sput-object v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->SHRINK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->button:Landroid/graphics/RectF;

    .line 11
    new-instance v1, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 18
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeRect:Landroid/graphics/RectF;

    .line 25
    new-instance v2, Landroid/graphics/RectF;

    .line 27
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashRect:Landroid/graphics/RectF;

    .line 32
    new-instance v2, Landroid/graphics/RectF;

    .line 34
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 37
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryRect:Landroid/graphics/RectF;

    .line 39
    new-instance v2, Landroid/graphics/RectF;

    .line 41
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 44
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameRect:Landroid/graphics/RectF;

    .line 46
    new-instance v2, Landroid/graphics/RectF;

    .line 48
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 51
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 53
    new-instance v2, Landroid/graphics/Path;

    .line 55
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 58
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->clip:Landroid/graphics/Path;

    .line 60
    new-instance v2, Landroid/graphics/Path;

    .line 62
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 65
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 67
    new-instance v2, Landroid/graphics/Paint;

    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 73
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 75
    new-instance v2, Landroid/graphics/Paint;

    .line 77
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerPaint:Landroid/graphics/Paint;

    .line 82
    new-instance v4, Landroid/graphics/Paint;

    .line 84
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    iput-object v4, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundPaint:Landroid/graphics/Paint;

    .line 89
    new-instance v5, Lorg/telegram/ui/QrShare/RimPainter;

    .line 91
    invoke-direct {v5}, Lorg/telegram/ui/QrShare/RimPainter;-><init>()V

    .line 94
    iput-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->rim:Lorg/telegram/ui/QrShare/RimPainter;

    .line 96
    new-instance v5, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 98
    invoke-direct {v5, v3}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    .line 101
    iput-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeIcon:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 103
    new-instance v6, Landroid/text/TextPaint;

    .line 105
    invoke-direct {v6, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 108
    iput-object v6, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->titlePaint:Landroid/text/TextPaint;

    .line 110
    new-instance v7, Landroid/text/TextPaint;

    .line 112
    invoke-direct {v7, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 115
    iput-object v7, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabelPaint:Landroid/text/TextPaint;

    .line 117
    new-instance v3, Lkc/b1;

    .line 119
    const/16 v7, 0x12

    .line 121
    invoke-direct {v3, v7}, Lkc/b1;-><init>(I)V

    .line 124
    iput-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->accept:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 126
    const/4 v3, -0x1

    .line 127
    iput v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 129
    const/high16 v7, 0x3f800000    # 1.0f

    .line 131
    iput v7, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closePress:F

    .line 133
    iput v7, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashPress:F

    .line 135
    iput v7, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryPress:F

    .line 137
    new-instance v8, Landroid/os/HandlerThread;

    .line 139
    const-string v9, "QrScan"

    .line 141
    invoke-direct {v8, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 144
    iput-object v8, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanThread:Landroid/os/HandlerThread;

    .line 146
    new-instance v9, Landroid/graphics/RectF;

    .line 148
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 151
    iput-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotRect:Landroid/graphics/RectF;

    .line 153
    new-instance v9, Landroid/graphics/Paint;

    .line 155
    const/4 v10, 0x2

    .line 156
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 159
    iput-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotPaint:Landroid/graphics/Paint;

    .line 161
    new-instance v9, Landroid/graphics/Paint;

    .line 163
    const/4 v11, 0x3

    .line 164
    invoke-direct {v9, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 167
    iput-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotGlassPaint:Landroid/graphics/Paint;

    .line 169
    new-instance v9, Landroid/graphics/Matrix;

    .line 171
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 174
    iput-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotMatrix:Landroid/graphics/Matrix;

    .line 176
    new-instance v9, Landroid/graphics/Paint;

    .line 178
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 181
    iput-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerBitmapPaint:Landroid/graphics/Paint;

    .line 183
    new-instance v9, Landroid/graphics/RectF;

    .line 185
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 188
    iput-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->screenRect:Landroid/graphics/RectF;

    .line 190
    new-instance v9, Lorg/telegram/ui/QrShare/QrScanOverlay$4;

    .line 192
    invoke-direct {v9, p0}, Lorg/telegram/ui/QrShare/QrScanOverlay$4;-><init>(Lorg/telegram/ui/QrShare/QrScanOverlay;)V

    .line 195
    iput-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanFrame:Ljava/lang/Runnable;

    .line 197
    move-object/from16 v9, p4

    .line 199
    iput-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->listener:Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;

    .line 201
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 204
    invoke-virtual {v1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 211
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_qr_scan:I

    .line 213
    invoke-static {p1, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->tinted(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 216
    move-result-object p2

    .line 217
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanIcon:Landroid/graphics/drawable/Drawable;

    .line 219
    sget p2, Lorg/telegram/messenger/R$drawable;->qr_flashlight:I

    .line 221
    invoke-static {p1, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->tinted(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 224
    move-result-object p2

    .line 225
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashIcon:Landroid/graphics/drawable/Drawable;

    .line 227
    sget p2, Lorg/telegram/messenger/R$drawable;->qr_gallery:I

    .line 229
    invoke-static {p1, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->tinted(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryIcon:Landroid/graphics/drawable/Drawable;

    .line 235
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/BackDrawable;->setColor(I)V

    .line 238
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotatedColor(I)V

    .line 241
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    const/high16 p1, 0x41b00000    # 22.0f

    .line 246
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result p1

    .line 250
    int-to-float p1, p1

    .line 251
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 254
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 261
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 263
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 266
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 268
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 271
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 273
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 276
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    const/high16 v1, 0x40800000    # 4.0f

    .line 281
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v1

    .line 285
    int-to-float v1, v1

    .line 286
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 289
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 292
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 295
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 298
    const/16 p1, -0x21f9

    .line 300
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    const/high16 p1, 0x40c00000    # 6.0f

    .line 305
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result p1

    .line 309
    int-to-float p1, p1

    .line 310
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 313
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->screenCornerRadius()F

    .line 316
    move-result p1

    .line 317
    iput p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerRadius:F

    .line 319
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 322
    new-instance p1, Landroid/os/Handler;

    .line 324
    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 327
    move-result-object p2

    .line 328
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 331
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanHandler:Landroid/os/Handler;

    .line 333
    new-instance p2, Lqg/c;

    .line 335
    const/4 v0, 0x2

    .line 336
    invoke-direct {p2, p0, v0}, Lqg/c;-><init>(Lorg/telegram/ui/QrShare/QrScanOverlay;I)V

    .line 339
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 342
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->applyProgress()V

    .line 345
    new-instance p1, Lqg/c;

    .line 347
    const/4 p2, 0x3

    .line 348
    invoke-direct {p1, p0, p2}, Lqg/c;-><init>(Lorg/telegram/ui/QrShare/QrScanOverlay;I)V

    .line 351
    const-wide/16 v0, 0x186

    .line 353
    invoke-direct {p0, v7, v0, v1, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->animate(FJLjava/lang/Runnable;)V

    .line 356
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->lambda$open$0(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method private static accepts(Lorg/telegram/messenger/Utilities$CallbackReturn;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 24
    return v1
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->whenOnTop(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->onFound(Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V

    .line 4
    return-void
.end method

.method public static synthetic access$102(Lorg/telegram/ui/QrShare/QrScanOverlay;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/QrShare/QrScanOverlay;)Lorg/telegram/messenger/camera/CameraView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/QrShare/QrScanOverlay;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanning:Z

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/QrShare/QrScanOverlay;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/QrShare/QrScanOverlay;)Ln8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->visionReader:Ln8/n;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/QrShare/QrScanOverlay;)Lhb/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->zxingReader:Lhb/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/QrShare/QrScanOverlay;)Lorg/telegram/messenger/Utilities$CallbackReturn;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->accept:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Landroid/graphics/Bitmap;Ln8/n;Lhb/a;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->decode(Landroid/graphics/Bitmap;Ln8/n;Lhb/a;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method private animate(FJLjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->progress:F

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v1, v0

    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lbc/l;

    .line 25
    const/16 v2, 0x16

    .line 27
    invoke-direct {v1, p0, v2}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    new-instance v1, Lorg/telegram/ui/QrShare/QrScanOverlay$3;

    .line 35
    invoke-direct {v1, p0, p4}, Lorg/telegram/ui/QrShare/QrScanOverlay$3;-><init>(Lorg/telegram/ui/QrShare/QrScanOverlay;Ljava/lang/Runnable;)V

    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    long-to-float p2, p2

    .line 42
    iget p3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->progress:F

    .line 44
    sub-float/2addr p1, p3

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    move-result p1

    .line 49
    mul-float/2addr p1, p2

    .line 50
    float-to-long p1, p1

    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 56
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 59
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 64
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    return-void
.end method

.method private applyProgress()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method private approach(FF)F
    .locals 2

    .line 1
    sub-float v0, p1, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result v0

    .line 7
    const v1, 0x3ba3d70a    # 0.005f

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    if-gez v0, :cond_0

    .line 14
    return p2

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    sub-float/2addr p2, p1

    .line 19
    const v0, 0x3e99999a    # 0.3f

    .line 22
    mul-float/2addr p2, v0

    .line 23
    add-float/2addr p2, p1

    .line 24
    return p2
.end method

.method public static synthetic b(Lorg/telegram/ui/QrShare/QrScanOverlay;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->lambda$animate$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static blurAllowed()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/QrShare/QrRender;->hasEffects()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x100

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private blurReady(Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurAllowed()Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurNode:Ljava/lang/Object;

    .line 20
    if-nez p1, :cond_1

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 24
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView;->getBlurRenderNode()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurNode:Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurNode:Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrRender;->hasDisplayList(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public static synthetic c(Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->startCamera()V

    return-void
.end method

.method public static checkGalleryPermission(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x21

    .line 9
    const/4 v3, 0x4

    .line 10
    if-lt v1, v2, :cond_1

    .line 12
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 20
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 22
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 29
    return v0

    .line 30
    :cond_1
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 45
    return v0

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method private contentAlpha()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->stretch()F

    .line 4
    move-result v0

    .line 5
    const v1, 0x3e19999a    # 0.15f

    .line 8
    sub-float/2addr v0, v1

    .line 9
    const v1, 0x3ee66666    # 0.45f

    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static synthetic d(Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->lambda$close$3()V

    return-void
.end method

.method private static decode(Landroid/graphics/Bitmap;Ln8/n;Lhb/a;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ln8/n;",
            "Lhb/a;",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v7

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz p1, :cond_4

    .line 13
    iget-object v0, p1, Ln8/n;->b:Lcom/google/android/gms/internal/vision/u2;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/h3;->k()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 21
    new-instance p2, Ll5/c;

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p2, v0}, Ll5/c;-><init>(I)V

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    move-result v1

    .line 35
    iput-object p0, p2, Ll5/c;->d:Ljava/lang/Object;

    .line 37
    iget-object p0, p2, Ll5/c;->b:Ljava/lang/Object;

    .line 39
    check-cast p0, La2/k;

    .line 41
    iput v0, p0, La2/k;->a:I

    .line 43
    iput v1, p0, La2/k;->b:I

    .line 45
    invoke-virtual {p1, p2}, Ln8/n;->a1(Ll5/c;)Landroid/util/SparseArray;

    .line 48
    move-result-object p0

    .line 49
    move p1, v8

    .line 50
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 53
    move-result p2

    .line 54
    if-ge p1, p2, :cond_a

    .line 56
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ln8/m;

    .line 62
    iget-object v0, p2, Ln8/m;->b:Ljava/lang/String;

    .line 64
    iget-object p2, p2, Ln8/m;->e:[Landroid/graphics/Point;

    .line 66
    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move-object v0, v9

    .line 74
    :goto_1
    invoke-static {p3, v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->accepts(Lorg/telegram/messenger/Utilities$CallbackReturn;Ljava/lang/String;)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz p2, :cond_2

    .line 85
    array-length p0, p2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move p0, v8

    .line 88
    :goto_2
    new-array p1, p0, [Landroid/graphics/PointF;

    .line 90
    :goto_3
    if-ge v8, p0, :cond_3

    .line 92
    new-instance p3, Landroid/graphics/PointF;

    .line 94
    aget-object v1, p2, v8

    .line 96
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 98
    int-to-float v2, v2

    .line 99
    int-to-float v4, v3

    .line 100
    div-float/2addr v2, v4

    .line 101
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 103
    int-to-float v1, v1

    .line 104
    int-to-float v4, v7

    .line 105
    div-float/2addr v1, v4

    .line 106
    invoke-direct {p3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 109
    aput-object p3, p1, v8

    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    new-instance p0, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;

    .line 116
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;-><init>(Ljava/lang/String;[Landroid/graphics/PointF;)V

    .line 119
    return-object p0

    .line 120
    :cond_4
    if-nez p2, :cond_5

    .line 122
    goto :goto_7

    .line 123
    :cond_5
    mul-int p1, v3, v7

    .line 125
    new-array v1, p1, [I

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    move v6, v3

    .line 131
    move-object v0, p0

    .line 132
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 135
    :try_start_0
    new-instance p0, Li4/s;

    .line 137
    new-instance p1, Leb/g;

    .line 139
    new-instance v0, Ldb/g;

    .line 141
    invoke-direct {v0, v3, v7, v1}, Ldb/g;-><init>(II[I)V

    .line 144
    invoke-direct {p1, v0}, Leb/f;-><init>(Ldb/d;)V

    .line 147
    const/16 v0, 0x16

    .line 149
    invoke-direct {p0, p1, v0}, Li4/s;-><init>(Ljava/lang/Object;I)V

    .line 152
    invoke-virtual {p2, p0}, Lhb/a;->a(Li4/s;)Landroidx/biometric/e;

    .line 155
    move-result-object p0

    .line 156
    iget-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 160
    if-eqz p1, :cond_6

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move-object p1, v9

    .line 168
    :goto_4
    invoke-static {p3, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->accepts(Lorg/telegram/messenger/Utilities$CallbackReturn;Ljava/lang/String;)Z

    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_7

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    iget-object p0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 177
    check-cast p0, [Ldb/j;

    .line 179
    if-eqz p0, :cond_8

    .line 181
    array-length p2, p0

    .line 182
    const/4 p3, 0x4

    .line 183
    if-ne p2, p3, :cond_8

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move p3, v8

    .line 187
    :goto_5
    new-array p2, p3, [Landroid/graphics/PointF;

    .line 189
    :goto_6
    if-ge v8, p3, :cond_9

    .line 191
    new-instance v0, Landroid/graphics/PointF;

    .line 193
    aget-object v1, p0, v8

    .line 195
    iget v2, v1, Ldb/j;->a:F

    .line 197
    int-to-float v4, v3

    .line 198
    div-float/2addr v2, v4

    .line 199
    iget v1, v1, Ldb/j;->b:F

    .line 201
    int-to-float v4, v7

    .line 202
    div-float/2addr v1, v4

    .line 203
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 206
    aput-object v0, p2, v8

    .line 208
    add-int/lit8 v8, v8, 0x1

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    new-instance p0, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;

    .line 213
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;-><init>(Ljava/lang/String;[Landroid/graphics/PointF;)V

    .line 216
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    throw p0

    .line 220
    :catch_0
    :cond_a
    :goto_7
    return-object v9
.end method

.method private drawButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, p3, p3, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 15
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 18
    move-result p3

    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    div-float v4, p3, v0

    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move v5, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/QrShare/QrScanOverlay;->drawGlassBody(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZ)V

    .line 31
    iget-object p1, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashIcon:Landroid/graphics/drawable/Drawable;

    .line 33
    if-ne p5, p1, :cond_0

    .line 35
    iget p1, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->torchK:F

    .line 37
    const/4 p2, 0x0

    .line 38
    cmpl-float p1, p1, p2

    .line 40
    if-lez p1, :cond_0

    .line 42
    iget-object p1, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 44
    const/4 p2, -0x1

    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iget-object p1, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 50
    const/high16 p2, 0x42cc0000

    .line 52
    iget p3, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->torchK:F

    .line 54
    mul-float/2addr p3, p2

    .line 55
    mul-float/2addr p3, v5

    .line 56
    float-to-int p2, p3

    .line 57
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    iget-object p1, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {v2, v3, v4, v4, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 65
    :cond_0
    const/high16 p1, 0x437f0000

    .line 67
    if-eqz p5, :cond_1

    .line 69
    const/high16 p2, 0x41e00000    # 28.0f

    .line 71
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result p2

    .line 75
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 78
    move-result p3

    .line 79
    int-to-float p2, p2

    .line 80
    div-float/2addr p2, v0

    .line 81
    sub-float/2addr p3, p2

    .line 82
    float-to-int p3, p3

    .line 83
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 86
    move-result p4

    .line 87
    sub-float/2addr p4, p2

    .line 88
    float-to-int p4, p4

    .line 89
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 92
    move-result v0

    .line 93
    add-float/2addr v0, p2

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 98
    move-result v3

    .line 99
    add-float/2addr v3, p2

    .line 100
    float-to-int p2, v3

    .line 101
    invoke-virtual {p5, p3, p4, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    mul-float p4, v5, p1

    .line 106
    float-to-int p1, p4

    .line 107
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 110
    invoke-virtual {p5, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object p2, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeIcon:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 116
    mul-float p4, v5, p1

    .line 118
    float-to-int p1, p4

    .line 119
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BackDrawable;->setAlpha(I)V

    .line 122
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 125
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 128
    move-result p1

    .line 129
    iget-object p2, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeIcon:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 131
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BackDrawable;->getIntrinsicWidth()I

    .line 134
    move-result p2

    .line 135
    int-to-float p2, p2

    .line 136
    div-float/2addr p2, v0

    .line 137
    sub-float/2addr p1, p2

    .line 138
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 141
    move-result p2

    .line 142
    iget-object p3, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeIcon:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 144
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BackDrawable;->getIntrinsicHeight()I

    .line 147
    move-result p3

    .line 148
    int-to-float p3, p3

    .line 149
    invoke-static {v2, p3, v0, p2, p1}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 152
    iget-object p1, v1, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeIcon:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 154
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/BackDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 157
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 160
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 163
    return-void
.end method

.method private drawCorners(Landroid/graphics/Canvas;FF)V
    .locals 7

    .line 1
    const v0, 0x3b83126f    # 0.004f

    .line 4
    cmpg-float v0, p3, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    goto/16 :goto_7

    .line 10
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerPaint:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    div-float/2addr v1, v2

    .line 26
    float-to-double v1, v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 30
    move-result-wide v1

    .line 31
    double-to-int v1, v1

    .line 32
    const/4 v2, 0x1

    .line 33
    add-int/2addr v1, v2

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerBitmap:Landroid/graphics/Bitmap;

    .line 36
    if-nez v3, :cond_1

    .line 38
    float-to-double v3, v0

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 42
    move-result-wide v3

    .line 43
    double-to-int v3, v3

    .line 44
    mul-int/lit8 v4, v1, 0x2

    .line 46
    add-int/2addr v4, v3

    .line 47
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerBitmap:Landroid/graphics/Bitmap;

    .line 55
    new-instance v3, Landroid/graphics/Path;

    .line 57
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 60
    int-to-float v4, v1

    .line 61
    add-float/2addr v0, v4

    .line 62
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    add-float/2addr p2, v4

    .line 66
    invoke-virtual {v3, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    invoke-virtual {v3, v4, v4, p2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 72
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 75
    new-instance p2, Landroid/graphics/Paint;

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerPaint:Landroid/graphics/Paint;

    .line 79
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 82
    const/16 v0, 0xff

    .line 84
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    new-instance v0, Landroid/graphics/Canvas;

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerBitmap:Landroid/graphics/Bitmap;

    .line 91
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 94
    invoke-virtual {v0, v3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 97
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerBitmap:Landroid/graphics/Bitmap;

    .line 99
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 102
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerBitmapPaint:Landroid/graphics/Paint;

    .line 104
    const/high16 v0, 0x437f0000    # 255.0f

    .line 106
    mul-float/2addr p3, v0

    .line 107
    float-to-int p3, p3

    .line 108
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 111
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameRect:Landroid/graphics/RectF;

    .line 113
    const/4 p3, 0x0

    .line 114
    move v0, p3

    .line 115
    :goto_0
    const/4 v3, 0x4

    .line 116
    if-ge v0, v3, :cond_9

    .line 118
    const/4 v3, 0x2

    .line 119
    if-eq v0, v2, :cond_3

    .line 121
    if-ne v0, v3, :cond_2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v4, p3

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :goto_1
    move v4, v2

    .line 127
    :goto_2
    if-lt v0, v3, :cond_4

    .line 129
    move v3, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move v3, p3

    .line 132
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 135
    if-eqz v4, :cond_5

    .line 137
    iget v5, p2, Landroid/graphics/RectF;->right:F

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 142
    :goto_4
    if-eqz v3, :cond_6

    .line 144
    iget v6, p2, Landroid/graphics/RectF;->bottom:F

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    iget v6, p2, Landroid/graphics/RectF;->top:F

    .line 149
    :goto_5
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 152
    const/high16 v5, 0x3f800000

    .line 154
    const/high16 v6, -0x40800000

    .line 156
    if-eqz v4, :cond_7

    .line 158
    move v4, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move v4, v5

    .line 161
    :goto_6
    if-eqz v3, :cond_8

    .line 163
    move v5, v6

    .line 164
    :cond_8
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 167
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerBitmap:Landroid/graphics/Bitmap;

    .line 169
    neg-int v4, v1

    .line 170
    int-to-float v4, v4

    .line 171
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerBitmapPaint:Landroid/graphics/Paint;

    .line 173
    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    add-int/lit8 v0, v0, 0x1

    .line 181
    goto :goto_0

    .line 182
    :cond_9
    :goto_7
    return-void
.end method

.method private drawFound(Landroid/graphics/Canvas;F)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundK:F

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundPoints:[Landroid/graphics/PointF;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/high16 v1, 0x3f800000

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->approach(FF)F

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundK:F

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundPoints:[Landroid/graphics/PointF;

    .line 20
    if-eqz v1, :cond_4

    .line 22
    array-length v1, v1

    .line 23
    const/4 v3, 0x3

    .line 24
    if-lt v1, v3, :cond_4

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 28
    if-eqz v1, :cond_4

    .line 30
    cmpg-float v0, v0, v2

    .line 32
    if-gtz v0, :cond_1

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    int-to-float v3, v4

    .line 54
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 59
    move-result v4

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 63
    move-result v5

    .line 64
    add-int/2addr v5, v4

    .line 65
    int-to-float v4, v5

    .line 66
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 71
    move-result v5

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 75
    move-result v6

    .line 76
    add-int/2addr v6, v5

    .line 77
    int-to-float v5, v6

    .line 78
    iget-object v6, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 83
    move-result v6

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 87
    move-result v0

    .line 88
    add-int/2addr v0, v6

    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundPoints:[Landroid/graphics/PointF;

    .line 95
    array-length v0, v0

    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x0

    .line 102
    move v4, v1

    .line 103
    move v3, v2

    .line 104
    :goto_1
    if-ge v4, v0, :cond_2

    .line 106
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundPoints:[Landroid/graphics/PointF;

    .line 108
    aget-object v5, v5, v4

    .line 110
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 112
    add-float/2addr v2, v6

    .line 113
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 115
    add-float/2addr v3, v5

    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 121
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 123
    int-to-float v6, v0

    .line 124
    div-float/2addr v2, v6

    .line 125
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 128
    move-result v4

    .line 129
    mul-float/2addr v4, v2

    .line 130
    add-float/2addr v4, v5

    .line 131
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 133
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 135
    div-float/2addr v3, v6

    .line 136
    invoke-static {v2, v3, v5}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 139
    move-result v2

    .line 140
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 142
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 145
    :goto_2
    if-ge v1, v0, :cond_3

    .line 147
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundPoints:[Landroid/graphics/PointF;

    .line 149
    add-int v5, v1, v0

    .line 151
    add-int/lit8 v5, v5, -0x1

    .line 153
    rem-int/2addr v5, v0

    .line 154
    aget-object v5, v3, v5

    .line 156
    aget-object v6, v3, v1

    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 160
    rem-int v7, v1, v0

    .line 162
    aget-object v3, v3, v7

    .line 164
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 166
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 168
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 170
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 173
    move-result v7

    .line 174
    mul-float/2addr v7, v9

    .line 175
    add-float/2addr v7, v8

    .line 176
    iget-object v8, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 178
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 180
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 182
    invoke-static {v8, v6, v9}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 185
    move-result v6

    .line 186
    iget-object v8, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 188
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 190
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 192
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 195
    move-result v8

    .line 196
    mul-float/2addr v8, v10

    .line 197
    add-float/2addr v8, v9

    .line 198
    iget-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 200
    iget v10, v9, Landroid/graphics/RectF;->top:F

    .line 202
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 204
    invoke-static {v9, v5, v10}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 207
    move-result v5

    .line 208
    iget-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 210
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 212
    iget v11, v3, Landroid/graphics/PointF;->x:F

    .line 214
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 217
    move-result v9

    .line 218
    mul-float/2addr v9, v11

    .line 219
    add-float/2addr v9, v10

    .line 220
    iget-object v10, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->textureRect:Landroid/graphics/RectF;

    .line 222
    iget v11, v10, Landroid/graphics/RectF;->top:F

    .line 224
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 226
    invoke-static {v10, v3, v11}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 229
    move-result v3

    .line 230
    iget-object v10, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 232
    const v11, 0x3e3851ec    # 0.18f

    .line 235
    invoke-static {v8, v7, v11, v7}, Ld2/o0;->y(FFFF)F

    .line 238
    move-result v8

    .line 239
    invoke-static {v5, v6, v11, v6}, Ld2/o0;->y(FFFF)F

    .line 242
    move-result v5

    .line 243
    invoke-virtual {v10, v8, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 246
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 248
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 251
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 253
    invoke-static {v9, v7, v11, v7}, Ld2/o0;->y(FFFF)F

    .line 256
    move-result v7

    .line 257
    invoke-static {v3, v6, v11, v6}, Ld2/o0;->y(FFFF)F

    .line 260
    move-result v3

    .line 261
    invoke-virtual {v5, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 264
    goto :goto_2

    .line 265
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 268
    const v0, 0x3f8ccccd

    .line 271
    iget v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundK:F

    .line 273
    const/high16 v3, 0x3f000000    # 0.5f

    .line 275
    invoke-static {v3, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 278
    move-result v0

    .line 279
    invoke-virtual {p1, v0, v0, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 282
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundPaint:Landroid/graphics/Paint;

    .line 284
    const/high16 v1, 0x437f0000

    .line 286
    iget v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundK:F

    .line 288
    mul-float/2addr v2, v1

    .line 289
    mul-float/2addr v2, p2

    .line 290
    float-to-int p2, v2

    .line 291
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 294
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 296
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundPaint:Landroid/graphics/Paint;

    .line 298
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 301
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 304
    :cond_4
    :goto_3
    return-void
.end method

.method private drawGlassBody(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p4, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lorg/telegram/ui/QrShare/RimTune;->v:[F

    .line 9
    const/4 v1, 0x3

    .line 10
    aget v0, v0, v1

    .line 12
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x437f0000    # 255.0f

    .line 21
    mul-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const v3, 0xffffff

    .line 27
    if-eqz p5, :cond_1

    .line 29
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurReady(Landroid/graphics/Canvas;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 37
    invoke-virtual {p5}, Landroid/graphics/Path;->rewind()V

    .line 40
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 42
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 44
    invoke-virtual {p5, p2, p3, p3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 52
    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 60
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 63
    move-result p5

    .line 64
    int-to-float p5, p5

    .line 65
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {p1, p5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurNode:Ljava/lang/Object;

    .line 77
    invoke-static {p5, p4}, Lorg/telegram/ui/QrShare/QrRender;->setAlpha(Ljava/lang/Object;F)V

    .line 80
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurNode:Ljava/lang/Object;

    .line 82
    invoke-static {p1, p5}, Lorg/telegram/ui/QrShare/QrRender;->draw(Landroid/graphics/Canvas;Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 90
    shl-int/lit8 v1, v0, 0x18

    .line 92
    or-int/2addr v1, v3

    .line 93
    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 98
    int-to-float v0, v0

    .line 99
    mul-float/2addr v0, p4

    .line 100
    float-to-int v0, v0

    .line 101
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 106
    invoke-virtual {p1, p2, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 109
    invoke-static {p1, p2, v2, p4}, Lorg/telegram/ui/QrShare/QrGlass;->drawSheen(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZF)V

    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    if-eqz p5, :cond_2

    .line 118
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotBlur:Landroid/graphics/Bitmap;

    .line 120
    if-eqz p5, :cond_2

    .line 122
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotGlassPaint:Landroid/graphics/Paint;

    .line 124
    mul-float/2addr v1, p4

    .line 125
    float-to-int v1, v1

    .line 126
    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotGlassPaint:Landroid/graphics/Paint;

    .line 131
    invoke-virtual {p1, p2, p3, p3, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 134
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 136
    shl-int/lit8 v1, v0, 0x18

    .line 138
    or-int/2addr v1, v3

    .line 139
    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 144
    int-to-float v0, v0

    .line 145
    mul-float/2addr v0, p4

    .line 146
    float-to-int v0, v0

    .line 147
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 152
    invoke-virtual {p1, p2, p3, p3, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    invoke-static {p1, p2, p3, v2, p4}, Lorg/telegram/ui/QrShare/QrGlass;->drawSheenRound(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 161
    shl-int/lit8 v0, v0, 0x18

    .line 163
    or-int/2addr v0, v3

    .line 164
    invoke-static {}, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurAllowed()Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_3

    .line 170
    const/high16 v1, 0x29000000

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    const/high16 v1, -0x80000000

    .line 175
    :goto_0
    invoke-static {v0, v1}, Lh0/a;->k(II)I

    .line 178
    move-result v0

    .line 179
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 184
    invoke-virtual {p5}, Landroid/graphics/Paint;->getColor()I

    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 191
    move-result v0

    .line 192
    int-to-float v0, v0

    .line 193
    mul-float/2addr v0, p4

    .line 194
    float-to-int v0, v0

    .line 195
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 198
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 200
    invoke-virtual {p1, p2, p3, p3, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 203
    invoke-static {p1, p2, p3, v2, p4}, Lorg/telegram/ui/QrShare/QrGlass;->drawSheenRound(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 206
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->rim:Lorg/telegram/ui/QrShare/RimPainter;

    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v4, p1

    .line 210
    move-object v5, p2

    .line 211
    move v6, p3

    .line 212
    move v8, p4

    .line 213
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/QrShare/RimPainter;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 216
    return-void
.end method

.method private drawScanner(Landroid/graphics/Canvas;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/high16 v1, 0x41600000    # 14.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v6, v1

    .line 10
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 12
    const/high16 v2, 0x40000000

    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 19
    const/high16 v2, 0x42800000    # 64.0f

    .line 21
    mul-float v2, v2, p2

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v2, 0x1d

    .line 31
    const/4 v9, 0x0

    .line 32
    if-lt v1, v2, :cond_0

    .line 34
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->screenRect:Landroid/graphics/RectF;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->screenRect:Landroid/graphics/RectF;

    .line 51
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameRect:Landroid/graphics/RectF;

    .line 53
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move v7, v6

    .line 58
    move-object/from16 v1, p1

    .line 60
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object/from16 v1, p1

    .line 66
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 68
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 71
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 73
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 75
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 78
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 83
    move-result v2

    .line 84
    int-to-float v13, v2

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 88
    move-result v2

    .line 89
    int-to-float v14, v2

    .line 90
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 97
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 99
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameRect:Landroid/graphics/RectF;

    .line 101
    invoke-virtual {v2, v3, v6, v6, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 104
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 106
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 108
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->path:Landroid/graphics/Path;

    .line 113
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 115
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 118
    :goto_0
    iget v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundK:F

    .line 120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 122
    sub-float v2, v3, v2

    .line 124
    mul-float v2, v2, p2

    .line 126
    invoke-direct {v0, v1, v6, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->drawCorners(Landroid/graphics/Canvas;FF)V

    .line 129
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->titleLayout:Landroid/text/StaticLayout;

    .line 131
    if-eqz v2, :cond_1

    .line 133
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 139
    move-result v2

    .line 140
    int-to-float v2, v2

    .line 141
    const/high16 v4, 0x40000000    # 2.0f

    .line 143
    div-float/2addr v2, v4

    .line 144
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->titleLayout:Landroid/text/StaticLayout;

    .line 146
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 149
    move-result v5

    .line 150
    int-to-float v5, v5

    .line 151
    div-float/2addr v5, v4

    .line 152
    sub-float/2addr v2, v5

    .line 153
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameRect:Landroid/graphics/RectF;

    .line 155
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 157
    const/high16 v5, 0x42100000    # 36.0f

    .line 159
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v5

    .line 163
    int-to-float v5, v5

    .line 164
    sub-float/2addr v4, v5

    .line 165
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->titleLayout:Landroid/text/StaticLayout;

    .line 167
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 170
    move-result v5

    .line 171
    int-to-float v5, v5

    .line 172
    sub-float/2addr v4, v5

    .line 173
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->titlePaint:Landroid/text/TextPaint;

    .line 178
    const/high16 v4, 0x437f0000    # 255.0f

    .line 180
    mul-float v4, v4, p2

    .line 182
    float-to-int v4, v4

    .line 183
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 186
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->titleLayout:Landroid/text/StaticLayout;

    .line 188
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 191
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 194
    :cond_1
    invoke-direct/range {p0 .. p2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->drawFound(Landroid/graphics/Canvas;F)V

    .line 197
    iget v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closePress:F

    .line 199
    iget v4, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 201
    const v5, 0x3f6147ae

    .line 204
    if-nez v4, :cond_2

    .line 206
    move v4, v5

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    move v4, v3

    .line 209
    :goto_1
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/QrShare/QrScanOverlay;->approach(FF)F

    .line 212
    move-result v2

    .line 213
    iput v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closePress:F

    .line 215
    iget v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashPress:F

    .line 217
    iget v4, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 219
    const/4 v6, 0x1

    .line 220
    if-ne v4, v6, :cond_3

    .line 222
    move v4, v5

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move v4, v3

    .line 225
    :goto_2
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/QrShare/QrScanOverlay;->approach(FF)F

    .line 228
    move-result v2

    .line 229
    iput v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashPress:F

    .line 231
    iget v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryPress:F

    .line 233
    iget v4, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 235
    const/4 v6, 0x2

    .line 236
    if-ne v4, v6, :cond_4

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move v5, v3

    .line 240
    :goto_3
    invoke-direct {v0, v2, v5}, Lorg/telegram/ui/QrShare/QrScanOverlay;->approach(FF)F

    .line 243
    move-result v2

    .line 244
    iput v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryPress:F

    .line 246
    iget v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->torchK:F

    .line 248
    iget-boolean v4, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->torch:Z

    .line 250
    if-eqz v4, :cond_5

    .line 252
    move v9, v3

    .line 253
    :cond_5
    invoke-direct {v0, v2, v9}, Lorg/telegram/ui/QrShare/QrScanOverlay;->approach(FF)F

    .line 256
    move-result v2

    .line 257
    iput v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->torchK:F

    .line 259
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeRect:Landroid/graphics/RectF;

    .line 261
    iget v3, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closePress:F

    .line 263
    const/4 v5, 0x0

    .line 264
    move/from16 v4, p2

    .line 266
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/QrShare/QrScanOverlay;->drawButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/drawable/Drawable;)V

    .line 269
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashRect:Landroid/graphics/RectF;

    .line 271
    iget v3, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashPress:F

    .line 273
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashIcon:Landroid/graphics/drawable/Drawable;

    .line 275
    move-object/from16 v1, p1

    .line 277
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/QrShare/QrScanOverlay;->drawButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/drawable/Drawable;)V

    .line 280
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->onGallery:Ljava/lang/Runnable;

    .line 282
    if-eqz v1, :cond_6

    .line 284
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryRect:Landroid/graphics/RectF;

    .line 286
    iget v3, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryPress:F

    .line 288
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryIcon:Landroid/graphics/drawable/Drawable;

    .line 290
    move-object/from16 v1, p1

    .line 292
    move/from16 v4, p2

    .line 294
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/QrShare/QrScanOverlay;->drawButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/drawable/Drawable;)V

    .line 297
    :cond_6
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->lambda$whenOnTop$1(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->lambda$destroy$4()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/messenger/camera/CameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->lambda$startCamera$6(Lorg/telegram/messenger/camera/CameraView;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->lambda$new$2()V

    return-void
.end method

.method private static hit(Landroid/graphics/RectF;FF)Z
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    sub-float/2addr v0, v2

    .line 11
    cmpl-float v0, p1, v0

    .line 13
    if-ltz v0, :cond_0

    .line 15
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr v0, v2

    .line 23
    cmpg-float p1, p1, v0

    .line 25
    if-gtz p1, :cond_0

    .line 27
    iget p1, p0, Landroid/graphics/RectF;->top:F

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    sub-float/2addr p1, v0

    .line 35
    cmpl-float p1, p2, p1

    .line 37
    if-ltz p1, :cond_0

    .line 39
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    add-float/2addr p0, p1

    .line 47
    cmpg-float p0, p2, p0

    .line 49
    if-gtz p0, :cond_0

    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static synthetic i(Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->lambda$onFound$7(Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V

    return-void
.end method

.method public static isTelegramLink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string v0, "tg:"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lorg/telegram/messenger/browser/Browser;->isInternalUrl(Ljava/lang/String;[Z)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private synthetic lambda$animate$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->progress:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->applyProgress()V

    .line 16
    return-void
.end method

.method private synthetic lambda$close$3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroy()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->listener:Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;

    .line 6
    invoke-interface {v0, p0}, Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;->onClosed(Lorg/telegram/ui/QrShare/QrScanOverlay;)V

    .line 9
    return-void
.end method

.method private synthetic lambda$destroy$4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->visionReader:Ln8/n;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ln8/n;->T0()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->visionReader:Ln8/n;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameBitmap:Landroid/graphics/Bitmap;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameBitmap:Landroid/graphics/Bitmap;

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanThread:Landroid/os/HandlerThread;

    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 25
    return-void
.end method

.method private lambda$new$2()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/vision/y1;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    const/16 v2, 0x100

    .line 10
    iput v2, v1, Lcom/google/android/gms/internal/vision/y1;->a:I

    .line 12
    new-instance v2, Lcom/google/android/gms/internal/vision/u2;

    .line 14
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/vision/u2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/y1;)V

    .line 17
    new-instance v0, Ln8/n;

    .line 19
    invoke-direct {v0, v2}, Ln8/n;-><init>(Lcom/google/android/gms/internal/vision/u2;)V

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->visionReader:Ln8/n;

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 29
    :goto_0
    new-instance v0, Lhb/a;

    .line 31
    invoke-direct {v0}, Lhb/a;-><init>()V

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->zxingReader:Lhb/a;

    .line 36
    return-void
.end method

.method private synthetic lambda$onFound$7(Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->close()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->listener:Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;->link:Ljava/lang/String;

    .line 13
    invoke-interface {v0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;->onScanned(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$open$0(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->checkGalleryPermission(Landroid/app/Activity;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->close()V

    .line 15
    invoke-static {p0, p2, p3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->pickFromGallery(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$startCamera$6(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object p1

    .line 5
    const/high16 v0, 0x3f800000

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 10
    move-result-object p1

    .line 11
    const-wide/16 v0, 0xb4

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->startScanning()V

    .line 23
    return-void
.end method

.method private static synthetic lambda$whenOnTop$1(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->whenOnTop(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method private onFound(Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->found:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroyed:Z

    .line 7
    if-nez v0, :cond_4

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closing:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->found:Z

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanning:Z

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 25
    iget-object v2, p1, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;->points:[Landroid/graphics/PointF;

    .line 27
    array-length v4, v2

    .line 28
    if-lt v4, v3, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->foundPoints:[Landroid/graphics/PointF;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    :cond_2
    new-instance v1, Lorg/telegram/ui/QrShare/b;

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/QrShare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    if-eqz v0, :cond_3

    .line 47
    const-wide/16 v2, 0x1c2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const-wide/16 v2, 0x0

    .line 52
    :goto_1
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 55
    :cond_4
    :goto_2
    return-void
.end method

.method public static open(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/QrShare/QrScanOverlay;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            "Landroid/view/View;",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")",
            "Lorg/telegram/ui/QrShare/QrScanOverlay;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [I

    .line 26
    new-array v1, v1, [I

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 41
    move-result v4

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aget v5, v1, v4

    .line 50
    aget v4, v2, v4

    .line 52
    sub-int/2addr v5, v4

    .line 53
    int-to-float v4, v5

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    const/high16 v6, 0x40000000    # 2.0f

    .line 61
    div-float/2addr v5, v6

    .line 62
    add-float/2addr v5, v4

    .line 63
    const/4 v4, 0x1

    .line 64
    aget v1, v1, v4

    .line 66
    aget v2, v2, v4

    .line 68
    sub-int/2addr v1, v2

    .line 69
    int-to-float v1, v1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    div-float/2addr p1, v6

    .line 76
    add-float/2addr p1, v1

    .line 77
    new-instance v1, Landroid/graphics/RectF;

    .line 79
    div-float/2addr v3, v6

    .line 80
    sub-float v2, v5, v3

    .line 82
    sub-float v6, p1, v3

    .line 84
    add-float/2addr v5, v3

    .line 85
    add-float/2addr p1, v3

    .line 86
    invoke-direct {v1, v2, v6, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 89
    new-instance v10, Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 91
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 94
    move-result-object p1

    .line 95
    new-instance v2, Landroid/graphics/RectF;

    .line 97
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 100
    new-instance v3, Lorg/telegram/ui/QrShare/QrScanOverlay$1;

    .line 102
    move-object/from16 v12, p3

    .line 104
    move-object/from16 v5, p4

    .line 106
    invoke-direct {v3, v12, v5}, Lorg/telegram/ui/QrShare/QrScanOverlay$1;-><init>(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V

    .line 109
    invoke-direct {v10, p1, v1, v2, v3}, Lorg/telegram/ui/QrShare/QrScanOverlay;-><init>(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;)V

    .line 112
    invoke-virtual {v10, v4}, Lorg/telegram/ui/QrShare/QrScanOverlay;->setPlainButton(Z)V

    .line 115
    invoke-virtual {v10, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->setAccept(Lorg/telegram/messenger/Utilities$CallbackReturn;)V

    .line 118
    new-instance v7, Lac/b3;

    .line 120
    const/16 v8, 0x1c

    .line 122
    move-object v9, p0

    .line 123
    move-object v11, p2

    .line 124
    invoke-direct/range {v7 .. v12}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v10, v7}, Lorg/telegram/ui/QrShare/QrScanOverlay;->setOnGallery(Ljava/lang/Runnable;)V

    .line 130
    const/4 p0, -0x1

    .line 131
    const/high16 p1, -0x40800000    # -1.0f

    .line 133
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, v10, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    return-object v10

    .line 141
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static pickFromGallery(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/PhotoAlbumPickerActivity;

    .line 3
    sget v1, Lorg/telegram/ui/PhotoAlbumPickerActivity;->SELECT_TYPE_QR:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v3, v2}, Lorg/telegram/ui/PhotoAlbumPickerActivity;-><init>(IZZLorg/telegram/ui/ChatActivity;)V

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/PhotoAlbumPickerActivity;->setMaxSelectedPhotos(IZ)V

    .line 14
    invoke-virtual {v0, v3}, Lorg/telegram/ui/PhotoAlbumPickerActivity;->setAllowSearchImages(Z)V

    .line 17
    new-instance v1, Lorg/telegram/ui/QrShare/QrScanOverlay$2;

    .line 19
    invoke-direct {v1, p1, p0, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay$2;-><init>(Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoAlbumPickerActivity;->setDelegate(Lorg/telegram/ui/PhotoAlbumPickerActivity$PhotoAlbumPickerActivityDelegate;)V

    .line 25
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 28
    return-void
.end method

.method public static readQr(Landroid/graphics/Bitmap;Lorg/telegram/messenger/Utilities$CallbackReturn;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 4
    new-instance v2, Lcom/google/android/gms/internal/vision/y1;

    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    const/16 v3, 0x100

    .line 11
    iput v3, v2, Lcom/google/android/gms/internal/vision/y1;->a:I

    .line 13
    new-instance v3, Lcom/google/android/gms/internal/vision/u2;

    .line 15
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/vision/u2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/y1;)V

    .line 18
    new-instance v1, Ln8/n;

    .line 20
    invoke-direct {v1, v3}, Ln8/n;-><init>(Lcom/google/android/gms/internal/vision/u2;)V

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 28
    move-object v1, v0

    .line 29
    :goto_0
    :try_start_1
    new-instance v2, Lhb/a;

    .line 31
    invoke-direct {v2}, Lhb/a;-><init>()V

    .line 34
    invoke-static {p0, v1, v2, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->decode(Landroid/graphics/Bitmap;Ln8/n;Lhb/a;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;->link:Ljava/lang/String;

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 47
    invoke-virtual {v1}, Ln8/n;->T0()V

    .line 50
    :cond_1
    return-object v0

    .line 51
    :goto_2
    if-eqz v1, :cond_2

    .line 53
    invoke-virtual {v1}, Ln8/n;->T0()V

    .line 56
    :cond_2
    throw p0
.end method

.method private releaseCamera()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurNode:Ljava/lang/Object;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->torch:Z

    .line 17
    if-eqz v3, :cond_1

    .line 19
    if-eqz v2, :cond_1

    .line 21
    const-string v3, "off"

    .line 23
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    return-void
.end method

.method private screenCornerRadius()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrRender;->screenCornerRadius(Landroid/view/View;)F

    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private startCamera()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroyed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closing:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lorg/telegram/messenger/camera/CameraView;->isCameraAllowed()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraController;->initCamera(Ljava/lang/Runnable;)V

    .line 28
    new-instance v0, Lorg/telegram/messenger/camera/CameraView;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/camera/CameraView;-><init>(Landroid/content/Context;Z)V

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setUseMaxPreview(Z)V

    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setOptimizeForBarcode(Z)V

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    new-instance v1, Lnf/y;

    .line 51
    const/16 v3, 0xc

    .line 53
    invoke-direct {v1, p0, v0, v3}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 59
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 61
    const/4 v1, -0x1

    .line 62
    const/high16 v3, -0x40800000    # -1.0f

    .line 64
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method private startScanning()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroyed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanning:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->found:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanning:Z

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanHandler:Landroid/os/Handler;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanFrame:Ljava/lang/Runnable;

    .line 21
    const-wide/16 v2, 0x96

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private stretch()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->SHRINK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 7
    iget v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->progress:F

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    sub-float v1, v2, v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 16
    move-result v0

    .line 17
    sub-float/2addr v2, v0

    .line 18
    return v2

    .line 19
    :cond_0
    sget-object v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->STRETCH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 21
    iget v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->progress:F

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method private takeSnapshot()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    cmpg-float v1, v1, v2

    .line 13
    if-gez v1, :cond_0

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_3

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v2

    .line 39
    if-gtz v2, :cond_1

    .line 41
    goto/16 :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v3

    .line 48
    div-int/lit8 v3, v3, 0x2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 57
    move-result v4

    .line 58
    div-int/lit8 v4, v4, 0x2

    .line 60
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 63
    move-result v4

    .line 64
    invoke-virtual {v1, v3, v4}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshot:Landroid/graphics/Bitmap;

    .line 70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 71
    :catchall_0
    move-exception v3

    .line 72
    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 75
    const/4 v3, 0x0

    .line 76
    iput-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshot:Landroid/graphics/Bitmap;

    .line 78
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshot:Landroid/graphics/Bitmap;

    .line 80
    if-nez v3, :cond_2

    .line 82
    goto/16 :goto_1

    .line 84
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotRect:Landroid/graphics/RectF;

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 93
    move-result v5

    .line 94
    add-int/2addr v5, v4

    .line 95
    int-to-float v4, v5

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 99
    move-result v5

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 103
    move-result v6

    .line 104
    add-int/2addr v6, v5

    .line 105
    int-to-float v5, v6

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 109
    move-result v6

    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 113
    move-result v7

    .line 114
    add-int/2addr v7, v6

    .line 115
    int-to-float v6, v7

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    int-to-float v0, v1

    .line 126
    invoke-virtual {v3, v4, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 129
    invoke-static {}, Lorg/telegram/ui/QrShare/QrScanOverlay;->blurAllowed()Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshot:Landroid/graphics/Bitmap;

    .line 137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    move-result v1

    .line 141
    div-int/lit8 v1, v1, 0x8

    .line 143
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 146
    move-result v1

    .line 147
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshot:Landroid/graphics/Bitmap;

    .line 149
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    move-result v3

    .line 153
    div-int/lit8 v3, v3, 0x8

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 158
    move-result v3

    .line 159
    invoke-static {v0, v1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotBlur:Landroid/graphics/Bitmap;

    .line 165
    const/4 v1, 0x6

    .line 166
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 169
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 171
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotBlur:Landroid/graphics/Bitmap;

    .line 173
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 175
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 178
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotBlurShader:Landroid/graphics/BitmapShader;

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotMatrix:Landroid/graphics/Matrix;

    .line 182
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotRect:Landroid/graphics/RectF;

    .line 184
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 187
    move-result v1

    .line 188
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotBlur:Landroid/graphics/Bitmap;

    .line 190
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 193
    move-result v2

    .line 194
    int-to-float v2, v2

    .line 195
    div-float/2addr v1, v2

    .line 196
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotRect:Landroid/graphics/RectF;

    .line 198
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 201
    move-result v2

    .line 202
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotBlur:Landroid/graphics/Bitmap;

    .line 204
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 207
    move-result v3

    .line 208
    int-to-float v3, v3

    .line 209
    div-float/2addr v2, v3

    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 213
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotMatrix:Landroid/graphics/Matrix;

    .line 215
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotRect:Landroid/graphics/RectF;

    .line 217
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 219
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 221
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 224
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotBlurShader:Landroid/graphics/BitmapShader;

    .line 226
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotMatrix:Landroid/graphics/Matrix;

    .line 228
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 231
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotGlassPaint:Landroid/graphics/Paint;

    .line 233
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotBlurShader:Landroid/graphics/BitmapShader;

    .line 235
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 238
    :cond_3
    :goto_1
    return-void
.end method

.method private static tinted(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    const/4 v0, -0x1

    .line 12
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 14
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    return-object p0
.end method

.method private toggleTorch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 13
    return-void

    .line 14
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->torch:Z

    .line 16
    xor-int/lit8 v2, v1, 0x1

    .line 18
    iput-boolean v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->torch:Z

    .line 20
    if-nez v1, :cond_2

    .line 22
    const-string v1, "torch"

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string v1, "off"

    .line 27
    :goto_1
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    return-void
.end method

.method private updateShape()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->stretch()F

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->button:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v1, v2

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->button:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 19
    move-result v3

    .line 20
    div-float/2addr v3, v2

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->button:Landroid/graphics/RectF;

    .line 23
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 26
    move-result v2

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->button:Landroid/graphics/RectF;

    .line 29
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 35
    sub-float v6, v2, v1

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {v6, v7, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 41
    move-result v6

    .line 42
    sub-float v8, v4, v3

    .line 44
    invoke-static {v8, v7, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 47
    move-result v7

    .line 48
    add-float/2addr v2, v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 57
    move-result v1

    .line 58
    add-float/2addr v4, v3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-static {v4, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 67
    move-result v0

    .line 68
    invoke-virtual {v5, v6, v7, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    return-void
.end method

.method private static whenOnTop(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    move-result-object v1

    .line 16
    if-ne v1, p0, :cond_1

    .line 18
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isTransitionAnimationInProgress()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0x28

    .line 27
    if-lt p1, v0, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v0, Lac/c0;

    .line 32
    const/16 v1, 0x15

    .line 34
    invoke-direct {v0, p0, p1, p2, v1}, Lac/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 37
    const-wide/16 p0, 0x32

    .line 39
    invoke-static {v0, p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 42
    return-void

    .line 43
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 46
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closing:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroyed:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closing:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanning:Z

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->takeSnapshot()V

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->releaseCamera()V

    .line 22
    new-instance v0, Lqg/c;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lqg/c;-><init>(Lorg/telegram/ui/QrShare/QrScanOverlay;I)V

    .line 28
    const/4 v1, 0x0

    .line 29
    const-wide/16 v2, 0x14a

    .line 31
    invoke-direct {p0, v1, v2, v3, v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->animate(FJLjava/lang/Runnable;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroyed:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanning:Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->animator:Landroid/animation/ValueAnimator;

    .line 22
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->releaseCamera()V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanHandler:Landroid/os/Handler;

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanHandler:Landroid/os/Handler;

    .line 32
    new-instance v1, Lqg/c;

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, v2}, Lqg/c;-><init>(Lorg/telegram/ui/QrShare/QrScanOverlay;I)V

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->updateShape()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->button:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    iget v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cornerRadius:F

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->stretch()F

    .line 18
    move-result v3

    .line 19
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 22
    move-result v7

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->progress:F

    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    cmpg-float v2, v2, v3

    .line 33
    if-gez v2, :cond_0

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->clip:Landroid/graphics/Path;

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->clip:Landroid/graphics/Path;

    .line 42
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 44
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 46
    invoke-virtual {v2, v4, v7, v7, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->clip:Landroid/graphics/Path;

    .line 51
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 54
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->stretch()F

    .line 57
    move-result v2

    .line 58
    const v4, 0x3eb33333    # 0.35f

    .line 61
    div-float/2addr v2, v4

    .line 62
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 65
    move-result v2

    .line 66
    sub-float v8, v3, v2

    .line 68
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->stretch()F

    .line 71
    move-result v2

    .line 72
    const v4, 0x3e99999a    # 0.3f

    .line 75
    div-float/2addr v2, v4

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 79
    move-result v2

    .line 80
    const/4 v4, 0x0

    .line 81
    cmpl-float v5, v2, v4

    .line 83
    const/high16 v10, 0x437f0000

    .line 85
    if-lez v5, :cond_1

    .line 87
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 89
    const/high16 v6, -0x1000000

    .line 91
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 96
    mul-float/2addr v2, v10

    .line 97
    float-to-int v2, v2

    .line 98
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 103
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->fill:Landroid/graphics/Paint;

    .line 105
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 108
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 111
    move-result v2

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 115
    move-result v5

    .line 116
    iget v6, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->progress:F

    .line 118
    cmpg-float v6, v6, v3

    .line 120
    if-gez v6, :cond_2

    .line 122
    if-lez v2, :cond_2

    .line 124
    if-lez v5, :cond_2

    .line 126
    iget-object v6, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 128
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 131
    move-result v6

    .line 132
    int-to-float v9, v2

    .line 133
    div-float/2addr v6, v9

    .line 134
    iget-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 136
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 139
    move-result v9

    .line 140
    int-to-float v11, v5

    .line 141
    div-float/2addr v9, v11

    .line 142
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 145
    move-result v6

    .line 146
    iget-object v9, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 148
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 151
    move-result v9

    .line 152
    iget-object v11, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 154
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 157
    move-result v11

    .line 158
    invoke-virtual {p1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 164
    neg-int v2, v2

    .line 165
    int-to-float v2, v2

    .line 166
    div-float/2addr v2, v1

    .line 167
    neg-int v5, v5

    .line 168
    int-to-float v5, v5

    .line 169
    div-float/2addr v5, v1

    .line 170
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 176
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshot:Landroid/graphics/Bitmap;

    .line 178
    if-eqz v2, :cond_3

    .line 180
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotPaint:Landroid/graphics/Paint;

    .line 182
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->contentAlpha()F

    .line 185
    move-result v5

    .line 186
    mul-float/2addr v5, v10

    .line 187
    float-to-int v5, v5

    .line 188
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 191
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshot:Landroid/graphics/Bitmap;

    .line 193
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotRect:Landroid/graphics/RectF;

    .line 195
    iget-object v6, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->snapshotPaint:Landroid/graphics/Paint;

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-virtual {p1, v2, v9, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 201
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->contentAlpha()F

    .line 204
    move-result v2

    .line 205
    cmpl-float v5, v2, v4

    .line 207
    if-lez v5, :cond_4

    .line 209
    invoke-direct {p0, p1, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->drawScanner(Landroid/graphics/Canvas;F)V

    .line 212
    :cond_4
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 215
    cmpl-float v0, v8, v4

    .line 217
    if-lez v0, :cond_6

    .line 219
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->plainButton:Z

    .line 221
    if-nez v0, :cond_6

    .line 223
    iget-object v6, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 225
    const/4 v9, 0x0

    .line 226
    move-object v4, p0

    .line 227
    move-object v5, p1

    .line 228
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/QrShare/QrScanOverlay;->drawGlassBody(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZ)V

    .line 231
    iget-object p1, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabel:Ljava/lang/String;

    .line 233
    if-eqz p1, :cond_5

    .line 235
    const/high16 p1, 0x41a00000    # 20.0f

    .line 237
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v0

    .line 241
    int-to-float v0, v0

    .line 242
    mul-float/2addr v0, v3

    .line 243
    float-to-int v0, v0

    .line 244
    iget-object v2, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 246
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 248
    const/high16 v6, 0x41400000    # 12.0f

    .line 250
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v7

    .line 254
    const/high16 v9, 0x41200000    # 10.0f

    .line 256
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v9

    .line 260
    add-int/2addr v9, v7

    .line 261
    int-to-float v7, v9

    .line 262
    mul-float/2addr v7, v3

    .line 263
    add-float/2addr v7, v2

    .line 264
    iget-object v2, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanIcon:Landroid/graphics/drawable/Drawable;

    .line 266
    int-to-float v0, v0

    .line 267
    div-float/2addr v0, v1

    .line 268
    sub-float v9, v7, v0

    .line 270
    float-to-int v9, v9

    .line 271
    iget-object v11, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 273
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 276
    move-result v11

    .line 277
    sub-float/2addr v11, v0

    .line 278
    float-to-int v11, v11

    .line 279
    add-float/2addr v7, v0

    .line 280
    float-to-int v7, v7

    .line 281
    iget-object v12, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 283
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 286
    move-result v12

    .line 287
    add-float/2addr v12, v0

    .line 288
    float-to-int v0, v12

    .line 289
    invoke-virtual {v2, v9, v11, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 292
    iget-object v0, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanIcon:Landroid/graphics/drawable/Drawable;

    .line 294
    mul-float/2addr v8, v10

    .line 295
    float-to-int v2, v8

    .line 296
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 299
    iget-object v0, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanIcon:Landroid/graphics/drawable/Drawable;

    .line 301
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 304
    iget-object v0, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabelPaint:Landroid/text/TextPaint;

    .line 306
    const/high16 v7, 0x41600000    # 14.0f

    .line 308
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v7

    .line 312
    int-to-float v7, v7

    .line 313
    mul-float/2addr v7, v3

    .line 314
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 317
    iget-object v0, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabelPaint:Landroid/text/TextPaint;

    .line 319
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 322
    iget-object v0, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabelPaint:Landroid/text/TextPaint;

    .line 324
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 327
    move-result-object v0

    .line 328
    iget-object v2, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabel:Ljava/lang/String;

    .line 330
    iget-object v7, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 332
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 334
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v6

    .line 338
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result p1

    .line 342
    add-int/2addr p1, v6

    .line 343
    const/high16 v6, 0x40c00000    # 6.0f

    .line 345
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v6

    .line 349
    add-int/2addr v6, p1

    .line 350
    int-to-float p1, v6

    .line 351
    mul-float/2addr p1, v3

    .line 352
    add-float/2addr p1, v7

    .line 353
    iget-object v3, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 355
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 358
    move-result v3

    .line 359
    iget v6, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 361
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 363
    add-float/2addr v6, v0

    .line 364
    div-float/2addr v6, v1

    .line 365
    sub-float/2addr v3, v6

    .line 366
    iget-object v0, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabelPaint:Landroid/text/TextPaint;

    .line 368
    invoke-virtual {v5, v2, p1, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 371
    return-void

    .line 372
    :cond_5
    const/high16 p1, 0x41b00000    # 22.0f

    .line 374
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 377
    move-result p1

    .line 378
    int-to-float p1, p1

    .line 379
    mul-float/2addr p1, v3

    .line 380
    float-to-int p1, p1

    .line 381
    iget-object v0, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanIcon:Landroid/graphics/drawable/Drawable;

    .line 383
    iget-object v2, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 385
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 388
    move-result v2

    .line 389
    int-to-float p1, p1

    .line 390
    div-float/2addr p1, v1

    .line 391
    sub-float/2addr v2, p1

    .line 392
    float-to-int v1, v2

    .line 393
    iget-object v2, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 395
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 398
    move-result v2

    .line 399
    sub-float/2addr v2, p1

    .line 400
    float-to-int v2, v2

    .line 401
    iget-object v3, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 403
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 406
    move-result v3

    .line 407
    add-float/2addr v3, p1

    .line 408
    float-to-int v3, v3

    .line 409
    iget-object v6, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->shape:Landroid/graphics/RectF;

    .line 411
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 414
    move-result v6

    .line 415
    add-float/2addr v6, p1

    .line 416
    float-to-int p1, v6

    .line 417
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 420
    iget-object p1, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanIcon:Landroid/graphics/drawable/Drawable;

    .line 422
    mul-float/2addr v8, v10

    .line 423
    float-to-int v0, v8

    .line 424
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 427
    iget-object p1, v4, Lorg/telegram/ui/QrShare/QrScanOverlay;->scanIcon:Landroid/graphics/drawable/Drawable;

    .line 429
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 432
    return-void

    .line 433
    :cond_6
    move-object v4, p0

    .line 434
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->progress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz v0, :cond_f

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closing:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto/16 :goto_2

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    move-result p1

    .line 28
    const/4 v3, -0x1

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz p1, :cond_b

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq p1, v1, :cond_6

    .line 35
    if-eq p1, v4, :cond_2

    .line 37
    if-eq p1, v5, :cond_1

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_1
    iput v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_2
    iget p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 50
    if-nez p1, :cond_3

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeRect:Landroid/graphics/RectF;

    .line 54
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->hit(Landroid/graphics/RectF;FF)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 60
    :cond_3
    iget p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 62
    if-ne p1, v1, :cond_4

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashRect:Landroid/graphics/RectF;

    .line 66
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->hit(Landroid/graphics/RectF;FF)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 72
    :cond_4
    iget p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 74
    if-ne p1, v4, :cond_f

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryRect:Landroid/graphics/RectF;

    .line 78
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->hit(Landroid/graphics/RectF;FF)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_f

    .line 84
    :cond_5
    iput v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    iget p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 92
    if-nez p1, :cond_7

    .line 94
    invoke-virtual {p0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->close()V

    .line 100
    goto :goto_0

    .line 101
    :cond_7
    if-ne p1, v1, :cond_8

    .line 103
    invoke-virtual {p0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 106
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->toggleTorch()V

    .line 109
    goto :goto_0

    .line 110
    :cond_8
    if-ne p1, v4, :cond_9

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->onGallery:Ljava/lang/Runnable;

    .line 114
    if-eqz p1, :cond_9

    .line 116
    invoke-virtual {p0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->onGallery:Ljava/lang/Runnable;

    .line 121
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 124
    goto :goto_0

    .line 125
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 127
    if-eqz p1, :cond_a

    .line 129
    float-to-int v0, v0

    .line 130
    float-to-int v2, v2

    .line 131
    invoke-virtual {p1, v0, v2}, Lorg/telegram/messenger/camera/CameraView;->focusToPoint(II)V

    .line 134
    :cond_a
    :goto_0
    iput v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    goto :goto_2

    .line 140
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeRect:Landroid/graphics/RectF;

    .line 142
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->hit(Landroid/graphics/RectF;FF)Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_c

    .line 148
    const/4 v3, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashRect:Landroid/graphics/RectF;

    .line 152
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->hit(Landroid/graphics/RectF;FF)Z

    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_d

    .line 158
    move v3, v1

    .line 159
    goto :goto_1

    .line 160
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->onGallery:Ljava/lang/Runnable;

    .line 162
    if-eqz p1, :cond_e

    .line 164
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryRect:Landroid/graphics/RectF;

    .line 166
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->hit(Landroid/graphics/RectF;FF)Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_e

    .line 172
    move v3, v4

    .line 173
    :cond_e
    :goto_1
    iput v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->pressed:I

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    :cond_f
    :goto_2
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 6
    sub-int v1, p4, p2

    .line 8
    sub-int v2, p5, p3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    const v4, 0x3f28f5c3    # 0.66f

    .line 18
    mul-float/2addr v3, v4

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    div-float/2addr v2, v4

    .line 23
    const/high16 v5, 0x41a00000    # 20.0f

    .line 25
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v6

    .line 29
    int-to-float v6, v6

    .line 30
    sub-float/2addr v2, v6

    .line 31
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameRect:Landroid/graphics/RectF;

    .line 33
    int-to-float v7, v1

    .line 34
    div-float/2addr v7, v4

    .line 35
    div-float/2addr v3, v4

    .line 36
    sub-float v8, v7, v3

    .line 38
    sub-float v9, v2, v3

    .line 40
    add-float v10, v7, v3

    .line 42
    add-float/2addr v2, v3

    .line 43
    invoke-virtual {v6, v8, v9, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    const/high16 v2, 0x42600000    # 56.0f

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->frameRect:Landroid/graphics/RectF;

    .line 55
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 57
    const/high16 v6, 0x42800000    # 64.0f

    .line 59
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    add-float/2addr v3, v6

    .line 65
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->onGallery:Ljava/lang/Runnable;

    .line 67
    const/high16 v8, 0x420c0000

    .line 69
    if-eqz v6, :cond_0

    .line 71
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v6

    .line 75
    int-to-float v6, v6

    .line 76
    add-float/2addr v6, v7

    .line 77
    div-float v9, v2, v4

    .line 79
    add-float/2addr v9, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v9, v7

    .line 82
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->flashRect:Landroid/graphics/RectF;

    .line 84
    div-float v10, v2, v4

    .line 86
    sub-float v11, v9, v10

    .line 88
    add-float/2addr v9, v10

    .line 89
    add-float/2addr v2, v3

    .line 90
    invoke-virtual {v6, v11, v3, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v6

    .line 97
    int-to-float v6, v6

    .line 98
    sub-float/2addr v7, v6

    .line 99
    sub-float/2addr v7, v10

    .line 100
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->galleryRect:Landroid/graphics/RectF;

    .line 102
    sub-float v8, v7, v10

    .line 104
    add-float/2addr v7, v10

    .line 105
    invoke-virtual {v6, v8, v3, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 108
    new-instance v9, Landroid/text/StaticLayout;

    .line 110
    sget v2, Lorg/telegram/messenger/R$string;->ScanQrCode:I

    .line 112
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v10

    .line 116
    iget-object v11, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->titlePaint:Landroid/text/TextPaint;

    .line 118
    const/4 v2, 0x1

    .line 119
    const/high16 v3, 0x42900000    # 72.0f

    .line 121
    invoke-static {v3, v1, v2}, Lj2/t;->B(FII)I

    .line 124
    move-result v12

    .line 125
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 130
    const/high16 v14, 0x3f800000    # 1.0f

    .line 132
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 135
    iput-object v9, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->titleLayout:Landroid/text/StaticLayout;

    .line 137
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeRect:Landroid/graphics/RectF;

    .line 139
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_1

    .line 145
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareView;->insetTop(Landroid/view/View;)I

    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 153
    move-result v2

    .line 154
    int-to-float v2, v2

    .line 155
    div-float/2addr v2, v4

    .line 156
    add-float/2addr v2, v1

    .line 157
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrScanOverlay;->closeRect:Landroid/graphics/RectF;

    .line 159
    const/high16 v3, 0x41100000    # 9.0f

    .line 161
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v4

    .line 170
    int-to-float v4, v4

    .line 171
    sub-float v4, v2, v4

    .line 173
    const/high16 v6, 0x42440000    # 49.0f

    .line 175
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v6

    .line 179
    int-to-float v6, v6

    .line 180
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    add-float/2addr v2, v5

    .line 186
    invoke-virtual {v1, v3, v4, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 189
    :cond_1
    return-void
.end method

.method public setAccept(Lorg/telegram/messenger/Utilities$CallbackReturn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->accept:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 3
    return-void
.end method

.method public setButtonLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabel:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabelPaint:Landroid/text/TextPaint;

    .line 5
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->buttonLabelPaint:Landroid/text/TextPaint;

    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public setOnGallery(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->onGallery:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public setPlainButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay;->plainButton:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method
