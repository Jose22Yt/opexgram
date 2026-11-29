.class public Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/CropInlineEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContentView"
.end annotation


# instance fields
.field private final dimPaint:Landroid/graphics/Paint;

.field private final identityMatrix:Landroid/graphics/Matrix;

.field private final matrix:Landroid/graphics/Matrix;

.field private final previewClipPath:Landroid/graphics/Path;

.field private final previewClipRect:Landroid/graphics/RectF;

.field private final previewMatrix:Landroid/graphics/Matrix;

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->dimPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipPath:Landroid/graphics/Path;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 35
    new-instance p1, Landroid/graphics/Matrix;

    .line 37
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->identityMatrix:Landroid/graphics/Matrix;

    .line 42
    new-instance p1, Landroid/graphics/Matrix;

    .line 44
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->matrix:Landroid/graphics/Matrix;

    .line 49
    return-void
.end method

.method private applyCrop(Landroid/graphics/Canvas;FFF)V
    .locals 8

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 3
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$000(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)I

    .line 6
    move-result p3

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$100(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 15
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$900(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropTransform;->getOrientation()I

    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x5a

    .line 25
    if-eq v1, v2, :cond_0

    .line 27
    const/16 v2, 0x10e

    .line 29
    if-ne v1, v2, :cond_1

    .line 31
    :cond_0
    move v7, v0

    .line 32
    move v0, p3

    .line 33
    move p3, v7

    .line 34
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 36
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$900(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropTransform;->getTrueCropScale()F

    .line 43
    move-result v2

    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    sub-float/2addr v2, v3

    .line 47
    invoke-static {v3, p2, v2, v3}, Ld2/o0;->y(FFFF)F

    .line 50
    move-result v2

    .line 51
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->getContainerWidth()F

    .line 54
    move-result v4

    .line 55
    int-to-float p3, p3

    .line 56
    div-float/2addr v4, p3

    .line 57
    int-to-float v0, v0

    .line 58
    mul-float v5, v4, v0

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->getContainerHeight()F

    .line 63
    move-result v6

    .line 64
    cmpl-float v5, v5, v6

    .line 66
    if-lez v5, :cond_2

    .line 68
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->getContainerHeight()F

    .line 71
    move-result v4

    .line 72
    div-float/2addr v4, v0

    .line 73
    :cond_2
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 75
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$900(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropTransform;->getCropAreaX()F

    .line 82
    move-result v5

    .line 83
    mul-float/2addr v5, p4

    .line 84
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 86
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$900(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Crop/CropTransform;->getCropAreaY()F

    .line 93
    move-result v6

    .line 94
    mul-float/2addr v6, p4

    .line 95
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 100
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$900(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropTransform;->getScale()F

    .line 107
    move-result v5

    .line 108
    div-float/2addr v5, v2

    .line 109
    mul-float/2addr v5, v4

    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 112
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_3

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 120
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 126
    if-eqz v2, :cond_3

    .line 128
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 130
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 133
    move-result-object v2

    .line 134
    iget-object v2, v2, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 136
    iget v2, v2, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 138
    invoke-static {v2, v5, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 141
    move-result p2

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-static {v3, v5, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 146
    move-result p2

    .line 147
    :goto_0
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 150
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 152
    invoke-static {p2}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$900(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Crop/CropTransform;->getCropPx()F

    .line 159
    move-result p2

    .line 160
    mul-float/2addr p2, p3

    .line 161
    mul-float/2addr p2, p4

    .line 162
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 164
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$900(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p3}, Lorg/telegram/ui/Components/Crop/CropTransform;->getCropPy()F

    .line 171
    move-result p3

    .line 172
    mul-float/2addr p3, v0

    .line 173
    mul-float/2addr p3, p4

    .line 174
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 179
    invoke-static {p2}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getOrientation()I

    .line 186
    move-result p2

    .line 187
    int-to-float p2, p2

    .line 188
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 190
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$900(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p3}, Lorg/telegram/ui/Components/Crop/CropTransform;->getRotation()F

    .line 197
    move-result p3

    .line 198
    add-float/2addr p3, p2

    .line 199
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 201
    invoke-static {p2}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$1100(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 204
    move-result-object p2

    .line 205
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 207
    invoke-static {p4}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$1000(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)I

    .line 210
    move-result p4

    .line 211
    div-int/lit16 p4, p4, 0x168

    .line 213
    mul-int/lit16 p4, p4, 0x168

    .line 215
    add-int/2addr p4, v1

    .line 216
    int-to-float p4, p4

    .line 217
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 220
    move-result p2

    .line 221
    add-float/2addr p2, p3

    .line 222
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 224
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 227
    move-result-object p3

    .line 228
    iget-object p3, p3, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 230
    if-nez p3, :cond_4

    .line 232
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 234
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)F

    .line 237
    move-result p3

    .line 238
    const/4 p4, 0x0

    .line 239
    invoke-static {p4, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 242
    move-result p2

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 246
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 249
    move-result-object p3

    .line 250
    iget-object p3, p3, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 252
    iget p3, p3, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 254
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 256
    invoke-static {p4}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 259
    move-result-object p4

    .line 260
    iget-object p4, p4, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 262
    iget p4, p4, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 264
    int-to-float p4, p4

    .line 265
    add-float/2addr p3, p4

    .line 266
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 268
    invoke-static {p4}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)F

    .line 271
    move-result p4

    .line 272
    invoke-static {p3, p2, p4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 275
    move-result p2

    .line 276
    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 279
    return-void
.end method

.method private getContainerHeight()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/telegram/ui/BubbleActivity;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 9
    iget-object v1, v1, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 11
    iget v2, v1, Lorg/telegram/ui/Components/Crop/CropView;->topPadding:F

    .line 13
    if-nez v0, :cond_0

    .line 15
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    int-to-float v0, v0

    .line 20
    add-float/2addr v2, v0

    .line 21
    iget v0, v1, Lorg/telegram/ui/Components/Crop/CropView;->bottomPadding:F

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    sub-float/2addr v1, v2

    .line 29
    sub-float/2addr v1, v0

    .line 30
    const/high16 v0, 0x42000000    # 32.0f

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    sub-float/2addr v1, v0

    .line 38
    return v1
.end method

.method private getContainerWidth()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    return v0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->dimPaint:Landroid/graphics/Paint;

    .line 15
    const/high16 v1, -0x1000000

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->dimPaint:Landroid/graphics/Paint;

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)F

    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x437f0000    # 255.0f

    .line 30
    mul-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v0

    .line 39
    int-to-float v4, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v0

    .line 44
    int-to-float v5, v0

    .line 45
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->dimPaint:Landroid/graphics/Paint;

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v1, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)F

    .line 58
    move-result p1

    .line 59
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    cmpg-float p1, p1, v0

    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez p1, :cond_1

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipPath:Landroid/graphics/Path;

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 74
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 76
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$400(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 87
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$400(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 94
    move-result v6

    .line 95
    int-to-float v6, v6

    .line 96
    invoke-virtual {p1, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 101
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 103
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$500(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)[I

    .line 106
    move-result-object v5

    .line 107
    aget v5, v5, v4

    .line 109
    int-to-float v5, v5

    .line 110
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 112
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$500(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)[I

    .line 115
    move-result-object v6

    .line 116
    aget v6, v6, v2

    .line 118
    int-to-float v6, v6

    .line 119
    invoke-virtual {p1, v5, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 122
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 132
    move-result v6

    .line 133
    int-to-float v6, v6

    .line 134
    invoke-virtual {p1, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 139
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 141
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)F

    .line 144
    move-result v6

    .line 145
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 147
    invoke-static {v5, p1, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 150
    const/high16 p1, 0x41400000    # 12.0f

    .line 152
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result p1

    .line 156
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 158
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)F

    .line 161
    move-result v5

    .line 162
    invoke-static {p1, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 165
    move-result p1

    .line 166
    int-to-float p1, p1

    .line 167
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipPath:Landroid/graphics/Path;

    .line 169
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 171
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 173
    invoke-virtual {v5, v6, p1, p1, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->previewClipPath:Landroid/graphics/Path;

    .line 178
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 181
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 183
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)F

    .line 186
    move-result p1

    .line 187
    sub-float p1, v0, p1

    .line 189
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 191
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)F

    .line 194
    move-result v5

    .line 195
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 197
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)[I

    .line 200
    move-result-object v6

    .line 201
    aget v6, v6, v4

    .line 203
    neg-int v6, v6

    .line 204
    int-to-float v6, v6

    .line 205
    mul-float/2addr v6, p1

    .line 206
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 208
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)[I

    .line 211
    move-result-object v7

    .line 212
    aget v7, v7, v2

    .line 214
    neg-int v7, v7

    .line 215
    int-to-float v7, v7

    .line 216
    mul-float/2addr v7, p1

    .line 217
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    cmpl-float v3, p1, v3

    .line 222
    const/high16 v6, 0x40000000

    .line 224
    if-lez v3, :cond_4

    .line 226
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 228
    iget-boolean v8, v7, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->closing:Z

    .line 230
    if-eqz v8, :cond_2

    .line 232
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 235
    move-result-object v7

    .line 236
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 238
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$700(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)[I

    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 245
    :cond_2
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 247
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$700(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)[I

    .line 250
    move-result-object v7

    .line 251
    aget v7, v7, v4

    .line 253
    int-to-float v7, v7

    .line 254
    mul-float/2addr v7, p1

    .line 255
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 257
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$700(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)[I

    .line 260
    move-result-object v8

    .line 261
    aget v8, v8, v2

    .line 263
    int-to-float v8, v8

    .line 264
    mul-float/2addr v8, p1

    .line 265
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 268
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 270
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 273
    move-result-object v7

    .line 274
    iget-object v7, v7, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 276
    if-eqz v7, :cond_3

    .line 278
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 280
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 283
    move-result-object v7

    .line 284
    iget-object v7, v7, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 286
    iget v7, v7, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 288
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 290
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 293
    move-result-object v8

    .line 294
    iget-object v8, v8, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 296
    iget v8, v8, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 298
    goto :goto_0

    .line 299
    :cond_3
    move v7, v0

    .line 300
    move v8, v7

    .line 301
    :goto_0
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 303
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 310
    move-result v9

    .line 311
    int-to-float v9, v9

    .line 312
    div-float/2addr v9, v7

    .line 313
    iget-object v10, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 315
    invoke-static {v10}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 322
    move-result v10

    .line 323
    mul-float/2addr v10, v9

    .line 324
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 326
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$400(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 333
    move-result v9

    .line 334
    int-to-float v9, v9

    .line 335
    div-float/2addr v10, v9

    .line 336
    invoke-static {v0, v10, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 339
    move-result v9

    .line 340
    invoke-virtual {v1, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 343
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 345
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Landroid/view/View;->getRotation()F

    .line 352
    move-result v9

    .line 353
    mul-float/2addr v9, p1

    .line 354
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->rotate(F)V

    .line 357
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 359
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentWidth()I

    .line 366
    move-result v9

    .line 367
    int-to-float v9, v9

    .line 368
    mul-float/2addr v9, v7

    .line 369
    div-float/2addr v9, v6

    .line 370
    mul-float/2addr v9, p1

    .line 371
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 373
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentHeight()I

    .line 380
    move-result v7

    .line 381
    int-to-float v7, v7

    .line 382
    mul-float/2addr v7, v8

    .line 383
    div-float/2addr v7, v6

    .line 384
    mul-float/2addr v7, p1

    .line 385
    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 388
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    move-result-object v7

    .line 392
    instance-of v7, v7, Lorg/telegram/ui/BubbleActivity;

    .line 394
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 396
    iget-object v8, v8, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 398
    iget v8, v8, Lorg/telegram/ui/Components/Crop/CropView;->topPadding:F

    .line 400
    if-nez v7, :cond_5

    .line 402
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 404
    goto :goto_1

    .line 405
    :cond_5
    move v7, v4

    .line 406
    :goto_1
    int-to-float v7, v7

    .line 407
    add-float/2addr v8, v7

    .line 408
    const/high16 v7, 0x41800000    # 16.0f

    .line 410
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v7

    .line 414
    int-to-float v7, v7

    .line 415
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->getContainerWidth()F

    .line 418
    move-result v9

    .line 419
    div-float/2addr v9, v6

    .line 420
    add-float/2addr v9, v7

    .line 421
    mul-float/2addr v9, v5

    .line 422
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->getContainerHeight()F

    .line 425
    move-result v7

    .line 426
    const/high16 v10, 0x42000000    # 32.0f

    .line 428
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v10

    .line 432
    int-to-float v10, v10

    .line 433
    add-float/2addr v7, v10

    .line 434
    div-float/2addr v7, v6

    .line 435
    add-float/2addr v7, v8

    .line 436
    mul-float/2addr v7, v5

    .line 437
    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 440
    if-lez v3, :cond_8

    .line 442
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 444
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentWidth()I

    .line 451
    move-result v3

    .line 452
    int-to-float v3, v3

    .line 453
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 455
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentHeight()I

    .line 462
    move-result v7

    .line 463
    int-to-float v7, v7

    .line 464
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 466
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 469
    move-result-object v8

    .line 470
    iget-object v8, v8, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 472
    if-eqz v8, :cond_6

    .line 474
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 476
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 479
    move-result-object v8

    .line 480
    iget-object v8, v8, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 482
    iget v8, v8, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 484
    goto :goto_2

    .line 485
    :cond_6
    move v8, v0

    .line 486
    :goto_2
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 488
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 491
    move-result-object v9

    .line 492
    iget-object v9, v9, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 494
    if-eqz v9, :cond_7

    .line 496
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 498
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 501
    move-result-object v9

    .line 502
    iget-object v9, v9, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 504
    iget v9, v9, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 506
    goto :goto_3

    .line 507
    :cond_7
    move v9, v0

    .line 508
    :goto_3
    invoke-static {v0, v8, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 511
    move-result v8

    .line 512
    mul-float/2addr v8, v3

    .line 513
    div-float/2addr v8, v6

    .line 514
    invoke-static {v0, v9, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 517
    move-result v3

    .line 518
    mul-float/2addr v3, v7

    .line 519
    div-float/2addr v3, v6

    .line 520
    const/high16 v7, 0x40800000    # 4.0f

    .line 522
    invoke-static {v0, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 525
    move-result v7

    .line 526
    neg-float v9, v8

    .line 527
    mul-float/2addr v9, v7

    .line 528
    neg-float v10, v3

    .line 529
    mul-float/2addr v10, v7

    .line 530
    mul-float/2addr v8, v7

    .line 531
    mul-float/2addr v3, v7

    .line 532
    invoke-virtual {v1, v9, v10, v8, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 535
    :cond_8
    invoke-direct {p0, v1, v5, p1, v0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->applyCrop(Landroid/graphics/Canvas;FFF)V

    .line 538
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 540
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getOrientation()I

    .line 547
    move-result p1

    .line 548
    int-to-float p1, p1

    .line 549
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 552
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 554
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$800(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 557
    move-result-object p1

    .line 558
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 560
    iget-boolean v5, v3, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->closing:Z

    .line 562
    if-eqz v5, :cond_a

    .line 564
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 567
    move-result-object v3

    .line 568
    iget-object v3, v3, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 570
    if-eqz v3, :cond_9

    .line 572
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 574
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 577
    move-result-object v3

    .line 578
    iget-object v3, v3, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 580
    iget-boolean v3, v3, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    .line 582
    if-eqz v3, :cond_9

    .line 584
    goto :goto_4

    .line 585
    :cond_9
    move v2, v4

    .line 586
    goto :goto_4

    .line 587
    :cond_a
    iget-object v2, v3, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 589
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropView;->isMirrored()Z

    .line 592
    move-result v2

    .line 593
    :goto_4
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 596
    move-result p1

    .line 597
    const/high16 v2, -0x40800000    # -1.0f

    .line 599
    invoke-static {v0, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 602
    move-result p1

    .line 603
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 606
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 608
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 611
    move-result-object p1

    .line 612
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentWidth()I

    .line 615
    move-result p1

    .line 616
    neg-int p1, p1

    .line 617
    int-to-float p1, p1

    .line 618
    div-float/2addr p1, v6

    .line 619
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 621
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->getContentHeight()I

    .line 628
    move-result v0

    .line 629
    neg-int v0, v0

    .line 630
    int-to-float v0, v0

    .line 631
    div-float/2addr v0, v6

    .line 632
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 635
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropInlineEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropInlineEditor;

    .line 637
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/CropInlineEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropInlineEditor;)Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->drawContent(Landroid/graphics/Canvas;)V

    .line 644
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 647
    return-void
.end method
