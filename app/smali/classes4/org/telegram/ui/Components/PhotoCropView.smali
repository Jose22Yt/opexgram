.class public Lorg/telegram/ui/Components/PhotoCropView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;
    }
.end annotation


# instance fields
.field public final ANIMATION_VALUE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/PhotoCropView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final PROGRESS_VALUE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/PhotoCropView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private circlePaint:Landroid/graphics/Paint;

.field public cropView:Lorg/telegram/ui/Components/Crop/CropView;

.field private delegate:Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;

.field private flashAlpha:F

.field private inBubbleMode:Z

.field public isReset:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private thumbAnimation:Landroid/animation/AnimatorSet;

.field private thumbAnimationProgress:F

.field private thumbImageView:Lorg/telegram/messenger/ImageReceiver;

.field private thumbImageVisible:Z

.field private thumbImageVisibleOverride:Z

.field private thumbImageVisibleProgress:F

.field private thumbOverrideAnimation:Landroid/animation/AnimatorSet;

.field public wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->isReset:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleOverride:Z

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimationProgress:F

    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lorg/telegram/ui/Components/PhotoCropView;->flashAlpha:F

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Lorg/telegram/ui/Components/PhotoCropView$1;

    .line 25
    const-string v1, "thumbAnimationProgress"

    .line 27
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/PhotoCropView$1;-><init>(Lorg/telegram/ui/Components/PhotoCropView;Ljava/lang/String;)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->ANIMATION_VALUE:Landroid/util/Property;

    .line 32
    new-instance v0, Lorg/telegram/ui/Components/PhotoCropView$2;

    .line 34
    const-string v1, "thumbImageVisibleProgress"

    .line 36
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/PhotoCropView$2;-><init>(Lorg/telegram/ui/Components/PhotoCropView;Ljava/lang/String;)V

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->PROGRESS_VALUE:Landroid/util/Property;

    .line 41
    iput-object p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 43
    instance-of p2, p1, Lorg/telegram/ui/BubbleActivity;

    .line 45
    iput-boolean p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->inBubbleMode:Z

    .line 47
    new-instance p2, Lorg/telegram/ui/Components/Crop/CropView;

    .line 49
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/Crop/CropView;-><init>(Landroid/content/Context;)V

    .line 52
    iput-object p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 54
    new-instance v0, Lorg/telegram/ui/Components/PhotoCropView$3;

    .line 56
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/PhotoCropView$3;-><init>(Lorg/telegram/ui/Components/PhotoCropView;)V

    .line 59
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/Crop/CropView;->setListener(Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;)V

    .line 62
    iget-object p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 64
    const/high16 v0, 0x42800000    # 64.0f

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/Crop/CropView;->setBottomPadding(F)V

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 76
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 81
    invoke-direct {p2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 84
    iput-object p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 86
    new-instance p2, Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 88
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;-><init>(Landroid/content/Context;)V

    .line 91
    iput-object p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 93
    new-instance p1, Lorg/telegram/ui/Components/PhotoCropView$4;

    .line 95
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/PhotoCropView$4;-><init>(Lorg/telegram/ui/Components/PhotoCropView;)V

    .line 98
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setListener(Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v0, -0x1

    .line 106
    const/high16 v1, -0x40000000

    .line 108
    const/16 v2, 0x51

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/PhotoCropView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimationProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/PhotoCropView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimationProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/PhotoCropView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/PhotoCropView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/PhotoCropView;)Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PhotoCropView;->delegate:Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/PhotoCropView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Components/PhotoCropView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbOverrideAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method public cancelThumbAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimation:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimation:Landroid/animation/AnimatorSet;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisible:Z

    .line 14
    :cond_0
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p3

    .line 5
    iget-boolean p4, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisible:Z

    .line 7
    if-eqz p4, :cond_1

    .line 9
    iget-object p4, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 11
    if-ne p2, p4, :cond_1

    .line 13
    invoke-virtual {p4}, Lorg/telegram/ui/Components/Crop/CropView;->getActualRect()Landroid/graphics/RectF;

    .line 16
    move-result-object p2

    .line 17
    const/high16 p4, 0x42000000    # 32.0f

    .line 19
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result p4

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->delegate:Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;

    .line 25
    invoke-interface {v0}, Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;->getVideoThumbX()I

    .line 28
    move-result v0

    .line 29
    div-int/lit8 v1, p4, 0x2

    .line 31
    sub-int/2addr v0, v1

    .line 32
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    move-result v0

    .line 43
    const/high16 v4, 0x431c0000    # 156.0f

    .line 45
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v4

    .line 49
    sub-int/2addr v0, v4

    .line 50
    iget v4, p2, Landroid/graphics/RectF;->left:F

    .line 52
    int-to-float v5, v3

    .line 53
    sub-float/2addr v5, v4

    .line 54
    iget v6, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimationProgress:F

    .line 56
    mul-float/2addr v5, v6

    .line 57
    add-float/2addr v5, v4

    .line 58
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 60
    int-to-float v7, v0

    .line 61
    invoke-static {v7, v4, v6, v4}, Ld2/o0;->y(FFFF)F

    .line 64
    move-result v4

    .line 65
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 68
    move-result v6

    .line 69
    int-to-float v7, p4

    .line 70
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 73
    move-result v8

    .line 74
    sub-float/2addr v7, v8

    .line 75
    iget v8, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimationProgress:F

    .line 77
    mul-float/2addr v7, v8

    .line 78
    add-float/2addr v7, v6

    .line 79
    iget-object v6, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 81
    div-float v8, v7, v2

    .line 83
    float-to-int v8, v8

    .line 84
    invoke-virtual {v6, v8}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 87
    iget-object v6, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 89
    invoke-virtual {v6, v5, v4, v7, v7}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    iget v5, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleProgress:F

    .line 96
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 99
    iget-object v4, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 101
    invoke-virtual {v4, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 104
    iget v4, p0, Lorg/telegram/ui/Components/PhotoCropView;->flashAlpha:F

    .line 106
    const/4 v5, 0x0

    .line 107
    cmpl-float v4, v4, v5

    .line 109
    const/high16 v5, 0x437f0000

    .line 111
    if-lez v4, :cond_0

    .line 113
    iget-object v4, p0, Lorg/telegram/ui/Components/PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 115
    const/4 v6, -0x1

    .line 116
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    iget-object v4, p0, Lorg/telegram/ui/Components/PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 121
    iget v6, p0, Lorg/telegram/ui/Components/PhotoCropView;->flashAlpha:F

    .line 123
    mul-float/2addr v6, v5

    .line 124
    float-to-int v6, v6

    .line 125
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 131
    move-result v4

    .line 132
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 135
    move-result v6

    .line 136
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 139
    move-result p2

    .line 140
    div-float/2addr p2, v2

    .line 141
    iget-object v2, p0, Lorg/telegram/ui/Components/PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 143
    invoke-virtual {p1, v4, v6, p2, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 146
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 148
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_editMediaButton:I

    .line 150
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/PhotoCropView;->getThemedColor(I)I

    .line 153
    move-result v2

    .line 154
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    iget-object p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 159
    iget v2, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimationProgress:F

    .line 161
    mul-float/2addr v2, v5

    .line 162
    iget v4, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleProgress:F

    .line 164
    mul-float/2addr v2, v4

    .line 165
    float-to-int v2, v2

    .line 166
    const/16 v4, 0xff

    .line 168
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 171
    move-result v2

    .line 172
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    add-int/2addr v3, v1

    .line 176
    int-to-float p2, v3

    .line 177
    add-int/2addr v0, p4

    .line 178
    const/high16 p4, 0x41000000    # 8.0f

    .line 180
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result p4

    .line 184
    add-int/2addr p4, v0

    .line 185
    int-to-float p4, p4

    .line 186
    const/high16 v0, 0x40400000    # 3.0f

    .line 188
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v0

    .line 192
    int-to-float v0, v0

    .line 193
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoCropView;->circlePaint:Landroid/graphics/Paint;

    .line 195
    invoke-virtual {p1, p2, p4, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 198
    :cond_1
    return p3
.end method

.method public getRectSizeX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->getCropWidth()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRectSizeY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->getCropHeight()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRectX()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->getCropLeft()F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41600000    # 14.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    return v0
.end method

.method public getRectY()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->getCropTop()F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41600000    # 14.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    iget-boolean v1, p0, Lorg/telegram/ui/Components/PhotoCropView;->inBubbleMode:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    int-to-float v1, v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    return v0
.end method

.method public getVideoThumb()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleOverride:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->isReady()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public makeCrop(Lorg/telegram/messenger/MediaController$MediaEditState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->makeCrop(Lorg/telegram/messenger/MediaController$MediaEditState;)V

    .line 6
    return-void
.end method

.method public mirror()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->mirror()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onAppear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->willShow()V

    .line 6
    return-void
.end method

.method public onAppeared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->show()V

    .line 6
    return-void
.end method

.method public onDisappear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->hide()V

    .line 6
    return-void
.end method

.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->onHide()V

    .line 6
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleOverride:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisible:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->isInsideImage(FF)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->delegate:Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;

    .line 34
    invoke-interface {p1}, Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;->onVideoThumbClick()V

    .line 37
    :cond_0
    return v0

    .line 38
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Crop/CropView;->updateLayout()V

    .line 10
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->onShow()V

    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleOverride:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisible:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->isInsideImage(FF)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->delegate:Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;

    .line 34
    invoke-interface {p1}, Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;->onVideoThumbClick()V

    .line 37
    :cond_0
    return v0

    .line 38
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public reset(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->reset(Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->reset(Z)V

    .line 12
    return-void
.end method

.method public rotate(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->reset(Z)V

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->rotate(F)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public setAspectRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->setAspectRatio(F)V

    .line 6
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;IZZLorg/telegram/ui/Components/PaintingOverlay;Lorg/telegram/ui/Components/Crop/CropTransform;Lorg/telegram/ui/Components/VideoEditTextureView;Lorg/telegram/messenger/MediaController$CropState;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    const/4 v9, 0x0

    .line 5
    iput-boolean v9, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisible:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    move-object v5, p5

    .line 20
    move-object/from16 v6, p6

    .line 22
    move-object/from16 v7, p7

    .line 24
    move-object/from16 v8, p8

    .line 26
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Components/Crop/CropView;->setBitmap(Landroid/graphics/Bitmap;IZZLorg/telegram/ui/Components/PaintingOverlay;Lorg/telegram/ui/Components/Crop/CropTransform;Lorg/telegram/ui/Components/VideoEditTextureView;Lorg/telegram/messenger/MediaController$CropState;)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 31
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setFreeform(Z)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->reset(Z)V

    .line 40
    if-eqz v8, :cond_1

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 44
    iget p4, v8, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 46
    invoke-virtual {p1, p4, v9}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setRotation(FZ)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 51
    iget p4, v8, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 53
    if-eqz p4, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move p2, v9

    .line 57
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setRotated(Z)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 62
    iget-boolean p2, v8, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    .line 64
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setMirrored(Z)V

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 70
    invoke-virtual {p1, v9}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setRotated(Z)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 75
    invoke-virtual {p1, v9}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setMirrored(Z)V

    .line 78
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->wheelView:Lorg/telegram/ui/Components/Crop/CropRotationWheel;

    .line 80
    if-eqz p3, :cond_2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v9, 0x4

    .line 84
    :goto_2
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 87
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->delegate:Lorg/telegram/ui/Components/PhotoCropView$PhotoCropViewDelegate;

    .line 3
    return-void
.end method

.method public setFreeform(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->setFreeform(Z)V

    .line 6
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->setSubtitle(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public setVideoThumb(Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisible:Z

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/ImageReceiver;->setOrientation(IZ)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimation:Landroid/animation/AnimatorSet;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbOverrideAnimation:Landroid/animation/AnimatorSet;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleOverride:Z

    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    iput p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleProgress:F

    .line 40
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 42
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 45
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimation:Landroid/animation/AnimatorSet;

    .line 47
    iget-object p2, p0, Lorg/telegram/ui/Components/PhotoCropView;->ANIMATION_VALUE:Landroid/util/Property;

    .line 49
    const/4 v2, 0x2

    .line 50
    new-array v2, v2, [F

    .line 52
    fill-array-data v2, :array_0

    .line 55
    invoke-static {p0, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 58
    move-result-object p2

    .line 59
    new-array v1, v1, [Landroid/animation/Animator;

    .line 61
    aput-object p2, v1, v0

    .line 63
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimation:Landroid/animation/AnimatorSet;

    .line 68
    const-wide/16 v0, 0xfa

    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimation:Landroid/animation/AnimatorSet;

    .line 75
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 77
    const v0, 0x3f8147ae

    .line 80
    invoke-direct {p2, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 83
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimation:Landroid/animation/AnimatorSet;

    .line 88
    new-instance p2, Lorg/telegram/ui/Components/PhotoCropView$5;

    .line 90
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/PhotoCropView$5;-><init>(Lorg/telegram/ui/Components/PhotoCropView;)V

    .line 93
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbAnimation:Landroid/animation/AnimatorSet;

    .line 98
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setVideoThumbFlashAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->flashAlpha:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PhotoCropView;->invalidate()V

    .line 6
    return-void
.end method

.method public setVideoThumbVisible(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleOverride:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbImageVisibleOverride:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbOverrideAnimation:Landroid/animation/AnimatorSet;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 17
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbOverrideAnimation:Landroid/animation/AnimatorSet;

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoCropView;->PROGRESS_VALUE:Landroid/util/Property;

    .line 24
    if-eqz p1, :cond_2

    .line 26
    const/high16 p1, 0x3f800000

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_0
    const/4 v2, 0x1

    .line 31
    new-array v3, v2, [F

    .line 33
    const/4 v4, 0x0

    .line 34
    aput p1, v3, v4

    .line 36
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 39
    move-result-object p1

    .line 40
    new-array v1, v2, [Landroid/animation/Animator;

    .line 42
    aput-object p1, v1, v4

    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbOverrideAnimation:Landroid/animation/AnimatorSet;

    .line 49
    const-wide/16 v0, 0xb4

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbOverrideAnimation:Landroid/animation/AnimatorSet;

    .line 56
    new-instance v0, Lorg/telegram/ui/Components/PhotoCropView$6;

    .line 58
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/PhotoCropView$6;-><init>(Lorg/telegram/ui/Components/PhotoCropView;)V

    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoCropView;->thumbOverrideAnimation:Landroid/animation/AnimatorSet;

    .line 66
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 69
    return-void
.end method
