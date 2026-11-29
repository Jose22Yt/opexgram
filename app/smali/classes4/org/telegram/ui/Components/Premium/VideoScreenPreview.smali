.class public Lorg/telegram/ui/Components/Premium/VideoScreenPreview;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/Premium/PagerHeaderView;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# static fields
.field private static final speedScaleVideoTimestamps:[F


# instance fields
.field allowPlay:Z

.field aspectRatio:F

.field aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

.field attachFileName:Ljava/lang/String;

.field attached:Z

.field cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;

.field currentAccount:I

.field private document:Lorg/telegram/tgnet/TLRPC$Document;

.field file:Ljava/io/File;

.field firstFrameRendered:Z

.field fromTop:Z

.field helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

.field imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field lastFrameTime:J

.field private matrixParticlesDrawable:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

.field nextCheck:Ljava/lang/Runnable;

.field phoneFrame1:Landroid/graphics/Paint;

.field phoneFrame2:Landroid/graphics/Paint;

.field play:Z

.field progress:F

.field private roundRadius:F

.field roundedBitmapDrawable:Li0/b;

.field size:I

.field speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

.field starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

.field private final svgIcon:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

.field textureView:Landroid/view/TextureView;

.field type:I

.field videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

.field visible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedScaleVideoTimestamps:[F

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3ca3d70a    # 0.02f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/messenger/SvgHelper$SvgDrawable;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->phoneFrame1:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->phoneFrame2:Landroid/graphics/Paint;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 22
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 24
    invoke-direct {v2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 27
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    iput p3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->currentAccount:I

    .line 31
    iput p4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->type:I

    .line 33
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->svgIcon:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->phoneFrame1:Landroid/graphics/Paint;

    .line 37
    const/high16 p3, -0x1000000

    .line 39
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->phoneFrame2:Landroid/graphics/Paint;

    .line 44
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 46
    invoke-static {v2, p5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 49
    move-result v2

    .line 50
    const/high16 v3, 0x3f000000    # 0.5f

    .line 52
    invoke-static {v3, v2, p3}, Lh0/a;->f(FII)I

    .line 55
    move-result p3

    .line 56
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 61
    const p3, 0x7fffffff

    .line 64
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/ImageReceiver;->setLayerNum(I)V

    .line 67
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->setVideo()V

    .line 70
    const/16 p2, 0xb

    .line 72
    const/4 p3, 0x3

    .line 73
    if-ne p4, v1, :cond_0

    .line 75
    new-instance p5, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 77
    invoke-direct {p5}, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;-><init>()V

    .line 80
    iput-object p5, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->matrixParticlesDrawable:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 82
    invoke-virtual {p5}, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->init()V

    .line 85
    goto/16 :goto_4

    .line 87
    :cond_0
    const/4 v2, 0x6

    .line 88
    const/high16 v3, 0x40800000

    .line 90
    const v4, 0x3f7ae148

    .line 93
    const/16 v5, 0x18

    .line 95
    const/16 v6, 0x2b

    .line 97
    if-eq p4, v2, :cond_6

    .line 99
    const/16 v2, 0x9

    .line 101
    if-eq p4, v2, :cond_6

    .line 103
    if-eq p4, p3, :cond_6

    .line 105
    const/4 v2, 0x7

    .line 106
    if-eq p4, v2, :cond_6

    .line 108
    if-eq p4, p2, :cond_6

    .line 110
    const/4 v2, 0x4

    .line 111
    if-eq p4, v2, :cond_6

    .line 113
    if-eq p4, v5, :cond_6

    .line 115
    if-ne p4, v6, :cond_1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 v5, 0x2

    .line 119
    if-ne p4, v5, :cond_2

    .line 121
    new-instance p5, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 123
    const/16 v2, 0xc8

    .line 125
    invoke-direct {p5, v2}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;-><init>(I)V

    .line 128
    iput-object p5, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 130
    invoke-virtual {p5}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->init()V

    .line 133
    goto/16 :goto_4

    .line 135
    :cond_2
    const/16 v6, 0xd

    .line 137
    if-ne p4, v6, :cond_3

    .line 139
    new-instance p5, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 141
    const/16 v2, 0x19

    .line 143
    invoke-direct {p5, v2}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;-><init>(I)V

    .line 146
    iput-object p5, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 148
    invoke-virtual {p5}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->init()V

    .line 151
    goto/16 :goto_4

    .line 153
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 156
    move-result v6

    .line 157
    if-ne v6, v5, :cond_4

    .line 159
    const/16 v5, 0x320

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 165
    move-result v5

    .line 166
    if-ne v5, v1, :cond_5

    .line 168
    const/16 v5, 0x190

    .line 170
    goto :goto_0

    .line 171
    :cond_5
    const/16 v5, 0x64

    .line 173
    :goto_0
    new-instance v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 175
    invoke-direct {v6, v5}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;-><init>(I)V

    .line 178
    iput-object v6, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 180
    iput-object p5, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 182
    sget p5, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStartSmallStarsColor2:I

    .line 184
    iput p5, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->colorKey:I

    .line 186
    iput v2, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    .line 188
    iput v4, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k3:F

    .line 190
    iput v4, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k2:F

    .line 192
    iput v4, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k1:F

    .line 194
    iput-boolean v1, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useRotate:Z

    .line 196
    iput v3, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->speedScale:F

    .line 198
    iput-boolean v1, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->checkBounds:Z

    .line 200
    iput-boolean v1, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->checkTime:Z

    .line 202
    iput-boolean v1, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useBlur:Z

    .line 204
    iput-boolean v0, v6, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->roundEffect:Z

    .line 206
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->init()V

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    :goto_1
    new-instance v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 212
    const/16 v7, 0x28

    .line 214
    invoke-direct {v2, v7}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;-><init>(I)V

    .line 217
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 219
    const/high16 v7, 0x40400000    # 3.0f

    .line 221
    iput v7, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->speedScale:F

    .line 223
    iput p4, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->type:I

    .line 225
    const/16 v7, 0xe

    .line 227
    if-eq p4, p3, :cond_8

    .line 229
    if-eq p4, v5, :cond_8

    .line 231
    if-ne p4, v6, :cond_7

    .line 233
    goto :goto_2

    .line 234
    :cond_7
    iput v7, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    .line 236
    const/16 v5, 0x10

    .line 238
    iput v5, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size2:I

    .line 240
    const/16 v5, 0xf

    .line 242
    iput v5, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size3:I

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    :goto_2
    iput v7, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    .line 247
    const/16 v5, 0x12

    .line 249
    iput v5, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size2:I

    .line 251
    iput v5, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size3:I

    .line 253
    :goto_3
    if-ne p4, v6, :cond_9

    .line 255
    iput-boolean v1, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useRotate:Z

    .line 257
    :cond_9
    iput v4, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k3:F

    .line 259
    iput v4, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k2:F

    .line 261
    iput v4, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k1:F

    .line 263
    iput v3, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->speedScale:F

    .line 265
    iput-object p5, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 267
    sget p5, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStartSmallStarsColor2:I

    .line 269
    iput p5, v2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->colorKey:I

    .line 271
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->init()V

    .line 274
    :goto_4
    if-eq p4, v1, :cond_a

    .line 276
    if-eq p4, p3, :cond_a

    .line 278
    if-ne p4, p2, :cond_b

    .line 280
    :cond_a
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 282
    :cond_b
    new-instance p2, Lorg/telegram/ui/Components/Premium/VideoScreenPreview$1;

    .line 284
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview$1;-><init>(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;Landroid/content/Context;)V

    .line 287
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 289
    invoke-virtual {p2, v0}, Lorg/telegram/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 292
    new-instance p2, Landroid/view/TextureView;

    .line 294
    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 297
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->textureView:Landroid/view/TextureView;

    .line 299
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 301
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 307
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 309
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 312
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->checkVideo()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 3
    return p0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->lambda$stopVideoPlayer$2()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->lambda$setVideo$1(Lorg/telegram/tgnet/TLRPC$Document;)V

    return-void
.end method

.method private checkVideo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->file:Ljava/io/File;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->streamMedia:Z

    .line 13
    if-eqz v0, :cond_5

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->file:Ljava/io/File;

    .line 17
    const v1, 0x3f2bc6a8

    .line 20
    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 28
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationCenter;->getCurrentHeavyOperationFlags()I

    .line 35
    move-result v0

    .line 36
    and-int/lit16 v0, v0, 0x200

    .line 38
    if-eqz v0, :cond_3

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->nextCheck:Ljava/lang/Runnable;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 47
    :cond_2
    new-instance v0, Lnf/v;

    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-direct {v0, p0, v1}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 53
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->nextCheck:Ljava/lang/Runnable;

    .line 55
    const-wide/16 v1, 0x12c

    .line 57
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 60
    return-void

    .line 61
    :cond_3
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 63
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 66
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->file:Ljava/io/File;

    .line 70
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 77
    const/16 v2, 0x12

    .line 79
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    move-result v2

    .line 87
    const/16 v3, 0x13

    .line 89
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 100
    int-to-float v0, v2

    .line 101
    int-to-float v2, v3

    .line 102
    div-float/2addr v0, v2

    .line 103
    iput v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatio:F

    .line 105
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 106
    :catch_0
    iput v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatio:F

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iput v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatio:F

    .line 111
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->allowPlay:Z

    .line 113
    if-eqz v0, :cond_5

    .line 115
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->runVideoPlayer()V

    .line 118
    :cond_5
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->nextCheck:Ljava/lang/Runnable;

    .line 121
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->lambda$setVideo$0(Ljava/io/File;)V

    return-void
.end method

.method private synthetic lambda$setVideo$0(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->file:Ljava/io/File;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->checkVideo()V

    .line 6
    return-void
.end method

.method private synthetic lambda$setVideo$1(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lkc/x2;

    .line 13
    const/16 v1, 0x13

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method private static synthetic lambda$stopVideoPlayer$2()V
    .locals 0

    return-void
.end method

.method private runVideoPlayer()V
    .locals 8

    .line 1
    const-string v0, "UTF-8"

    .line 3
    const-string v1, "tg://"

    .line 5
    const-string v2, "?account="

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->file:Ljava/io/File;

    .line 9
    if-nez v3, :cond_0

    .line 11
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->streamMedia:Z

    .line 13
    if-eqz v3, :cond_4

    .line 15
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 23
    iget v4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatio:F

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/AspectRatioFrameLayout;->setAspectRatio(FI)V

    .line 29
    new-instance v3, Lorg/telegram/ui/Components/Premium/VideoScreenPreview$3;

    .line 31
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview$3;-><init>(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;)V

    .line 34
    iput-object v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->textureView:Landroid/view/TextureView;

    .line 38
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->with(Landroid/view/TextureView;)Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->file:Ljava/io/File;

    .line 43
    if-eqz v3, :cond_2

    .line 45
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->file:Ljava/io/File;

    .line 53
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 56
    move-result-object v0

    .line 57
    goto/16 :goto_1

    .line 59
    :cond_2
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    iget v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->currentAccount:I

    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const-string v2, "&id="

    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 76
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 78
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, "&hash="

    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 88
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 90
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    const-string v2, "&dc="

    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 100
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    const-string v2, "&size="

    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 112
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 114
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    const-string v2, "&mime="

    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 126
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string v2, "&rid="

    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->currentAccount:I

    .line 140
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 143
    move-result-object v2

    .line 144
    iget v4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->currentAccount:I

    .line 146
    invoke-static {v4}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lorg/telegram/messenger/MediaDataController;->getPremiumPromo()Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/FileLoader;->getFileReference(Ljava/lang/Object;)I

    .line 157
    move-result v2

    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    const-string v2, "&name="

    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 168
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v0, "&reference="

    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 186
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 188
    if-eqz v0, :cond_3

    .line 190
    goto :goto_0

    .line 191
    :cond_3
    new-array v0, v5, [B

    .line 193
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->attachFileName:Ljava/lang/String;

    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 224
    move-result-object v0

    .line 225
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 226
    :catch_0
    const/4 v0, 0x0

    .line 227
    :goto_1
    if-nez v0, :cond_5

    .line 229
    :cond_4
    :goto_2
    return-void

    .line 230
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 232
    const/high16 v2, 0x3f800000

    .line 234
    invoke-virtual {v1, v0, v5, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->preparePlayer(Landroid/net/Uri;ZF)V

    .line 237
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->firstFrameRendered:Z

    .line 239
    if-nez v0, :cond_6

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 243
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->stopAnimation()V

    .line 246
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->textureView:Landroid/view/TextureView;

    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 252
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 254
    iget-wide v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->lastFrameTime:J

    .line 256
    const-wide/16 v3, 0x3c

    .line 258
    add-long/2addr v1, v3

    .line 259
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seekTo(J)V

    .line 262
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 264
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 267
    return-void
.end method

.method private setVideo()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getPremiumPromo()Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 10
    move-result-object v6

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->type:I

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->featureTypeToServerString(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v6, :cond_4

    .line 19
    const/4 v8, 0x0

    .line 20
    move v1, v8

    .line 21
    :goto_0
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->video_sections:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 29
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->video_sections:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, -0x1

    .line 48
    :goto_1
    if-ltz v1, :cond_4

    .line 50
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 58
    const/4 v1, 0x0

    .line 59
    move-object v4, v1

    .line 60
    move v1, v8

    .line 61
    :goto_2
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    if-ge v1, v2, :cond_3

    .line 69
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 77
    if-eqz v2, :cond_2

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object v2

    .line 83
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 91
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 93
    const-string v4, "b"

    .line 95
    invoke-static {v3, v4}, Lorg/telegram/messenger/ImageLoader;->getStrippedPhotoBitmap([BLjava/lang/String;)Landroid/graphics/Bitmap;

    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Li0/a;

    .line 101
    invoke-direct {v4, v2, v3}, Li0/b;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 104
    iput-object v4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundedBitmapDrawable:Li0/b;

    .line 106
    new-instance v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 108
    invoke-direct {v2}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;-><init>()V

    .line 111
    const/high16 v3, 0x40800000    # 4.0f

    .line 113
    iput v3, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->repeatProgress:F

    .line 115
    const/high16 v3, 0x40600000    # 3.5f

    .line 117
    iput v3, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->progress:F

    .line 119
    const/4 v3, 0x1

    .line 120
    iput-boolean v3, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->frameInside:Z

    .line 122
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->svgIcon:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 124
    invoke-virtual {v2, p0, v4}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->getDrawableInterface(Landroid/view/View;Lorg/telegram/messenger/SvgHelper$SvgDrawable;)Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;

    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;

    .line 130
    new-instance v2, Lorg/telegram/ui/Components/Premium/VideoScreenPreview$2;

    .line 132
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundedBitmapDrawable:Li0/b;

    .line 134
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;

    .line 136
    invoke-direct {v2, p0, v4, v5}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview$2;-><init>(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 139
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 142
    move-object v4, v2

    .line 143
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->attachFileName:Ljava/lang/String;

    .line 152
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v7, 0x1

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 161
    iget v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->currentAccount:I

    .line 163
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 166
    move-result-object v1

    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-virtual {v1, v0, v6, v2, v8}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 171
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 173
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 175
    new-instance v2, Lkc/x2;

    .line 177
    const/16 v3, 0x12

    .line 179
    invoke-direct {v2, p0, v0, v3}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 185
    :cond_4
    return-void
.end method

.method private stopVideoPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getCurrentPosition()J

    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->lastFrameTime:J

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 13
    new-instance v1, Lff/m0;

    .line 15
    const/16 v2, 0xd

    .line 17
    invoke-direct {v1, v2}, Lff/m0;-><init>(I)V

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->release(Ljava/lang/Runnable;)Z

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 26
    :cond_0
    return-void
.end method

.method private updateAttachState()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->visible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->attached:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->play:Z

    .line 14
    if-eq v1, v0, :cond_2

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->play:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 31
    :cond_2
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->attachFileName:Ljava/lang/String;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    aget-object p1, p3, p1

    .line 23
    check-cast p1, Ljava/io/File;

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->file:Ljava/io/File;

    .line 27
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->checkVideo()V

    .line 30
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 3
    const v1, 0x3f666666

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x40000000

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->matrixParticlesDrawable:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 21
    if-eqz v0, :cond_7

    .line 23
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->progress:F

    .line 25
    const/high16 v4, 0x3f000000    # 0.5f

    .line 27
    cmpg-float v4, v0, v4

    .line 29
    if-gez v4, :cond_7

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    sub-float v0, v4, v0

    .line 35
    float-to-double v5, v0

    .line 36
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 38
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 41
    move-result-wide v5

    .line 42
    double-to-float v0, v5

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    div-float/2addr v5, v3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    div-float/2addr v6, v3

    .line 58
    invoke-virtual {p1, v0, v0, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->matrixParticlesDrawable:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 63
    if-eqz v0, :cond_1

    .line 65
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 71
    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->onDraw(Landroid/graphics/Canvas;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 79
    if-eqz v0, :cond_5

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 83
    if-eqz v0, :cond_4

    .line 85
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getCurrentPosition()J

    .line 88
    move-result-wide v5

    .line 89
    long-to-float v0, v5

    .line 90
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->videoPlayerBase:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 92
    invoke-virtual {v5}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 95
    move-result-wide v5

    .line 96
    long-to-float v5, v5

    .line 97
    div-float/2addr v0, v5

    .line 98
    invoke-static {v0, v4, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 101
    move-result v0

    .line 102
    sget-object v5, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedScaleVideoTimestamps:[F

    .line 104
    array-length v6, v5

    .line 105
    add-int/lit8 v6, v6, -0x1

    .line 107
    int-to-float v6, v6

    .line 108
    div-float v6, v4, v6

    .line 110
    div-float v7, v0, v6

    .line 112
    float-to-int v7, v7

    .line 113
    add-int/lit8 v8, v7, 0x1

    .line 115
    int-to-float v9, v7

    .line 116
    invoke-static {v9, v6, v0, v6}, Ld2/o0;->v(FFFF)F

    .line 119
    move-result v0

    .line 120
    array-length v6, v5

    .line 121
    if-ge v8, v6, :cond_3

    .line 123
    aget v6, v5, v7

    .line 125
    sub-float v7, v4, v0

    .line 127
    mul-float/2addr v7, v6

    .line 128
    aget v5, v5, v8

    .line 130
    mul-float/2addr v5, v0

    .line 131
    add-float/2addr v5, v7

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    aget v5, v5, v7

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    const v5, 0x3e4ccccd

    .line 139
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->progress:F

    .line 141
    const v6, 0x3dcccccd    # 0.1f

    .line 144
    div-float/2addr v0, v6

    .line 145
    invoke-static {v0, v4, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 148
    move-result v0

    .line 149
    sub-float/2addr v4, v0

    .line 150
    mul-float/2addr v4, v1

    .line 151
    add-float/2addr v4, v6

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 154
    const/high16 v6, 0x43160000    # 150.0f

    .line 156
    mul-float/2addr v4, v6

    .line 157
    mul-float/2addr v4, v5

    .line 158
    iput v4, v0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->speedScale:F

    .line 160
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->onDraw(Landroid/graphics/Canvas;)V

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 166
    if-eqz v0, :cond_6

    .line 168
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->onDraw(Landroid/graphics/Canvas;)V

    .line 171
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 177
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 180
    move-result v0

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    move-result v4

    .line 185
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 188
    move-result v0

    .line 189
    int-to-float v0, v0

    .line 190
    mul-float/2addr v0, v1

    .line 191
    float-to-int v0, v0

    .line 192
    int-to-float v0, v0

    .line 193
    const v1, 0x3f2bc6a8    # 0.671f

    .line 196
    mul-float/2addr v1, v0

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    move-result v4

    .line 201
    int-to-float v4, v4

    .line 202
    sub-float/2addr v4, v1

    .line 203
    div-float/2addr v4, v3

    .line 204
    const v1, 0x3d896bba    # 0.0671f

    .line 207
    mul-float/2addr v1, v0

    .line 208
    iput v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 210
    iget-boolean v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 212
    if-eqz v3, :cond_8

    .line 214
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 216
    neg-float v1, v1

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    move-result v5

    .line 221
    int-to-float v5, v5

    .line 222
    sub-float/2addr v5, v4

    .line 223
    invoke-virtual {v3, v4, v1, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    move-result v3

    .line 233
    int-to-float v3, v3

    .line 234
    sub-float/2addr v3, v0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 238
    move-result v5

    .line 239
    int-to-float v5, v5

    .line 240
    sub-float/2addr v5, v4

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 244
    move-result v6

    .line 245
    int-to-float v6, v6

    .line 246
    iget v7, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 248
    add-float/2addr v6, v7

    .line 249
    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 252
    :goto_2
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 254
    const/high16 v3, 0x40400000    # 3.0f

    .line 256
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v5

    .line 260
    neg-int v5, v5

    .line 261
    int-to-float v5, v5

    .line 262
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v6

    .line 266
    neg-int v6, v6

    .line 267
    int-to-float v6, v6

    .line 268
    invoke-virtual {v1, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 271
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v5

    .line 275
    neg-int v5, v5

    .line 276
    int-to-float v5, v5

    .line 277
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v6

    .line 281
    neg-int v6, v6

    .line 282
    int-to-float v6, v6

    .line 283
    invoke-virtual {v1, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 286
    iget v5, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 288
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v6

    .line 292
    int-to-float v6, v6

    .line 293
    add-float/2addr v5, v6

    .line 294
    iget v6, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 296
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v7

    .line 300
    int-to-float v7, v7

    .line 301
    add-float/2addr v6, v7

    .line 302
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->phoneFrame2:Landroid/graphics/Paint;

    .line 304
    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 307
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v5

    .line 311
    int-to-float v5, v5

    .line 312
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v6

    .line 316
    int-to-float v6, v6

    .line 317
    invoke-virtual {v1, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 320
    iget v5, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 322
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->phoneFrame1:Landroid/graphics/Paint;

    .line 324
    invoke-virtual {p1, v1, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 327
    iget-boolean v5, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 329
    if-eqz v5, :cond_9

    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 334
    move-result v5

    .line 335
    int-to-float v5, v5

    .line 336
    sub-float/2addr v5, v4

    .line 337
    invoke-virtual {v1, v4, v2, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 340
    goto :goto_3

    .line 341
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 344
    move-result v2

    .line 345
    int-to-float v2, v2

    .line 346
    sub-float/2addr v2, v0

    .line 347
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 350
    move-result v0

    .line 351
    int-to-float v0, v0

    .line 352
    sub-float/2addr v0, v4

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 356
    move-result v5

    .line 357
    int-to-float v5, v5

    .line 358
    invoke-virtual {v1, v4, v2, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 361
    :goto_3
    iget v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 363
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 366
    move-result v2

    .line 367
    int-to-float v2, v2

    .line 368
    sub-float/2addr v0, v2

    .line 369
    iput v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 371
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundedBitmapDrawable:Li0/b;

    .line 373
    if-eqz v2, :cond_c

    .line 375
    iget-object v3, v2, Li0/b;->d:Landroid/graphics/Paint;

    .line 377
    iget v4, v2, Li0/b;->g:F

    .line 379
    cmpl-float v4, v4, v0

    .line 381
    if-nez v4, :cond_a

    .line 383
    goto :goto_5

    .line 384
    :cond_a
    const v4, 0x3d4ccccd    # 0.05f

    .line 387
    cmpl-float v4, v0, v4

    .line 389
    if-lez v4, :cond_b

    .line 391
    iget-object v4, v2, Li0/b;->e:Landroid/graphics/BitmapShader;

    .line 393
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 396
    goto :goto_4

    .line 397
    :cond_b
    const/4 v4, 0x0

    .line 398
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 401
    :goto_4
    iput v0, v2, Li0/b;->g:F

    .line 403
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 406
    :cond_c
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;

    .line 408
    if-eqz v0, :cond_d

    .line 410
    iget v2, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 412
    iput v2, v0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable$DrawableInterface;->radius:F

    .line 414
    :cond_d
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 416
    const/4 v2, 0x0

    .line 417
    if-eqz v0, :cond_e

    .line 419
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 421
    iget v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 423
    float-to-int v3, v3

    .line 424
    invoke-virtual {v0, v2, v2, v3, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 427
    goto :goto_6

    .line 428
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 430
    iget v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 432
    float-to-int v3, v3

    .line 433
    invoke-virtual {v0, v3, v3, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 436
    :goto_6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->firstFrameRendered:Z

    .line 438
    if-nez v0, :cond_f

    .line 440
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 442
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 444
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 446
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 449
    move-result v4

    .line 450
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 453
    move-result v1

    .line 454
    invoke-virtual {v0, v2, v3, v4, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 457
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 459
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 462
    :cond_f
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 465
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 467
    if-nez v0, :cond_10

    .line 469
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 471
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 474
    move-result v0

    .line 475
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 477
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 480
    move-result v1

    .line 481
    const/high16 v2, 0x41400000    # 12.0f

    .line 483
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v2

    .line 487
    int-to-float v2, v2

    .line 488
    add-float/2addr v1, v2

    .line 489
    const/high16 v2, 0x40c00000    # 6.0f

    .line 491
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v2

    .line 495
    int-to-float v2, v2

    .line 496
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->phoneFrame1:Landroid/graphics/Paint;

    .line 498
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 501
    :cond_10
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->attached:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->updateAttachState()V

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->firstFrameRendered:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->checkVideo()V

    .line 17
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->currentAccount:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->attached:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->updateAttachState()V

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->currentAccount:I

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 15
    move-result-object v0

    .line 16
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 18
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->recycle()V

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 31
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->stopVideoPlayer()V

    .line 34
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result p3

    .line 13
    add-int/lit8 p3, p3, 0x10

    .line 15
    shl-int/2addr p2, p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result p3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result p4

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result p3

    .line 28
    int-to-float p3, p3

    .line 29
    const p4, 0x3f666666    # 0.9f

    .line 32
    mul-float/2addr p3, p4

    .line 33
    float-to-int p3, p3

    .line 34
    int-to-float p3, p3

    .line 35
    const p4, 0x3f2bc6a8    # 0.671f

    .line 38
    mul-float/2addr p4, p3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    move-result p5

    .line 43
    int-to-float p5, p5

    .line 44
    sub-float/2addr p5, p4

    .line 45
    const/high16 p4, 0x40000000    # 2.0f

    .line 47
    div-float/2addr p5, p4

    .line 48
    iget-boolean p4, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 50
    if-eqz p4, :cond_0

    .line 52
    sget-object p4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 54
    iget v0, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 56
    neg-float v0, v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    sub-float/2addr v1, p5

    .line 63
    invoke-virtual {p4, p5, v0, v1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object p4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    sub-float/2addr v0, p3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    move-result p3

    .line 79
    int-to-float p3, p3

    .line 80
    sub-float/2addr p3, p5

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    iget v2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 88
    add-float/2addr v1, v2

    .line 89
    invoke-virtual {p4, p5, v0, p3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    :goto_0
    iget p3, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->size:I

    .line 94
    if-eq p3, p2, :cond_6

    .line 96
    iput p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->size:I

    .line 98
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->matrixParticlesDrawable:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 100
    if-eqz p2, :cond_1

    .line 102
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->drawingRect:Landroid/graphics/Rect;

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    move-result p3

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    move-result p4

    .line 112
    const/4 p5, 0x0

    .line 113
    invoke-virtual {p2, p5, p5, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 116
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->matrixParticlesDrawable:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 118
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->excludeRect:Landroid/graphics/RectF;

    .line 120
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 122
    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 125
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->matrixParticlesDrawable:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 127
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->excludeRect:Landroid/graphics/RectF;

    .line 129
    const/high16 p3, 0x41800000    # 16.0f

    .line 131
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result p4

    .line 135
    int-to-float p4, p4

    .line 136
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result p3

    .line 140
    int-to-float p3, p3

    .line 141
    invoke-virtual {p2, p4, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 144
    :cond_1
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 146
    const/4 p3, 0x0

    .line 147
    if-eqz p2, :cond_4

    .line 149
    iget p4, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->type:I

    .line 151
    const/4 p5, 0x6

    .line 152
    if-eq p4, p5, :cond_3

    .line 154
    const/16 p5, 0x9

    .line 156
    if-eq p4, p5, :cond_3

    .line 158
    const/4 p5, 0x3

    .line 159
    if-eq p4, p5, :cond_3

    .line 161
    const/4 p5, 0x7

    .line 162
    if-eq p4, p5, :cond_3

    .line 164
    const/16 p5, 0x18

    .line 166
    if-eq p4, p5, :cond_3

    .line 168
    const/16 p5, 0x2b

    .line 170
    if-eq p4, p5, :cond_3

    .line 172
    const/16 p5, 0xb

    .line 174
    if-eq p4, p5, :cond_3

    .line 176
    const/4 p5, 0x4

    .line 177
    if-ne p4, p5, :cond_2

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 182
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 185
    move-result p4

    .line 186
    const p5, 0x3ecccccd    # 0.4f

    .line 189
    mul-float/2addr p4, p5

    .line 190
    float-to-int p4, p4

    .line 191
    iget-object p5, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 193
    iget-object p5, p5, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 195
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 198
    move-result v0

    .line 199
    int-to-float p4, p4

    .line 200
    sub-float/2addr v0, p4

    .line 201
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 204
    move-result v1

    .line 205
    sub-float/2addr v1, p4

    .line 206
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 209
    move-result v2

    .line 210
    add-float/2addr v2, p4

    .line 211
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 214
    move-result p2

    .line 215
    add-float/2addr p2, p4

    .line 216
    invoke-virtual {p5, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 219
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 221
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect2:Landroid/graphics/RectF;

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 226
    move-result p4

    .line 227
    int-to-float p4, p4

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 231
    move-result p5

    .line 232
    int-to-float p5, p5

    .line 233
    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    goto :goto_2

    .line 237
    :cond_3
    :goto_1
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 242
    move-result p4

    .line 243
    int-to-float p4, p4

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 247
    move-result p5

    .line 248
    int-to-float p5, p5

    .line 249
    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 252
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 254
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 256
    const/high16 p4, 0x41f00000    # 30.0f

    .line 258
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 261
    move-result p5

    .line 262
    int-to-float p5, p5

    .line 263
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result p4

    .line 267
    int-to-float p4, p4

    .line 268
    invoke-virtual {p2, p5, p4}, Landroid/graphics/RectF;->inset(FF)V

    .line 271
    :goto_2
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 273
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->resetPositions()V

    .line 276
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 278
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->excludeRect:Landroid/graphics/RectF;

    .line 280
    sget-object p4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 282
    invoke-virtual {p2, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 285
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->starDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 287
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->excludeRect:Landroid/graphics/RectF;

    .line 289
    const/high16 p4, 0x41200000    # 10.0f

    .line 291
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result p5

    .line 295
    int-to-float p5, p5

    .line 296
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result p4

    .line 300
    int-to-float p4, p4

    .line 301
    invoke-virtual {p2, p5, p4}, Landroid/graphics/RectF;->inset(FF)V

    .line 304
    :cond_4
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 306
    const p4, 0x3dcccccd

    .line 309
    if-eqz p2, :cond_5

    .line 311
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 316
    move-result p5

    .line 317
    int-to-float p5, p5

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 321
    move-result v0

    .line 322
    int-to-float v0, v0

    .line 323
    invoke-virtual {p2, p3, p3, p5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 326
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 328
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->screenRect:Landroid/graphics/RectF;

    .line 330
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 333
    move-result p5

    .line 334
    int-to-float p5, p5

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 338
    move-result v0

    .line 339
    int-to-float v0, v0

    .line 340
    invoke-virtual {p2, p3, p3, p5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 343
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 345
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 347
    const/high16 p5, 0x42c80000    # 100.0f

    .line 349
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 352
    move-result v0

    .line 353
    int-to-float v0, v0

    .line 354
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result p5

    .line 358
    int-to-float p5, p5

    .line 359
    invoke-virtual {p2, v0, p5}, Landroid/graphics/RectF;->inset(FF)V

    .line 362
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 364
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 366
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 369
    move-result p5

    .line 370
    int-to-float p5, p5

    .line 371
    mul-float/2addr p5, p4

    .line 372
    invoke-virtual {p2, p3, p5}, Landroid/graphics/RectF;->offset(FF)V

    .line 375
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->speedLinesDrawable:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 377
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->resetPositions()V

    .line 380
    :cond_5
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 382
    if-eqz p2, :cond_6

    .line 384
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 386
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 389
    move-result p5

    .line 390
    int-to-float p5, p5

    .line 391
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 394
    move-result v0

    .line 395
    int-to-float v0, v0

    .line 396
    invoke-virtual {p2, p3, p3, p5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 399
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 401
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->screenRect:Landroid/graphics/RectF;

    .line 403
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 406
    move-result p5

    .line 407
    int-to-float p5, p5

    .line 408
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 411
    move-result v0

    .line 412
    int-to-float v0, v0

    .line 413
    invoke-virtual {p2, p3, p3, p5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 416
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 418
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 420
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 423
    move-result p3

    .line 424
    int-to-float p3, p3

    .line 425
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 428
    move-result p5

    .line 429
    int-to-float p5, p5

    .line 430
    mul-float/2addr p5, p4

    .line 431
    invoke-virtual {p2, p3, p5}, Landroid/graphics/RectF;->inset(FF)V

    .line 434
    iget-object p2, p1, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->helloParticlesDrawable:Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;

    .line 436
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Premium/HelloParticles$Drawable;->resetPositions()V

    .line 439
    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const v3, 0x3f666666    # 0.9f

    .line 17
    mul-float/2addr v2, v3

    .line 18
    float-to-int v2, v2

    .line 19
    int-to-float v2, v2

    .line 20
    const v3, 0x3f2bc6a8    # 0.671f

    .line 23
    mul-float/2addr v3, v2

    .line 24
    int-to-float v0, v0

    .line 25
    sub-float v3, v0, v3

    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    div-float/2addr v3, v4

    .line 30
    const v4, 0x3d896bba    # 0.0671f

    .line 33
    mul-float/2addr v4, v2

    .line 34
    iput v4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->roundRadius:F

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->invalidateOutline()V

    .line 41
    iget-boolean v4, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 43
    if-eqz v4, :cond_0

    .line 45
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 47
    const/4 v4, 0x0

    .line 48
    sub-float/2addr v0, v3

    .line 49
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 55
    int-to-float v1, v1

    .line 56
    sub-float v2, v1, v2

    .line 58
    sub-float/2addr v0, v3

    .line 59
    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 70
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 73
    move-result v2

    .line 74
    float-to-int v2, v2

    .line 75
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 86
    move-result v2

    .line 87
    float-to-int v2, v2

    .line 88
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 100
    float-to-int v2, v2

    .line 101
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 111
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 113
    float-to-int v1, v1

    .line 114
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 116
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 119
    return-void
.end method

.method public setOffset(F)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    const/high16 v2, 0x42480000

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const v5, 0x3e99999a

    .line 11
    if-gez v1, :cond_2

    .line 13
    neg-float p1, p1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr p1, v1

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    sub-float v6, v1, p1

    .line 24
    invoke-static {v6, v1, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 27
    move-result v0

    .line 28
    const/high16 v6, 0x3f000000    # 0.5f

    .line 30
    mul-float/2addr v0, v6

    .line 31
    add-float/2addr v0, v6

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    mul-float/2addr v2, p1

    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotationY(F)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 44
    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    neg-int v0, v0

    .line 51
    int-to-float v0, v0

    .line 52
    mul-float/2addr v0, v5

    .line 53
    mul-float/2addr v0, p1

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    mul-float/2addr v0, v5

    .line 64
    mul-float/2addr v0, p1

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->progress:F

    .line 74
    cmpg-float v0, p1, v1

    .line 76
    if-gez v0, :cond_1

    .line 78
    move v0, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v0, v3

    .line 81
    :goto_1
    const v1, 0x3dcccccd    # 0.1f

    .line 84
    cmpg-float p1, p1, v1

    .line 86
    if-gez p1, :cond_6

    .line 88
    move v3, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_2
    neg-float p1, p1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    div-float/2addr p1, v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    mul-float/2addr v2, p1

    .line 101
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotationY(F)V

    .line 104
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->fromTop:Z

    .line 106
    if-eqz v0, :cond_3

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    mul-float/2addr v0, v5

    .line 114
    mul-float/2addr v0, p1

    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    move-result v0

    .line 123
    neg-int v0, v0

    .line 124
    int-to-float v0, v0

    .line 125
    mul-float/2addr v0, v5

    .line 126
    mul-float/2addr v0, p1

    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 130
    :goto_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 132
    cmpl-float v0, p1, v0

    .line 134
    if-lez v0, :cond_4

    .line 136
    move v0, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move v0, v3

    .line 139
    :goto_3
    const v1, -0x42333333    # -0.1f

    .line 142
    cmpl-float v1, p1, v1

    .line 144
    if-lez v1, :cond_5

    .line 146
    move v3, v4

    .line 147
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->progress:F

    .line 153
    :cond_6
    :goto_4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->visible:Z

    .line 155
    if-eq v0, p1, :cond_7

    .line 157
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->visible:Z

    .line 159
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->updateAttachState()V

    .line 162
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->allowPlay:Z

    .line 164
    if-eq v3, p1, :cond_9

    .line 166
    iput-boolean v3, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->allowPlay:Z

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 170
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartAnimation(Z)V

    .line 173
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->allowPlay:Z

    .line 175
    if-eqz p1, :cond_8

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 179
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->startAnimation()V

    .line 182
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->runVideoPlayer()V

    .line 185
    return-void

    .line 186
    :cond_8
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->stopVideoPlayer()V

    .line 189
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 191
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->stopAnimation()V

    .line 194
    :cond_9
    return-void
.end method
