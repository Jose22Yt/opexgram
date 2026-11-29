.class public Lorg/telegram/ui/Components/Crop/CropAreaView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;,
        Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;,
        Lorg/telegram/ui/Components/Crop/CropAreaView$Control;
    }
.end annotation


# instance fields
.field private activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field private actualRect:Landroid/graphics/RectF;

.field private animator:Landroid/animation/Animator;

.field private bitmapPaint:Landroid/graphics/Paint;

.field private bottomEdge:Landroid/graphics/RectF;

.field private bottomLeftCorner:Landroid/graphics/RectF;

.field private bottomPadding:F

.field private bottomRightCorner:Landroid/graphics/RectF;

.field private circleBitmap:Landroid/graphics/Bitmap;

.field private dimPaint:Landroid/graphics/Paint;

.field private dimVisibile:Z

.field private eraserPaint:Landroid/graphics/Paint;

.field private frameAlpha:F

.field private framePaint:Landroid/graphics/Paint;

.field private frameVisible:Z

.field private freeform:Z

.field private gridAnimator:Landroid/animation/Animator;

.field private gridProgress:F

.field private gridType:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

.field private handlePaint:Landroid/graphics/Paint;

.field private inBubbleMode:Z

.field private interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private isDragging:Z

.field private lastUpdateTime:J

.field public left:F

.field private leftEdge:Landroid/graphics/RectF;

.field private linePaint:Landroid/graphics/Paint;

.field private listener:Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;

.field private lockAspectRatio:F

.field private minWidth:F

.field private overrideDimAlpha:F

.field private overrideFrameAlpha:F

.field private previousGridType:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

.field private previousX:I

.field private previousY:I

.field private rightEdge:Landroid/graphics/RectF;

.field public rotate:F

.field public scale:F

.field private shadowPaint:Landroid/graphics/Paint;

.field private sidePadding:F

.field public size:I

.field private subtitle:Ljava/lang/String;

.field private subtitleLayout:Landroid/text/StaticLayout;

.field subtitlePaint:Landroid/text/TextPaint;

.field private targetRect:Landroid/graphics/RectF;

.field private tempRect:Landroid/graphics/RectF;

.field public top:F

.field private topEdge:Landroid/graphics/RectF;

.field private topLeftCorner:Landroid/graphics/RectF;

.field private topPadding:F

.field private topRightCorner:Landroid/graphics/RectF;

.field public tx:F

.field public ty:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topLeftCorner:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topRightCorner:Landroid/graphics/RectF;

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomLeftCorner:Landroid/graphics/RectF;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomRightCorner:Landroid/graphics/RectF;

    .line 32
    new-instance v0, Landroid/graphics/RectF;

    .line 34
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topEdge:Landroid/graphics/RectF;

    .line 39
    new-instance v0, Landroid/graphics/RectF;

    .line 41
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->leftEdge:Landroid/graphics/RectF;

    .line 46
    new-instance v0, Landroid/graphics/RectF;

    .line 48
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 51
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomEdge:Landroid/graphics/RectF;

    .line 53
    new-instance v0, Landroid/graphics/RectF;

    .line 55
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->rightEdge:Landroid/graphics/RectF;

    .line 60
    new-instance v0, Landroid/graphics/RectF;

    .line 62
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 67
    new-instance v0, Landroid/graphics/RectF;

    .line 69
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 72
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 74
    const/high16 v0, -0x40800000    # -1.0f

    .line 76
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->overrideDimAlpha:F

    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    iput v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 82
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->overrideFrameAlpha:F

    .line 84
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 86
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 89
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->freeform:Z

    .line 94
    new-instance v2, Landroid/graphics/RectF;

    .line 96
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 99
    iput-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->targetRect:Landroid/graphics/RectF;

    .line 101
    const/4 v2, 0x0

    .line 102
    iput v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->rotate:F

    .line 104
    iput v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->scale:F

    .line 106
    iput v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tx:F

    .line 108
    iput v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->ty:F

    .line 110
    instance-of p1, p1, Lorg/telegram/ui/BubbleActivity;

    .line 112
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->inBubbleMode:Z

    .line 114
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameVisible:Z

    .line 116
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimVisibile:Z

    .line 118
    const/high16 p1, 0x41800000    # 16.0f

    .line 120
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 127
    const/high16 p1, 0x42000000    # 32.0f

    .line 129
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result p1

    .line 133
    int-to-float p1, p1

    .line 134
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->minWidth:F

    .line 136
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 138
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridType:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 140
    new-instance p1, Landroid/graphics/Paint;

    .line 142
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 145
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 147
    const/high16 v2, 0x7f000000

    .line 149
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    new-instance p1, Landroid/graphics/Paint;

    .line 154
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 157
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->shadowPaint:Landroid/graphics/Paint;

    .line 159
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 161
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->shadowPaint:Landroid/graphics/Paint;

    .line 166
    const/high16 v3, 0x1a000000

    .line 168
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->shadowPaint:Landroid/graphics/Paint;

    .line 173
    const/high16 v3, 0x40000000    # 2.0f

    .line 175
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v3

    .line 179
    int-to-float v3, v3

    .line 180
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    new-instance p1, Landroid/graphics/Paint;

    .line 185
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 188
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->linePaint:Landroid/graphics/Paint;

    .line 190
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 193
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->linePaint:Landroid/graphics/Paint;

    .line 195
    const/4 v3, -0x1

    .line 196
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->linePaint:Landroid/graphics/Paint;

    .line 201
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v1

    .line 205
    int-to-float v1, v1

    .line 206
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    new-instance p1, Landroid/graphics/Paint;

    .line 211
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 214
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 216
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 219
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 221
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    new-instance p1, Landroid/graphics/Paint;

    .line 226
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 229
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->framePaint:Landroid/graphics/Paint;

    .line 231
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->framePaint:Landroid/graphics/Paint;

    .line 236
    const v1, -0x4d000001

    .line 239
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    new-instance p1, Landroid/graphics/Paint;

    .line 244
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 247
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->eraserPaint:Landroid/graphics/Paint;

    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->eraserPaint:Landroid/graphics/Paint;

    .line 255
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 258
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->eraserPaint:Landroid/graphics/Paint;

    .line 260
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 262
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 264
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 267
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 270
    new-instance p1, Landroid/graphics/Paint;

    .line 272
    const/4 v1, 0x2

    .line 273
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 276
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bitmapPaint:Landroid/graphics/Paint;

    .line 278
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 284
    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/Crop/CropAreaView;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridAnimator:Landroid/animation/Animator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/Crop/CropAreaView;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->animator:Landroid/animation/Animator;

    .line 3
    return-object p1
.end method

.method private constrainRectByHeight(Landroid/graphics/RectF;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 4
    move-result v0

    .line 5
    mul-float/2addr p2, v0

    .line 6
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 8
    add-float/2addr v1, p2

    .line 9
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 11
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 13
    add-float/2addr p2, v0

    .line 14
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 16
    return-void
.end method

.method private constrainRectByWidth(Landroid/graphics/RectF;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 4
    move-result v0

    .line 5
    div-float p2, v0, p2

    .line 7
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 9
    add-float/2addr v1, v0

    .line 10
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 12
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 14
    add-float/2addr v0, p2

    .line 15
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 17
    return-void
.end method

.method private getGridProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridProgress:F

    .line 3
    return v0
.end method

.method private setCropBottom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method private setCropLeft(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method private setCropRight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method private setCropTop(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method private setGridProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridProgress:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method private updateSubtitle()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitle:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitlePaint:Landroid/text/TextPaint;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Landroid/text/TextPaint;

    .line 11
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitlePaint:Landroid/text/TextPaint;

    .line 16
    const/4 v1, -0x1

    .line 17
    const/16 v2, 0x78

    .line 19
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitlePaint:Landroid/text/TextPaint;

    .line 28
    const/high16 v1, 0x41500000    # 13.0f

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitlePaint:Landroid/text/TextPaint;

    .line 40
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 45
    :cond_0
    new-instance v2, Landroid/text/StaticLayout;

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitle:Ljava/lang/String;

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitlePaint:Landroid/text/TextPaint;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v0

    .line 55
    const/high16 v1, 0x42f00000    # 120.0f

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v1

    .line 61
    sub-int v5, v0, v1

    .line 63
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 72
    iput-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitleLayout:Landroid/text/StaticLayout;

    .line 74
    return-void

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitleLayout:Landroid/text/StaticLayout;

    .line 78
    return-void
.end method


# virtual methods
.method public calculateRect(Landroid/graphics/RectF;F)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->inBubbleMode:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomPadding:F

    .line 17
    sub-float/2addr v1, v2

    .line 18
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topPadding:F

    .line 20
    sub-float/2addr v1, v2

    .line 21
    sub-float/2addr v1, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v2, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result v3

    .line 37
    iget v4, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 39
    const/high16 v5, 0x40000000    # 2.0f

    .line 41
    mul-float/2addr v4, v5

    .line 42
    sub-float/2addr v3, v4

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    iget v6, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 50
    mul-float v7, v6, v5

    .line 52
    sub-float/2addr v4, v7

    .line 53
    mul-float/2addr v6, v5

    .line 54
    sub-float v6, v1, v6

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    move-result v7

    .line 60
    int-to-float v7, v7

    .line 61
    div-float/2addr v7, v5

    .line 62
    iget v8, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topPadding:F

    .line 64
    add-float/2addr v0, v8

    .line 65
    div-float/2addr v1, v5

    .line 66
    add-float/2addr v1, v0

    .line 67
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    sub-float/2addr v0, p2

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    move-result v0

    .line 74
    float-to-double v8, v0

    .line 75
    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 80
    cmpg-double v0, v8, v10

    .line 82
    if-gez v0, :cond_1

    .line 84
    div-float/2addr v3, v5

    .line 85
    sub-float p2, v7, v3

    .line 87
    sub-float v0, v1, v3

    .line 89
    add-float/2addr v7, v3

    .line 90
    add-float/2addr v1, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    sub-float v0, p2, v2

    .line 94
    float-to-double v2, v0

    .line 95
    cmpl-double v0, v2, v10

    .line 97
    if-gtz v0, :cond_3

    .line 99
    mul-float v0, v6, p2

    .line 101
    cmpl-float v2, v0, v4

    .line 103
    if-lez v2, :cond_2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    div-float/2addr v0, v5

    .line 107
    sub-float p2, v7, v0

    .line 109
    div-float/2addr v6, v5

    .line 110
    sub-float v2, v1, v6

    .line 112
    add-float/2addr v7, v0

    .line 113
    add-float/2addr v1, v6

    .line 114
    move v0, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    :goto_1
    div-float v0, v4, v5

    .line 118
    sub-float v2, v7, v0

    .line 120
    div-float/2addr v4, p2

    .line 121
    div-float/2addr v4, v5

    .line 122
    sub-float p2, v1, v4

    .line 124
    add-float/2addr v7, v0

    .line 125
    add-float/2addr v1, v4

    .line 126
    move v0, p2

    .line 127
    move p2, v2

    .line 128
    :goto_2
    invoke-virtual {p1, p2, v0, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 131
    return-void
.end method

.method public fill(Landroid/graphics/RectF;Landroid/animation/Animator;Z)V
    .locals 5

    .line 1
    if-eqz p3, :cond_1

    .line 3
    iget-object p3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->animator:Landroid/animation/Animator;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    .line 10
    const/4 p3, 0x0

    .line 11
    iput-object p3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->animator:Landroid/animation/Animator;

    .line 13
    :cond_0
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 15
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    iput-object p3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->animator:Landroid/animation/Animator;

    .line 20
    const-wide/16 v0, 0x12c

    .line 22
    invoke-virtual {p3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 25
    const/4 v0, 0x5

    .line 26
    new-array v0, v0, [Landroid/animation/Animator;

    .line 28
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v3, v2, [F

    .line 33
    const/4 v4, 0x0

    .line 34
    aput v1, v3, v4

    .line 36
    const-string v1, "cropLeft"

    .line 38
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v4

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 46
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 51
    new-array v3, v2, [F

    .line 53
    aput v1, v3, v4

    .line 55
    const-string v1, "cropTop"

    .line 57
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, v2

    .line 63
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 65
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 70
    new-array v3, v2, [F

    .line 72
    aput v1, v3, v4

    .line 74
    const-string v1, "cropRight"

    .line 76
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 79
    move-result-object v1

    .line 80
    const/4 v3, 0x2

    .line 81
    aput-object v1, v0, v3

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 85
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 90
    new-array v2, v2, [F

    .line 92
    aput v1, v2, v4

    .line 94
    const-string v1, "cropBottom"

    .line 96
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x3

    .line 101
    aput-object v1, v0, v2

    .line 103
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 105
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    const/4 v1, 0x4

    .line 109
    aput-object p2, v0, v1

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 113
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 119
    new-instance p2, Lorg/telegram/ui/Components/Crop/CropAreaView$2;

    .line 121
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView$2;-><init>(Lorg/telegram/ui/Components/Crop/CropAreaView;Landroid/graphics/RectF;)V

    .line 124
    invoke-virtual {p3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    .line 130
    return-void

    .line 131
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(Landroid/graphics/RectF;)V

    .line 134
    return-void
.end method

.method public getAspectRatio()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 5
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 10
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 12
    sub-float/2addr v2, v0

    .line 13
    div-float/2addr v1, v2

    .line 14
    return v1
.end method

.method public getCropBottom()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 5
    return v0
.end method

.method public getCropCenterX()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 7
    add-float/2addr v1, v0

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    div-float/2addr v1, v0

    .line 11
    return v1
.end method

.method public getCropCenterY()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 5
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 7
    add-float/2addr v1, v0

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    div-float/2addr v1, v0

    .line 11
    return v1
.end method

.method public getCropHeight()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 5
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 7
    sub-float/2addr v1, v0

    .line 8
    return v1
.end method

.method public getCropLeft()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 5
    return v0
.end method

.method public getCropRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    return-void
.end method

.method public getCropRight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 5
    return v0
.end method

.method public getCropTop()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 5
    return v0
.end method

.method public getCropWidth()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 3
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 5
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 7
    sub-float/2addr v1, v0

    .line 8
    return v1
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->interpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 3
    return-object v0
.end method

.method public getLockAspectRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 3
    return v0
.end method

.method public getTargetRectToFill()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getTargetRectToFill(F)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getTargetRectToFill(F)Landroid/graphics/RectF;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->targetRect:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->calculateRect(Landroid/graphics/RectF;F)V

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->targetRect:Landroid/graphics/RectF;

    return-object p1
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->isDragging:Z

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->freeform:Z

    .line 7
    const/high16 v7, 0x41800000

    .line 9
    const/4 v10, 0x0

    .line 10
    const/high16 v11, 0x437f0000

    .line 12
    const/high16 v12, 0x40000000

    .line 14
    if-eqz v2, :cond_9

    .line 16
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->scale:F

    .line 18
    div-float/2addr v12, v2

    .line 19
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v12

    .line 23
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->scale:F

    .line 25
    div-float/2addr v7, v2

    .line 26
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v7

    .line 30
    const/high16 v2, 0x40400000

    .line 32
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->scale:F

    .line 34
    div-float/2addr v2, v4

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v14

    .line 39
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 41
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 43
    float-to-int v5, v4

    .line 44
    sub-int v15, v5, v12

    .line 46
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 48
    float-to-int v6, v5

    .line 49
    sub-int/2addr v6, v12

    .line 50
    const/high16 v16, 0x42fe0000

    .line 52
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 54
    sub-float/2addr v3, v4

    .line 55
    float-to-int v3, v3

    .line 56
    mul-int/lit8 v4, v12, 0x2

    .line 58
    add-int v17, v3, v4

    .line 60
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 62
    sub-float/2addr v2, v5

    .line 63
    float-to-int v2, v2

    .line 64
    add-int v18, v2, v4

    .line 66
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 69
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tx:F

    .line 71
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->ty:F

    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->scale:F

    .line 78
    div-int/lit8 v3, v17, 0x2

    .line 80
    add-int/2addr v3, v15

    .line 81
    int-to-float v3, v3

    .line 82
    div-int/lit8 v4, v18, 0x2

    .line 84
    add-int/2addr v4, v6

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 89
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->rotate:F

    .line 91
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 94
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimVisibile:Z

    .line 96
    const/4 v3, 0x4

    .line 97
    if-eqz v2, :cond_1

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 102
    move-result v2

    .line 103
    neg-int v2, v2

    .line 104
    mul-int/2addr v2, v3

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 108
    move-result v4

    .line 109
    neg-int v4, v4

    .line 110
    mul-int/2addr v4, v3

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 114
    move-result v5

    .line 115
    mul-int/2addr v5, v3

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 119
    move-result v19

    .line 120
    mul-int/lit8 v8, v19, 0x4

    .line 122
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->overrideDimAlpha:F

    .line 124
    cmpl-float v20, v3, v10

    .line 126
    if-ltz v20, :cond_0

    .line 128
    iget-object v9, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 130
    mul-float/2addr v3, v11

    .line 131
    float-to-int v3, v3

    .line 132
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 138
    iget v9, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 140
    mul-float v9, v9, v16

    .line 142
    sub-float v9, v11, v9

    .line 144
    float-to-int v9, v9

    .line 145
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 148
    :goto_0
    int-to-float v2, v2

    .line 149
    int-to-float v3, v4

    .line 150
    int-to-float v4, v5

    .line 151
    const/4 v5, 0x0

    .line 152
    move v9, v6

    .line 153
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 155
    move/from16 v19, v11

    .line 157
    const/4 v11, 0x4

    .line 158
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 161
    move/from16 v16, v4

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 166
    move-result v1

    .line 167
    int-to-float v5, v1

    .line 168
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    move-object/from16 v1, p1

    .line 174
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    move/from16 v21, v2

    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 182
    move-result v1

    .line 183
    int-to-float v2, v1

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 187
    move-result v1

    .line 188
    int-to-float v5, v1

    .line 189
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 191
    move-object/from16 v1, p1

    .line 193
    move/from16 v4, v16

    .line 195
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 201
    move-result v1

    .line 202
    int-to-float v3, v1

    .line 203
    int-to-float v5, v8

    .line 204
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 206
    move-object/from16 v1, p1

    .line 208
    move/from16 v2, v21

    .line 210
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 216
    move-result v1

    .line 217
    int-to-float v4, v1

    .line 218
    add-int v6, v9, v12

    .line 220
    int-to-float v3, v6

    .line 221
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 223
    const/4 v2, 0x0

    .line 224
    move v5, v3

    .line 225
    const/4 v3, 0x0

    .line 226
    move-object/from16 v1, p1

    .line 228
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 231
    move v3, v5

    .line 232
    add-int v1, v15, v12

    .line 234
    int-to-float v4, v1

    .line 235
    add-int v6, v9, v18

    .line 237
    sub-int/2addr v6, v12

    .line 238
    int-to-float v5, v6

    .line 239
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 241
    move-object/from16 v1, p1

    .line 243
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 246
    add-int v1, v15, v17

    .line 248
    sub-int/2addr v1, v12

    .line 249
    int-to-float v2, v1

    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 253
    move-result v1

    .line 254
    int-to-float v4, v1

    .line 255
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 257
    move-object/from16 v1, p1

    .line 259
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 265
    move-result v1

    .line 266
    int-to-float v4, v1

    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 270
    move-result v1

    .line 271
    int-to-float v1, v1

    .line 272
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 274
    const/4 v2, 0x0

    .line 275
    move v3, v5

    .line 276
    move v5, v1

    .line 277
    move-object/from16 v1, p1

    .line 279
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 282
    goto :goto_1

    .line 283
    :cond_1
    move v9, v6

    .line 284
    move/from16 v19, v11

    .line 286
    move v11, v3

    .line 287
    :goto_1
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameVisible:Z

    .line 289
    if-nez v1, :cond_2

    .line 291
    goto/16 :goto_a

    .line 293
    :cond_2
    sub-int v8, v14, v12

    .line 295
    mul-int/lit8 v1, v14, 0x2

    .line 297
    sub-int v16, v17, v1

    .line 299
    sub-int v21, v18, v1

    .line 301
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridType:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 303
    sget-object v2, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 305
    if-ne v1, v2, :cond_3

    .line 307
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridProgress:F

    .line 309
    cmpl-float v2, v2, v10

    .line 311
    if-lez v2, :cond_3

    .line 313
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->previousGridType:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 315
    :cond_3
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->overrideFrameAlpha:F

    .line 317
    cmpl-float v3, v2, v10

    .line 319
    const/high16 v4, 0x41d00000

    .line 321
    const/high16 v5, 0x43320000

    .line 323
    if-ltz v3, :cond_4

    .line 325
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->shadowPaint:Landroid/graphics/Paint;

    .line 327
    iget v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridProgress:F

    .line 329
    mul-float/2addr v6, v4

    .line 330
    mul-float/2addr v6, v2

    .line 331
    float-to-int v2, v6

    .line 332
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 335
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->linePaint:Landroid/graphics/Paint;

    .line 337
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridProgress:F

    .line 339
    mul-float/2addr v3, v5

    .line 340
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->overrideFrameAlpha:F

    .line 342
    mul-float/2addr v3, v4

    .line 343
    float-to-int v3, v3

    .line 344
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 347
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->framePaint:Landroid/graphics/Paint;

    .line 349
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->overrideFrameAlpha:F

    .line 351
    mul-float/2addr v3, v5

    .line 352
    float-to-int v3, v3

    .line 353
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 356
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 358
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->overrideFrameAlpha:F

    .line 360
    mul-float v3, v3, v19

    .line 362
    float-to-int v3, v3

    .line 363
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 366
    goto :goto_2

    .line 367
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->shadowPaint:Landroid/graphics/Paint;

    .line 369
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridProgress:F

    .line 371
    mul-float/2addr v3, v4

    .line 372
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 374
    mul-float/2addr v3, v4

    .line 375
    float-to-int v3, v3

    .line 376
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 379
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->linePaint:Landroid/graphics/Paint;

    .line 381
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridProgress:F

    .line 383
    mul-float/2addr v3, v5

    .line 384
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 386
    mul-float/2addr v3, v4

    .line 387
    float-to-int v3, v3

    .line 388
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 391
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->framePaint:Landroid/graphics/Paint;

    .line 393
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 395
    mul-float/2addr v3, v5

    .line 396
    float-to-int v3, v3

    .line 397
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 400
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 402
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 404
    mul-float v3, v3, v19

    .line 406
    float-to-int v3, v3

    .line 407
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 410
    :goto_2
    add-int v10, v15, v8

    .line 412
    int-to-float v2, v10

    .line 413
    add-int v6, v9, v8

    .line 415
    int-to-float v3, v6

    .line 416
    add-int v17, v15, v17

    .line 418
    sub-int v4, v17, v8

    .line 420
    move v5, v4

    .line 421
    int-to-float v4, v5

    .line 422
    add-int/2addr v6, v12

    .line 423
    int-to-float v6, v6

    .line 424
    move/from16 v19, v5

    .line 426
    move v5, v6

    .line 427
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->framePaint:Landroid/graphics/Paint;

    .line 429
    move-object v13, v1

    .line 430
    move/from16 v23, v17

    .line 432
    move-object/from16 v1, p1

    .line 434
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 437
    move/from16 v17, v4

    .line 439
    add-int/2addr v10, v12

    .line 440
    int-to-float v4, v10

    .line 441
    add-int v10, v9, v18

    .line 443
    sub-int v8, v10, v8

    .line 445
    int-to-float v5, v8

    .line 446
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->framePaint:Landroid/graphics/Paint;

    .line 448
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 451
    move/from16 v18, v3

    .line 453
    sub-int/2addr v8, v12

    .line 454
    int-to-float v3, v8

    .line 455
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->framePaint:Landroid/graphics/Paint;

    .line 457
    move/from16 v4, v17

    .line 459
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 462
    sub-int v1, v19, v12

    .line 464
    int-to-float v2, v1

    .line 465
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->framePaint:Landroid/graphics/Paint;

    .line 467
    move-object/from16 v1, p1

    .line 469
    move/from16 v3, v18

    .line 471
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 474
    const/4 v8, 0x0

    .line 475
    :goto_3
    const/4 v12, 0x3

    .line 476
    if-ge v8, v12, :cond_8

    .line 478
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->MINOR:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 480
    if-ne v13, v1, :cond_6

    .line 482
    const/4 v1, 0x1

    .line 483
    :goto_4
    if-ge v1, v11, :cond_7

    .line 485
    const/4 v2, 0x2

    .line 486
    if-ne v8, v2, :cond_5

    .line 488
    if-ne v1, v12, :cond_5

    .line 490
    move/from16 v17, v1

    .line 492
    goto :goto_5

    .line 493
    :cond_5
    add-int v2, v15, v14

    .line 495
    div-int/lit8 v3, v16, 0x3

    .line 497
    div-int/lit8 v4, v3, 0x3

    .line 499
    mul-int/2addr v4, v1

    .line 500
    add-int/2addr v4, v2

    .line 501
    mul-int/2addr v3, v8

    .line 502
    add-int/2addr v3, v4

    .line 503
    int-to-float v3, v3

    .line 504
    add-int v4, v9, v14

    .line 506
    move v5, v2

    .line 507
    move v2, v3

    .line 508
    int-to-float v3, v4

    .line 509
    add-int v6, v4, v21

    .line 511
    int-to-float v6, v6

    .line 512
    move/from16 v17, v5

    .line 514
    move v5, v6

    .line 515
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->shadowPaint:Landroid/graphics/Paint;

    .line 517
    move/from16 v18, v4

    .line 519
    move v4, v2

    .line 520
    move/from16 v11, v17

    .line 522
    move/from16 v19, v18

    .line 524
    move/from16 v17, v1

    .line 526
    move-object/from16 v1, p1

    .line 528
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 531
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->linePaint:Landroid/graphics/Paint;

    .line 533
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 536
    div-int/lit8 v1, v21, 0x3

    .line 538
    div-int/lit8 v2, v1, 0x3

    .line 540
    mul-int v2, v2, v17

    .line 542
    add-int v2, v2, v19

    .line 544
    mul-int/2addr v1, v8

    .line 545
    add-int/2addr v1, v2

    .line 546
    int-to-float v2, v11

    .line 547
    int-to-float v3, v1

    .line 548
    add-int v1, v11, v16

    .line 550
    int-to-float v4, v1

    .line 551
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->shadowPaint:Landroid/graphics/Paint;

    .line 553
    move v5, v3

    .line 554
    move-object/from16 v1, p1

    .line 556
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 559
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->linePaint:Landroid/graphics/Paint;

    .line 561
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 564
    :goto_5
    add-int/lit8 v1, v17, 0x1

    .line 566
    const/4 v11, 0x4

    .line 567
    goto :goto_4

    .line 568
    :cond_6
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->MAJOR:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 570
    if-ne v13, v1, :cond_7

    .line 572
    if-lez v8, :cond_7

    .line 574
    add-int v11, v15, v14

    .line 576
    div-int/lit8 v1, v16, 0x3

    .line 578
    mul-int/2addr v1, v8

    .line 579
    add-int/2addr v1, v11

    .line 580
    int-to-float v2, v1

    .line 581
    add-int v12, v9, v14

    .line 583
    int-to-float v3, v12

    .line 584
    add-int v1, v12, v21

    .line 586
    int-to-float v5, v1

    .line 587
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->shadowPaint:Landroid/graphics/Paint;

    .line 589
    move v4, v2

    .line 590
    move-object/from16 v1, p1

    .line 592
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 595
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->linePaint:Landroid/graphics/Paint;

    .line 597
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 600
    div-int/lit8 v1, v21, 0x3

    .line 602
    mul-int/2addr v1, v8

    .line 603
    add-int/2addr v1, v12

    .line 604
    int-to-float v2, v11

    .line 605
    int-to-float v3, v1

    .line 606
    add-int v11, v11, v16

    .line 608
    int-to-float v4, v11

    .line 609
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->shadowPaint:Landroid/graphics/Paint;

    .line 611
    move v5, v3

    .line 612
    move-object/from16 v1, p1

    .line 614
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 617
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->linePaint:Landroid/graphics/Paint;

    .line 619
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 622
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 624
    const/4 v11, 0x4

    .line 625
    goto/16 :goto_3

    .line 627
    :cond_8
    int-to-float v2, v15

    .line 628
    int-to-float v3, v9

    .line 629
    add-int v1, v15, v7

    .line 631
    int-to-float v4, v1

    .line 632
    add-int v6, v9, v14

    .line 634
    int-to-float v5, v6

    .line 635
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 637
    move-object/from16 v1, p1

    .line 639
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 642
    move v8, v4

    .line 643
    move v11, v5

    .line 644
    add-int/2addr v15, v14

    .line 645
    int-to-float v4, v15

    .line 646
    add-int v6, v9, v7

    .line 648
    int-to-float v5, v6

    .line 649
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 651
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 654
    move v9, v2

    .line 655
    move v12, v4

    .line 656
    move v13, v5

    .line 657
    move/from16 v15, v23

    .line 659
    sub-int v1, v15, v7

    .line 661
    int-to-float v2, v1

    .line 662
    int-to-float v4, v15

    .line 663
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 665
    move-object/from16 v1, p1

    .line 667
    move v5, v11

    .line 668
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 671
    move v11, v2

    .line 672
    sub-int v1, v15, v14

    .line 674
    int-to-float v2, v1

    .line 675
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 677
    move-object/from16 v1, p1

    .line 679
    move v5, v13

    .line 680
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 683
    move v15, v2

    .line 684
    move v13, v4

    .line 685
    sub-int v1, v10, v14

    .line 687
    int-to-float v3, v1

    .line 688
    int-to-float v5, v10

    .line 689
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 691
    move-object/from16 v1, p1

    .line 693
    move v4, v8

    .line 694
    move v2, v9

    .line 695
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 698
    move v8, v3

    .line 699
    sub-int/2addr v10, v7

    .line 700
    int-to-float v3, v10

    .line 701
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 703
    move v4, v12

    .line 704
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 707
    move v7, v3

    .line 708
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 710
    move v3, v8

    .line 711
    move v2, v11

    .line 712
    move v4, v13

    .line 713
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 716
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->handlePaint:Landroid/graphics/Paint;

    .line 718
    move v3, v7

    .line 719
    move v2, v15

    .line 720
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 723
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 726
    goto/16 :goto_9

    .line 728
    :cond_9
    move/from16 v19, v11

    .line 730
    const/high16 v16, 0x42fe0000

    .line 732
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 735
    move-result v1

    .line 736
    int-to-float v1, v1

    .line 737
    iget v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 739
    mul-float/2addr v2, v12

    .line 740
    sub-float/2addr v1, v2

    .line 741
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 744
    move-result v2

    .line 745
    int-to-float v2, v2

    .line 746
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomPadding:F

    .line 748
    sub-float/2addr v2, v3

    .line 749
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->inBubbleMode:Z

    .line 751
    if-nez v3, :cond_a

    .line 753
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 755
    goto :goto_6

    .line 756
    :cond_a
    const/4 v3, 0x0

    .line 757
    :goto_6
    int-to-float v3, v3

    .line 758
    sub-float/2addr v2, v3

    .line 759
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topPadding:F

    .line 761
    sub-float/2addr v2, v3

    .line 762
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 764
    mul-float/2addr v3, v12

    .line 765
    sub-float/2addr v2, v3

    .line 766
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 769
    move-result v3

    .line 770
    float-to-int v3, v3

    .line 771
    iput v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->size:I

    .line 773
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->circleBitmap:Landroid/graphics/Bitmap;

    .line 775
    if-eqz v3, :cond_b

    .line 777
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 780
    move-result v3

    .line 781
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->size:I

    .line 783
    if-eq v3, v4, :cond_e

    .line 785
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->circleBitmap:Landroid/graphics/Bitmap;

    .line 787
    if-eqz v3, :cond_c

    .line 789
    const/4 v8, 0x1

    .line 790
    goto :goto_7

    .line 791
    :cond_c
    const/4 v8, 0x0

    .line 792
    :goto_7
    const/4 v4, 0x0

    .line 793
    if-eqz v3, :cond_d

    .line 795
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 798
    iput-object v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->circleBitmap:Landroid/graphics/Bitmap;

    .line 800
    :cond_d
    :try_start_0
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->size:I

    .line 802
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 804
    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 807
    move-result-object v3

    .line 808
    iput-object v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->circleBitmap:Landroid/graphics/Bitmap;

    .line 810
    new-instance v3, Landroid/graphics/Canvas;

    .line 812
    iget-object v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->circleBitmap:Landroid/graphics/Bitmap;

    .line 814
    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 817
    iget v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->size:I

    .line 819
    int-to-float v6, v5

    .line 820
    int-to-float v5, v5

    .line 821
    iget-object v9, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 823
    const/16 v24, 0x0

    .line 825
    const/16 v25, 0x0

    .line 827
    move-object/from16 v23, v3

    .line 829
    move/from16 v27, v5

    .line 831
    move/from16 v26, v6

    .line 833
    move-object/from16 v28, v9

    .line 835
    invoke-virtual/range {v23 .. v28}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 838
    iget v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->size:I

    .line 840
    div-int/lit8 v6, v5, 0x2

    .line 842
    int-to-float v6, v6

    .line 843
    div-int/lit8 v9, v5, 0x2

    .line 845
    int-to-float v9, v9

    .line 846
    const/16 v22, 0x2

    .line 848
    div-int/lit8 v5, v5, 0x2

    .line 850
    int-to-float v5, v5

    .line 851
    iget-object v11, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->eraserPaint:Landroid/graphics/Paint;

    .line 853
    invoke-virtual {v3, v6, v9, v5, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 856
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 859
    if-nez v8, :cond_e

    .line 861
    iput v10, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 863
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 866
    move-result-wide v3

    .line 867
    iput-wide v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lastUpdateTime:J

    .line 869
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->circleBitmap:Landroid/graphics/Bitmap;

    .line 871
    if-eqz v3, :cond_10

    .line 873
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bitmapPaint:Landroid/graphics/Paint;

    .line 875
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 877
    mul-float v4, v4, v19

    .line 879
    float-to-int v4, v4

    .line 880
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 883
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 885
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 887
    mul-float v4, v4, v16

    .line 889
    float-to-int v4, v4

    .line 890
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 893
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 895
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->size:I

    .line 897
    int-to-float v5, v4

    .line 898
    invoke-static {v1, v5, v12, v3}, Ld2/o0;->z(FFFF)F

    .line 901
    move-result v1

    .line 902
    iput v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->left:F

    .line 904
    int-to-float v5, v4

    .line 905
    invoke-static {v2, v5, v12, v3}, Ld2/o0;->z(FFFF)F

    .line 908
    move-result v2

    .line 909
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->inBubbleMode:Z

    .line 911
    if-nez v3, :cond_f

    .line 913
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 915
    goto :goto_8

    .line 916
    :cond_f
    const/4 v9, 0x0

    .line 917
    :goto_8
    int-to-float v3, v9

    .line 918
    add-float/2addr v2, v3

    .line 919
    iput v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->top:F

    .line 921
    int-to-float v3, v4

    .line 922
    add-float v8, v1, v3

    .line 924
    int-to-float v1, v4

    .line 925
    add-float v9, v2, v1

    .line 927
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 930
    move-result v1

    .line 931
    int-to-float v4, v1

    .line 932
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->top:F

    .line 934
    float-to-int v1, v1

    .line 935
    int-to-float v5, v1

    .line 936
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 938
    const/4 v2, 0x0

    .line 939
    const/4 v3, 0x0

    .line 940
    move-object/from16 v1, p1

    .line 942
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 945
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->top:F

    .line 947
    float-to-int v1, v1

    .line 948
    int-to-float v3, v1

    .line 949
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->left:F

    .line 951
    float-to-int v1, v1

    .line 952
    int-to-float v4, v1

    .line 953
    float-to-int v1, v9

    .line 954
    int-to-float v5, v1

    .line 955
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 957
    move-object/from16 v1, p1

    .line 959
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 962
    float-to-int v1, v8

    .line 963
    int-to-float v2, v1

    .line 964
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->top:F

    .line 966
    float-to-int v1, v1

    .line 967
    int-to-float v3, v1

    .line 968
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 971
    move-result v1

    .line 972
    int-to-float v4, v1

    .line 973
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 975
    move-object/from16 v1, p1

    .line 977
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 980
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 983
    move-result v1

    .line 984
    int-to-float v4, v1

    .line 985
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 988
    move-result v1

    .line 989
    int-to-float v1, v1

    .line 990
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimPaint:Landroid/graphics/Paint;

    .line 992
    const/4 v2, 0x0

    .line 993
    move v3, v5

    .line 994
    move v5, v1

    .line 995
    move-object/from16 v1, p1

    .line 997
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1000
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->circleBitmap:Landroid/graphics/Bitmap;

    .line 1002
    iget v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->left:F

    .line 1004
    float-to-int v3, v3

    .line 1005
    int-to-float v3, v3

    .line 1006
    iget v4, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->top:F

    .line 1008
    float-to-int v4, v4

    .line 1009
    int-to-float v4, v4

    .line 1010
    iget-object v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bitmapPaint:Landroid/graphics/Paint;

    .line 1012
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1015
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1018
    move-result v2

    .line 1019
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1022
    move-result v3

    .line 1023
    if-le v2, v3, :cond_10

    .line 1025
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitleLayout:Landroid/text/StaticLayout;

    .line 1027
    if-eqz v2, :cond_10

    .line 1029
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1032
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1035
    move-result v2

    .line 1036
    int-to-float v2, v2

    .line 1037
    div-float/2addr v2, v12

    .line 1038
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1041
    move-result v3

    .line 1042
    int-to-float v3, v3

    .line 1043
    add-float/2addr v9, v3

    .line 1044
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1047
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitleLayout:Landroid/text/StaticLayout;

    .line 1049
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1052
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1055
    :cond_10
    :goto_9
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 1057
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1059
    cmpg-float v1, v1, v2

    .line 1061
    if-gez v1, :cond_13

    .line 1063
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1066
    move-result-wide v3

    .line 1067
    iget-wide v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lastUpdateTime:J

    .line 1069
    sub-long v5, v3, v5

    .line 1071
    const-wide/16 v7, 0x11

    .line 1073
    cmp-long v1, v5, v7

    .line 1075
    if-lez v1, :cond_11

    .line 1077
    move-wide v5, v7

    .line 1078
    :cond_11
    iput-wide v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lastUpdateTime:J

    .line 1080
    iget v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 1082
    long-to-float v3, v5

    .line 1083
    const/high16 v4, 0x43340000    # 180.0f

    .line 1085
    div-float/2addr v3, v4

    .line 1086
    add-float/2addr v3, v1

    .line 1087
    iput v3, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 1089
    cmpl-float v1, v3, v2

    .line 1091
    if-lez v1, :cond_12

    .line 1093
    iput v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 1095
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1098
    :cond_13
    :goto_a
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->isDragging:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->updateSubtitle()V

    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 14
    move-result v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 30
    move-result v2

    .line 31
    sub-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->inBubbleMode:Z

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_0

    .line 38
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    int-to-float v2, v2

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    move-result p1

    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez p1, :cond_b

    .line 50
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->freeform:Z

    .line 52
    if-eqz p1, :cond_a

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topLeftCorner:Landroid/graphics/RectF;

    .line 56
    int-to-float v2, v0

    .line 57
    int-to-float v5, v1

    .line 58
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->TOP_LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 66
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topRightCorner:Landroid/graphics/RectF;

    .line 71
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 77
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->TOP_RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 79
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomLeftCorner:Landroid/graphics/RectF;

    .line 84
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 90
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->BOTTOM_LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 92
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomRightCorner:Landroid/graphics/RectF;

    .line 97
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 103
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->BOTTOM_RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 105
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->leftEdge:Landroid/graphics/RectF;

    .line 110
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 116
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 118
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topEdge:Landroid/graphics/RectF;

    .line 123
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 129
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->TOP:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 131
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->rightEdge:Landroid/graphics/RectF;

    .line 136
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 142
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 144
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomEdge:Landroid/graphics/RectF;

    .line 149
    invoke-virtual {p1, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 155
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->BOTTOM:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 157
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 159
    :goto_1
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->previousX:I

    .line 161
    iput v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->previousY:I

    .line 163
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->MAJOR:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 165
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setGridType(Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;Z)V

    .line 168
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->isDragging:Z

    .line 170
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->updateStatusShow(Z)V

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->listener:Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;

    .line 175
    if-eqz p1, :cond_8

    .line 177
    invoke-interface {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;->onAreaChangeBegan()V

    .line 180
    :cond_8
    return v4

    .line 181
    :cond_9
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 183
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 185
    return v3

    .line 186
    :cond_a
    sget-object p1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 188
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 190
    return v3

    .line 191
    :cond_b
    if-eq p1, v4, :cond_20

    .line 193
    const/4 v5, 0x3

    .line 194
    if-ne p1, v5, :cond_c

    .line 196
    goto/16 :goto_9

    .line 198
    :cond_c
    const/4 v5, 0x2

    .line 199
    if-ne p1, v5, :cond_1f

    .line 201
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 203
    sget-object v5, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 205
    if-ne p1, v5, :cond_d

    .line 207
    return v3

    .line 208
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 210
    iget-object v5, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 212
    invoke-virtual {p1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 215
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->previousX:I

    .line 217
    sub-int p1, v0, p1

    .line 219
    int-to-float p1, p1

    .line 220
    iget v5, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->previousY:I

    .line 222
    sub-int v5, v1, v5

    .line 224
    int-to-float v5, v5

    .line 225
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->previousX:I

    .line 227
    iput v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->previousY:I

    .line 229
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 232
    move-result v0

    .line 233
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 236
    move-result v1

    .line 237
    cmpl-float v0, v0, v1

    .line 239
    if-lez v0, :cond_e

    .line 241
    move v3, v4

    .line 242
    :cond_e
    sget-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$3;->$SwitchMap$org$telegram$ui$Components$Crop$CropAreaView$Control:[I

    .line 244
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 246
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 249
    move-result v1

    .line 250
    aget v0, v0, v1

    .line 252
    const/4 v1, 0x0

    .line 253
    packed-switch v0, :pswitch_data_0

    .line 256
    goto/16 :goto_5

    .line 258
    :pswitch_0    # 0x8
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 260
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 262
    add-float/2addr v0, v5

    .line 263
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 265
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 267
    cmpl-float v3, v0, v1

    .line 269
    if-lez v3, :cond_13

    .line 271
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByHeight(Landroid/graphics/RectF;F)V

    .line 274
    goto/16 :goto_5

    .line 276
    :pswitch_1    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 278
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 280
    add-float/2addr v3, p1

    .line 281
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 283
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 285
    cmpl-float v3, p1, v1

    .line 287
    if-lez v3, :cond_13

    .line 289
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByWidth(Landroid/graphics/RectF;F)V

    .line 292
    goto/16 :goto_5

    .line 294
    :pswitch_2    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 296
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 298
    add-float/2addr v3, p1

    .line 299
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 301
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 303
    cmpl-float v3, p1, v1

    .line 305
    if-lez v3, :cond_13

    .line 307
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByWidth(Landroid/graphics/RectF;F)V

    .line 310
    goto/16 :goto_5

    .line 312
    :pswitch_3    # 0x5
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 314
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 316
    add-float/2addr v0, v5

    .line 317
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 319
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 321
    cmpl-float v3, v0, v1

    .line 323
    if-lez v3, :cond_13

    .line 325
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByHeight(Landroid/graphics/RectF;F)V

    .line 328
    goto/16 :goto_5

    .line 330
    :pswitch_4    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 332
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 334
    add-float/2addr v6, p1

    .line 335
    iput v6, v0, Landroid/graphics/RectF;->right:F

    .line 337
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 339
    add-float/2addr p1, v5

    .line 340
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 342
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 344
    cmpl-float v5, p1, v1

    .line 346
    if-lez v5, :cond_13

    .line 348
    if-eqz v3, :cond_f

    .line 350
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByWidth(Landroid/graphics/RectF;F)V

    .line 353
    goto/16 :goto_5

    .line 355
    :cond_f
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByHeight(Landroid/graphics/RectF;F)V

    .line 358
    goto/16 :goto_5

    .line 360
    :pswitch_5    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 362
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 364
    add-float/2addr v6, p1

    .line 365
    iput v6, v0, Landroid/graphics/RectF;->left:F

    .line 367
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 369
    add-float/2addr p1, v5

    .line 370
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 372
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 374
    cmpl-float p1, p1, v1

    .line 376
    if-lez p1, :cond_13

    .line 378
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 381
    move-result p1

    .line 382
    if-eqz v3, :cond_10

    .line 384
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 386
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 388
    invoke-direct {p0, v0, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByWidth(Landroid/graphics/RectF;F)V

    .line 391
    goto :goto_2

    .line 392
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 394
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 396
    invoke-direct {p0, v0, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByHeight(Landroid/graphics/RectF;F)V

    .line 399
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 401
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 403
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 406
    move-result v5

    .line 407
    sub-float/2addr v5, p1

    .line 408
    sub-float/2addr v3, v5

    .line 409
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 411
    goto/16 :goto_5

    .line 413
    :pswitch_6    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 415
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 417
    add-float/2addr v6, p1

    .line 418
    iput v6, v0, Landroid/graphics/RectF;->right:F

    .line 420
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 422
    add-float/2addr p1, v5

    .line 423
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 425
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 427
    cmpl-float p1, p1, v1

    .line 429
    if-lez p1, :cond_13

    .line 431
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 434
    move-result p1

    .line 435
    if-eqz v3, :cond_11

    .line 437
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 439
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 441
    invoke-direct {p0, v0, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByWidth(Landroid/graphics/RectF;F)V

    .line 444
    goto :goto_3

    .line 445
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 447
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 449
    invoke-direct {p0, v0, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByHeight(Landroid/graphics/RectF;F)V

    .line 452
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 454
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 456
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 459
    move-result v5

    .line 460
    sub-float/2addr v5, p1

    .line 461
    sub-float/2addr v3, v5

    .line 462
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 464
    goto :goto_5

    .line 465
    :pswitch_7    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 467
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 469
    add-float/2addr v6, p1

    .line 470
    iput v6, v0, Landroid/graphics/RectF;->left:F

    .line 472
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 474
    add-float/2addr p1, v5

    .line 475
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 477
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 479
    cmpl-float p1, p1, v1

    .line 481
    if-lez p1, :cond_13

    .line 483
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 486
    move-result p1

    .line 487
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 489
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 492
    move-result v0

    .line 493
    if-eqz v3, :cond_12

    .line 495
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 497
    iget v5, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 499
    invoke-direct {p0, v3, v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByWidth(Landroid/graphics/RectF;F)V

    .line 502
    goto :goto_4

    .line 503
    :cond_12
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 505
    iget v5, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 507
    invoke-direct {p0, v3, v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->constrainRectByHeight(Landroid/graphics/RectF;F)V

    .line 510
    :goto_4
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 512
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 514
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 517
    move-result v6

    .line 518
    sub-float/2addr v6, p1

    .line 519
    sub-float/2addr v5, v6

    .line 520
    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 522
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 524
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 526
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 529
    move-result v5

    .line 530
    sub-float/2addr v5, v0

    .line 531
    sub-float/2addr v3, v5

    .line 532
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 534
    :cond_13
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 536
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 538
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 540
    cmpg-float v0, v0, v3

    .line 542
    if-gez v0, :cond_15

    .line 544
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 546
    cmpl-float v5, v0, v1

    .line 548
    if-lez v5, :cond_14

    .line 550
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 552
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 554
    invoke-static {v6, v3, v0, v5}, Ld2/o0;->z(FFFF)F

    .line 557
    move-result v0

    .line 558
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 560
    :cond_14
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 562
    goto :goto_6

    .line 563
    :cond_15
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 565
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 568
    move-result v0

    .line 569
    int-to-float v0, v0

    .line 570
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 572
    sub-float/2addr v0, v3

    .line 573
    cmpl-float p1, p1, v0

    .line 575
    if-lez p1, :cond_16

    .line 577
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 579
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 582
    move-result v0

    .line 583
    int-to-float v0, v0

    .line 584
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 586
    sub-float/2addr v0, v3

    .line 587
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 589
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 591
    cmpl-float p1, p1, v1

    .line 593
    if-lez p1, :cond_16

    .line 595
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 597
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 599
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 602
    move-result v3

    .line 603
    iget v5, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 605
    div-float/2addr v3, v5

    .line 606
    add-float/2addr v3, v0

    .line 607
    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 609
    :cond_16
    :goto_6
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topPadding:F

    .line 611
    add-float/2addr v2, p1

    .line 612
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->sidePadding:F

    .line 614
    add-float/2addr v2, p1

    .line 615
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomPadding:F

    .line 617
    add-float/2addr v0, p1

    .line 618
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 620
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 622
    cmpg-float v3, v3, v2

    .line 624
    if-gez v3, :cond_18

    .line 626
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 628
    cmpl-float v3, v0, v1

    .line 630
    if-lez v3, :cond_17

    .line 632
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 634
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 636
    invoke-static {v5, v2, v0, v3}, Ld2/o0;->y(FFFF)F

    .line 639
    move-result v0

    .line 640
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 642
    :cond_17
    iput v2, p1, Landroid/graphics/RectF;->top:F

    .line 644
    goto :goto_7

    .line 645
    :cond_18
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 647
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 650
    move-result v2

    .line 651
    int-to-float v2, v2

    .line 652
    sub-float/2addr v2, v0

    .line 653
    cmpl-float p1, p1, v2

    .line 655
    if-lez p1, :cond_19

    .line 657
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 659
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 662
    move-result v2

    .line 663
    int-to-float v2, v2

    .line 664
    sub-float/2addr v2, v0

    .line 665
    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 667
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 669
    cmpl-float p1, p1, v1

    .line 671
    if-lez p1, :cond_19

    .line 673
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 675
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 677
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 680
    move-result v2

    .line 681
    iget v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 683
    mul-float/2addr v2, v3

    .line 684
    add-float/2addr v2, v0

    .line 685
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 687
    :cond_19
    :goto_7
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 689
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 692
    move-result p1

    .line 693
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->minWidth:F

    .line 695
    cmpg-float p1, p1, v0

    .line 697
    if-gez p1, :cond_1a

    .line 699
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 701
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 703
    add-float/2addr v2, v0

    .line 704
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 706
    :cond_1a
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 708
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 711
    move-result p1

    .line 712
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->minWidth:F

    .line 714
    cmpg-float p1, p1, v0

    .line 716
    if-gez p1, :cond_1b

    .line 718
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 720
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 722
    add-float/2addr v2, v0

    .line 723
    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 725
    :cond_1b
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 727
    cmpl-float v0, p1, v1

    .line 729
    if-lez v0, :cond_1d

    .line 731
    const/high16 v0, 0x3f800000    # 1.0f

    .line 733
    cmpg-float p1, p1, v0

    .line 735
    if-gez p1, :cond_1c

    .line 737
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 739
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 742
    move-result p1

    .line 743
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->minWidth:F

    .line 745
    cmpg-float p1, p1, v0

    .line 747
    if-gtz p1, :cond_1d

    .line 749
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 751
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 753
    add-float/2addr v1, v0

    .line 754
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 756
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 758
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 761
    move-result v1

    .line 762
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 764
    div-float/2addr v1, v2

    .line 765
    add-float/2addr v1, v0

    .line 766
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 768
    goto :goto_8

    .line 769
    :cond_1c
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 771
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 774
    move-result p1

    .line 775
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->minWidth:F

    .line 777
    cmpg-float p1, p1, v0

    .line 779
    if-gtz p1, :cond_1d

    .line 781
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 783
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 785
    add-float/2addr v1, v0

    .line 786
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 788
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 790
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 793
    move-result v1

    .line 794
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 796
    mul-float/2addr v1, v2

    .line 797
    add-float/2addr v1, v0

    .line 798
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 800
    :cond_1d
    :goto_8
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tempRect:Landroid/graphics/RectF;

    .line 802
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(Landroid/graphics/RectF;)V

    .line 805
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->listener:Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;

    .line 807
    if-eqz p1, :cond_1e

    .line 809
    invoke-interface {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;->onAreaChange()V

    .line 812
    :cond_1e
    return v4

    .line 813
    :cond_1f
    return v3

    .line 814
    :cond_20
    :goto_9
    iput-boolean v3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->isDragging:Z

    .line 816
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->updateStatusShow(Z)V

    .line 819
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 821
    sget-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 823
    if-ne p1, v0, :cond_21

    .line 825
    return v3

    .line 826
    :cond_21
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->activeControl:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 828
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->listener:Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;

    .line 830
    if-eqz p1, :cond_22

    .line 832
    invoke-interface {p1}, Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;->onAreaChangeEnded()V

    .line 835
    :cond_22
    return v4

    .line 836
    nop

    .line 837
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public resetAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->animator:Landroid/animation/Animator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->animator:Landroid/animation/Animator;

    .line 11
    :cond_0
    return-void
.end method

.method public setActualRect(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->calculateRect(Landroid/graphics/RectF;F)V

    .line 2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->updateTouchAreas()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setActualRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->updateTouchAreas()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBitmap(IIZZ)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->freeform:Z

    .line 3
    if-eqz p3, :cond_0

    .line 5
    int-to-float p2, p2

    .line 6
    int-to-float p1, p1

    .line 7
    div-float/2addr p2, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    div-float p2, p1, p2

    .line 13
    :goto_0
    if-nez p4, :cond_1

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    iput p2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 19
    :cond_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 22
    return-void
.end method

.method public setBottomPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomPadding:F

    .line 3
    return-void
.end method

.method public setDimAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->overrideDimAlpha:F

    .line 3
    return-void
.end method

.method public setDimVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->dimVisibile:Z

    .line 3
    return-void
.end method

.method public setFrameAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->overrideFrameAlpha:F

    .line 3
    return-void
.end method

.method public setFrameVisibility(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameVisible:Z

    .line 3
    const/high16 v0, 0x3f800000

    .line 5
    if-eqz p1, :cond_1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lastUpdateTime:J

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void

    .line 22
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->frameAlpha:F

    .line 24
    return-void
.end method

.method public setFreeform(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->freeform:Z

    .line 3
    return-void
.end method

.method public setGridType(Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridAnimator:Landroid/animation/Animator;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridType:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 9
    if-eq v1, p1, :cond_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridAnimator:Landroid/animation/Animator;

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridType:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 19
    if-ne v0, p1, :cond_2

    .line 21
    return-void

    .line 22
    :cond_2
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->previousGridType:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridType:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 26
    sget-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$GridType;

    .line 28
    if-ne p1, v0, :cond_3

    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/high16 v1, 0x3f800000

    .line 34
    :goto_0
    if-nez p2, :cond_4

    .line 36
    iput v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridProgress:F

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    return-void

    .line 42
    :cond_4
    iget p2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridProgress:F

    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [F

    .line 47
    const/4 v3, 0x0

    .line 48
    aput p2, v2, v3

    .line 50
    const/4 p2, 0x1

    .line 51
    aput v1, v2, p2

    .line 53
    const-string p2, "gridProgress"

    .line 55
    invoke-static {p0, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridAnimator:Landroid/animation/Animator;

    .line 61
    const-wide/16 v1, 0xc8

    .line 63
    invoke-virtual {p2, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridAnimator:Landroid/animation/Animator;

    .line 68
    new-instance v3, Lorg/telegram/ui/Components/Crop/CropAreaView$1;

    .line 70
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/Crop/CropAreaView$1;-><init>(Lorg/telegram/ui/Components/Crop/CropAreaView;)V

    .line 73
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    if-ne p1, v0, :cond_5

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridAnimator:Landroid/animation/Animator;

    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 83
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->gridAnimator:Landroid/animation/Animator;

    .line 85
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 88
    return-void
.end method

.method public setIsVideo(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/high16 p1, 0x42800000

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p1, 0x42000000    # 32.0f

    .line 8
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->minWidth:F

    .line 15
    return-void
.end method

.method public setListener(Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->listener:Lorg/telegram/ui/Components/Crop/CropAreaView$AreaViewListener;

    .line 3
    return-void
.end method

.method public setLockedAspectRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->lockAspectRatio:F

    .line 3
    return-void
.end method

.method public setRotationScaleTranslation(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->rotate:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->scale:F

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->tx:F

    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->ty:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->subtitle:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->updateSubtitle()V

    .line 12
    :cond_0
    return-void
.end method

.method public setTopPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topPadding:F

    .line 3
    return-void
.end method

.method public updateStatusShow(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 18
    move-result v1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    or-int/lit8 p1, v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, v1, -0x5

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateTouchAreas()V
    .locals 6

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topLeftCorner:Landroid/graphics/RectF;

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 11
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 13
    int-to-float v0, v0

    .line 14
    sub-float v4, v3, v0

    .line 16
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 18
    sub-float v5, v2, v0

    .line 20
    add-float/2addr v3, v0

    .line 21
    add-float/2addr v2, v0

    .line 22
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topRightCorner:Landroid/graphics/RectF;

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 29
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 31
    sub-float v4, v3, v0

    .line 33
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 35
    sub-float v5, v2, v0

    .line 37
    add-float/2addr v3, v0

    .line 38
    add-float/2addr v2, v0

    .line 39
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomLeftCorner:Landroid/graphics/RectF;

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 46
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 48
    sub-float v4, v3, v0

    .line 50
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 52
    sub-float v5, v2, v0

    .line 54
    add-float/2addr v3, v0

    .line 55
    add-float/2addr v2, v0

    .line 56
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomRightCorner:Landroid/graphics/RectF;

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 63
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 65
    sub-float v4, v3, v0

    .line 67
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 69
    sub-float v5, v2, v0

    .line 71
    add-float/2addr v3, v0

    .line 72
    add-float/2addr v2, v0

    .line 73
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->topEdge:Landroid/graphics/RectF;

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 80
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 82
    add-float/2addr v3, v0

    .line 83
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 85
    sub-float v5, v4, v0

    .line 87
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 89
    sub-float/2addr v2, v0

    .line 90
    add-float/2addr v4, v0

    .line 91
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->leftEdge:Landroid/graphics/RectF;

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 98
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 100
    sub-float v4, v3, v0

    .line 102
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 104
    add-float/2addr v5, v0

    .line 105
    add-float/2addr v3, v0

    .line 106
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 108
    sub-float/2addr v2, v0

    .line 109
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->rightEdge:Landroid/graphics/RectF;

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 116
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 118
    sub-float v4, v3, v0

    .line 120
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 122
    add-float/2addr v5, v0

    .line 123
    add-float/2addr v3, v0

    .line 124
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 126
    sub-float/2addr v2, v0

    .line 127
    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 130
    iget-object v1, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->bottomEdge:Landroid/graphics/RectF;

    .line 132
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropAreaView;->actualRect:Landroid/graphics/RectF;

    .line 134
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 136
    add-float/2addr v3, v0

    .line 137
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 139
    sub-float v5, v4, v0

    .line 141
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 143
    sub-float/2addr v2, v0

    .line 144
    add-float/2addr v4, v0

    .line 145
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    return-void
.end method
