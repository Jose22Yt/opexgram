.class public Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/CropEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContentView"
.end annotation


# instance fields
.field private final clipMatrix:Landroid/graphics/Matrix;

.field private final cropMatrix:Landroid/graphics/Matrix;

.field private final dimPaint:Landroid/graphics/Paint;

.field private final identityMatrix:Landroid/graphics/Matrix;

.field private final invertedClipMatrix:Landroid/graphics/Matrix;

.field private final matrix:Landroid/graphics/Matrix;

.field private final previewClipPath:Landroid/graphics/Path;

.field private final previewClipRect:Landroid/graphics/RectF;

.field private final previewMatrix:Landroid/graphics/Matrix;

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/CropEditor;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->dimPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipPath:Landroid/graphics/Path;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->identityMatrix:Landroid/graphics/Matrix;

    .line 35
    new-instance p1, Landroid/graphics/Matrix;

    .line 37
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->matrix:Landroid/graphics/Matrix;

    .line 42
    new-instance p1, Landroid/graphics/Matrix;

    .line 44
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 49
    new-instance p1, Landroid/graphics/Matrix;

    .line 51
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->cropMatrix:Landroid/graphics/Matrix;

    .line 56
    new-instance p1, Landroid/graphics/Matrix;

    .line 58
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->clipMatrix:Landroid/graphics/Matrix;

    .line 63
    new-instance p1, Landroid/graphics/Matrix;

    .line 65
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 68
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->invertedClipMatrix:Landroid/graphics/Matrix;

    .line 70
    return-void
.end method

.method private applyCrop(Landroid/graphics/Matrix;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$000(Lorg/telegram/ui/Stories/recorder/CropEditor;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$100(Lorg/telegram/ui/Stories/recorder/CropEditor;)I

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$800(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropTransform;->getOrientation()I

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x5a

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    const/16 v4, 0x10e

    .line 29
    if-ne v2, v4, :cond_1

    .line 31
    :cond_0
    move v10, v1

    .line 32
    move v1, v0

    .line 33
    move v0, v10

    .line 34
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 36
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$800(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Crop/CropTransform;->getTrueCropScale()F

    .line 43
    move-result v4

    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    sub-float/2addr v4, v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz p2, :cond_2

    .line 50
    move v7, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v7, v6

    .line 53
    :goto_0
    mul-float/2addr v4, v7

    .line 54
    add-float/2addr v4, v5

    .line 55
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->getContainerWidth()F

    .line 58
    move-result v7

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v7, v0

    .line 61
    int-to-float v1, v1

    .line 62
    mul-float v8, v7, v1

    .line 64
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->getContainerHeight()F

    .line 67
    move-result v9

    .line 68
    cmpl-float v8, v8, v9

    .line 70
    if-lez v8, :cond_3

    .line 72
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->getContainerHeight()F

    .line 75
    move-result v7

    .line 76
    div-float/2addr v7, v1

    .line 77
    :cond_3
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 79
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 82
    move-result-object v8

    .line 83
    iget v8, v8, Lorg/telegram/ui/Stories/recorder/StoryEntry;->orientation:I

    .line 85
    div-int/2addr v8, v3

    .line 86
    rem-int/lit8 v8, v8, 0x2

    .line 88
    const/4 v3, 0x1

    .line 89
    if-ne v8, v3, :cond_4

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v3, 0x0

    .line 93
    :goto_1
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 95
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$800(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Crop/CropTransform;->getCropAreaX()F

    .line 102
    move-result v8

    .line 103
    iget-object v9, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 105
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$800(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Crop/CropTransform;->getCropAreaY()F

    .line 112
    move-result v9

    .line 113
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 116
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 118
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$800(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Crop/CropTransform;->getScale()F

    .line 125
    move-result v8

    .line 126
    div-float/2addr v8, v4

    .line 127
    mul-float/2addr v8, v7

    .line 128
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 130
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_5

    .line 136
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 138
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 141
    move-result-object v4

    .line 142
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 144
    if-eqz v4, :cond_5

    .line 146
    if-eqz p2, :cond_6

    .line 148
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 150
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 153
    move-result-object v4

    .line 154
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 156
    iget v5, v4, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    if-eqz p2, :cond_6

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move v5, v8

    .line 163
    :goto_2
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 166
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 168
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$800(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Crop/CropTransform;->getCropPx()F

    .line 175
    move-result v4

    .line 176
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 178
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$800(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropTransform;->getCropPy()F

    .line 185
    move-result v5

    .line 186
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 188
    iget-boolean v8, v7, Lorg/telegram/ui/Stories/recorder/CropEditor;->closing:Z

    .line 190
    if-eqz v8, :cond_b

    .line 192
    if-eqz p2, :cond_b

    .line 194
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 197
    move-result-object v4

    .line 198
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 200
    if-nez v4, :cond_7

    .line 202
    move v4, v6

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 206
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 209
    move-result-object v4

    .line 210
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 212
    if-nez v3, :cond_8

    .line 214
    iget v4, v4, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iget v4, v4, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 219
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 221
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 224
    move-result-object v5

    .line 225
    iget-object v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 227
    if-nez v5, :cond_9

    .line 229
    move v5, v6

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    if-nez v3, :cond_a

    .line 233
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 235
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 238
    move-result-object v3

    .line 239
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 241
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 243
    :goto_4
    move v5, v3

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 247
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 250
    move-result-object v3

    .line 251
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 253
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 255
    goto :goto_4

    .line 256
    :cond_b
    :goto_5
    mul-float/2addr v4, v0

    .line 257
    mul-float/2addr v5, v1

    .line 258
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 261
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 263
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 266
    move-result-object v0

    .line 267
    iget v0, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->orientation:I

    .line 269
    int-to-float v0, v0

    .line 270
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 272
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$800(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Components/Crop/CropTransform;

    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropTransform;->getRotation()F

    .line 279
    move-result v1

    .line 280
    add-float/2addr v1, v0

    .line 281
    int-to-float v0, v2

    .line 282
    add-float/2addr v1, v0

    .line 283
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 285
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 288
    move-result-object v0

    .line 289
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 291
    if-nez v0, :cond_c

    .line 293
    if-eqz p2, :cond_d

    .line 295
    goto :goto_6

    .line 296
    :cond_c
    if-eqz p2, :cond_d

    .line 298
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 300
    invoke-static {p2}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 303
    move-result-object p2

    .line 304
    iget-object p2, p2, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 306
    iget p2, p2, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 308
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 310
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 313
    move-result-object v0

    .line 314
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 316
    iget v0, v0, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 318
    int-to-float v0, v0

    .line 319
    add-float v6, p2, v0

    .line 321
    goto :goto_6

    .line 322
    :cond_d
    move v6, v1

    .line 323
    :goto_6
    invoke-virtual {p1, v6}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 326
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
    if-nez v0, :cond_0

    .line 9
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 11
    int-to-float v0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 16
    iget-object v1, v1, Lorg/telegram/ui/Stories/recorder/CropEditor;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 18
    iget v1, v1, Lorg/telegram/ui/Components/Crop/CropView;->bottomPadding:F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr v2, v0

    .line 26
    sub-float/2addr v2, v1

    .line 27
    const/high16 v0, 0x42000000    # 32.0f

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    sub-float/2addr v2, v0

    .line 35
    return v2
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
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->drawImage(Landroid/graphics/Canvas;Z)V

    .line 14
    return-void
.end method

.method public drawImage(Landroid/graphics/Canvas;Z)V
    .locals 14

    .line 1
    const/high16 v7, 0x437f0000

    .line 3
    const/4 v8, 0x1

    .line 4
    const/4 v9, 0x0

    .line 5
    const/high16 v10, 0x3f800000

    .line 7
    const/high16 v11, 0x40000000

    .line 9
    if-eqz p2, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 16
    move-result v0

    .line 17
    cmpl-float v0, v0, v10

    .line 19
    if-ltz v0, :cond_0

    .line 21
    goto/16 :goto_9

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v0

    .line 33
    int-to-float v3, v0

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v0

    .line 44
    int-to-float v4, v0

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 50
    move-result v0

    .line 51
    sub-float v0, v10, v0

    .line 53
    mul-float/2addr v0, v11

    .line 54
    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    .line 57
    move-result v0

    .line 58
    mul-float/2addr v0, v7

    .line 59
    float-to-int v5, v0

    .line 60
    const/16 v6, 0x1f

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 70
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$400(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 73
    move-result-object v1

    .line 74
    aget v1, v1, v9

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 78
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$500(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 81
    move-result-object v2

    .line 82
    aget v2, v2, v9

    .line 84
    sub-int/2addr v1, v2

    .line 85
    int-to-float v1, v1

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 88
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$400(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 91
    move-result-object v2

    .line 92
    aget v2, v2, v8

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 96
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$500(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 99
    move-result-object v3

    .line 100
    aget v3, v3, v8

    .line 102
    sub-int/2addr v2, v3

    .line 103
    int-to-float v2, v2

    .line 104
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v0, p1

    .line 109
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->dimPaint:Landroid/graphics/Paint;

    .line 114
    const/high16 v2, -0x1000000

    .line 116
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->dimPaint:Landroid/graphics/Paint;

    .line 121
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 123
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 126
    move-result v2

    .line 127
    mul-float/2addr v2, v7

    .line 128
    float-to-int v2, v2

    .line 129
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 135
    move-result v1

    .line 136
    int-to-float v3, v1

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    move-result v1

    .line 141
    int-to-float v4, v1

    .line 142
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->dimPaint:Landroid/graphics/Paint;

    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 151
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 154
    move-result v1

    .line 155
    cmpg-float v1, v1, v10

    .line 157
    if-gez v1, :cond_2

    .line 159
    if-nez p2, :cond_2

    .line 161
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipPath:Landroid/graphics/Path;

    .line 163
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 166
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 168
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 170
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 181
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 188
    move-result v4

    .line 189
    int-to-float v4, v4

    .line 190
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 193
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 195
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 197
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$500(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 200
    move-result-object v3

    .line 201
    aget v3, v3, v9

    .line 203
    int-to-float v3, v3

    .line 204
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 206
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$500(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 209
    move-result-object v4

    .line 210
    aget v4, v4, v8

    .line 212
    int-to-float v4, v4

    .line 213
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 216
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 221
    move-result v3

    .line 222
    int-to-float v3, v3

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 226
    move-result v4

    .line 227
    int-to-float v4, v4

    .line 228
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 231
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 233
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 235
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 238
    move-result v4

    .line 239
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 241
    invoke-static {v3, v1, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 244
    const/high16 v1, 0x41400000    # 12.0f

    .line 246
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v1

    .line 250
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 252
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 255
    move-result v3

    .line 256
    invoke-static {v1, v9, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 259
    move-result v1

    .line 260
    int-to-float v1, v1

    .line 261
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipPath:Landroid/graphics/Path;

    .line 263
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipRect:Landroid/graphics/RectF;

    .line 265
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 267
    invoke-virtual {v3, v4, v1, v1, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 270
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewClipPath:Landroid/graphics/Path;

    .line 272
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 275
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 277
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 280
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 282
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 285
    move-result v1

    .line 286
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 288
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 291
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->cropMatrix:Landroid/graphics/Matrix;

    .line 293
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 296
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 298
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 300
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$400(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 303
    move-result-object v4

    .line 304
    aget v4, v4, v9

    .line 306
    neg-int v4, v4

    .line 307
    int-to-float v4, v4

    .line 308
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 310
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$400(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 313
    move-result-object v5

    .line 314
    aget v5, v5, v8

    .line 316
    neg-int v5, v5

    .line 317
    int-to-float v5, v5

    .line 318
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 321
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 323
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 325
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$500(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 328
    move-result-object v4

    .line 329
    aget v4, v4, v9

    .line 331
    int-to-float v4, v4

    .line 332
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 334
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$500(Lorg/telegram/ui/Stories/recorder/CropEditor;)[I

    .line 337
    move-result-object v5

    .line 338
    aget v5, v5, v8

    .line 340
    int-to-float v5, v5

    .line 341
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 344
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 346
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 348
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 355
    move-result v4

    .line 356
    int-to-float v4, v4

    .line 357
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 359
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 362
    move-result-object v5

    .line 363
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->resultWidth:I

    .line 365
    int-to-float v5, v5

    .line 366
    div-float/2addr v4, v5

    .line 367
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 369
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 376
    move-result v5

    .line 377
    int-to-float v5, v5

    .line 378
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 380
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 383
    move-result-object v6

    .line 384
    iget v6, v6, Lorg/telegram/ui/Stories/recorder/StoryEntry;->resultHeight:I

    .line 386
    int-to-float v6, v6

    .line 387
    div-float/2addr v5, v6

    .line 388
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 391
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 393
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 395
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 398
    move-result-object v4

    .line 399
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->matrix:Landroid/graphics/Matrix;

    .line 401
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 404
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 406
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 408
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getContentWidth()I

    .line 415
    move-result v4

    .line 416
    int-to-float v4, v4

    .line 417
    div-float/2addr v4, v11

    .line 418
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 420
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getContentHeight()I

    .line 427
    move-result v5

    .line 428
    int-to-float v5, v5

    .line 429
    div-float/2addr v5, v11

    .line 430
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 433
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 436
    move-result-object v3

    .line 437
    instance-of v3, v3, Lorg/telegram/ui/BubbleActivity;

    .line 439
    if-nez v3, :cond_3

    .line 441
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 443
    int-to-float v3, v3

    .line 444
    goto :goto_1

    .line 445
    :cond_3
    move v3, v2

    .line 446
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->cropMatrix:Landroid/graphics/Matrix;

    .line 448
    const/high16 v5, 0x41800000    # 16.0f

    .line 450
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 453
    move-result v5

    .line 454
    int-to-float v5, v5

    .line 455
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->getContainerWidth()F

    .line 458
    move-result v6

    .line 459
    div-float/2addr v6, v11

    .line 460
    add-float/2addr v6, v5

    .line 461
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->getContainerHeight()F

    .line 464
    move-result v5

    .line 465
    const/high16 v7, 0x42000000    # 32.0f

    .line 467
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 470
    move-result v7

    .line 471
    int-to-float v7, v7

    .line 472
    invoke-static {v5, v7, v11, v3}, Lj2/t;->y(FFFF)F

    .line 475
    move-result v3

    .line 476
    invoke-virtual {v4, v6, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 479
    const/high16 v3, 0x40800000

    .line 481
    if-eqz p2, :cond_a

    .line 483
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 485
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->identityMatrix:Landroid/graphics/Matrix;

    .line 487
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 489
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 492
    move-result v6

    .line 493
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->clipMatrix:Landroid/graphics/Matrix;

    .line 495
    invoke-static {v4, v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLandroid/graphics/Matrix;)V

    .line 498
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->clipMatrix:Landroid/graphics/Matrix;

    .line 500
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 502
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 505
    move-result-object v5

    .line 506
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->orientation:I

    .line 508
    neg-int v5, v5

    .line 509
    int-to-float v5, v5

    .line 510
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 513
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->clipMatrix:Landroid/graphics/Matrix;

    .line 515
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->invertedClipMatrix:Landroid/graphics/Matrix;

    .line 517
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_a

    .line 523
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 525
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 528
    move-result-object v4

    .line 529
    iget v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->orientation:I

    .line 531
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 533
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 536
    move-result-object v5

    .line 537
    iget-object v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 539
    if-eqz v5, :cond_4

    .line 541
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 543
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 546
    move-result-object v5

    .line 547
    iget-object v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 549
    iget v5, v5, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 551
    goto :goto_2

    .line 552
    :cond_4
    move v5, v9

    .line 553
    :goto_2
    add-int/2addr v4, v5

    .line 554
    div-int/lit8 v4, v4, 0x5a

    .line 556
    rem-int/lit8 v4, v4, 0x2

    .line 558
    if-ne v4, v8, :cond_5

    .line 560
    move v4, v8

    .line 561
    goto :goto_3

    .line 562
    :cond_5
    move v4, v9

    .line 563
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 565
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getContentWidth()I

    .line 572
    move-result v5

    .line 573
    int-to-float v5, v5

    .line 574
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 576
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getContentHeight()I

    .line 583
    move-result v6

    .line 584
    int-to-float v6, v6

    .line 585
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 587
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 590
    move-result-object v7

    .line 591
    iget-object v7, v7, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 593
    if-eqz v7, :cond_6

    .line 595
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 597
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 600
    move-result-object v7

    .line 601
    iget-object v7, v7, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 603
    iget v7, v7, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 605
    goto :goto_4

    .line 606
    :cond_6
    move v7, v10

    .line 607
    :goto_4
    iget-object v12, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 609
    invoke-static {v12}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 612
    move-result-object v12

    .line 613
    iget-object v12, v12, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 615
    if-eqz v12, :cond_7

    .line 617
    iget-object v12, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 619
    invoke-static {v12}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 622
    move-result-object v12

    .line 623
    iget-object v12, v12, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 625
    iget v12, v12, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 627
    goto :goto_5

    .line 628
    :cond_7
    move v12, v10

    .line 629
    :goto_5
    if-eqz v4, :cond_8

    .line 631
    move v13, v6

    .line 632
    goto :goto_6

    .line 633
    :cond_8
    move v13, v5

    .line 634
    :goto_6
    mul-float/2addr v13, v7

    .line 635
    div-float/2addr v13, v11

    .line 636
    if-eqz v4, :cond_9

    .line 638
    goto :goto_7

    .line 639
    :cond_9
    move v5, v6

    .line 640
    :goto_7
    mul-float/2addr v5, v12

    .line 641
    div-float/2addr v5, v11

    .line 642
    invoke-static {v10, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 645
    move-result v1

    .line 646
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->clipMatrix:Landroid/graphics/Matrix;

    .line 648
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 651
    neg-float v4, v13

    .line 652
    mul-float/2addr v4, v1

    .line 653
    neg-float v6, v5

    .line 654
    mul-float/2addr v6, v1

    .line 655
    mul-float/2addr v13, v1

    .line 656
    mul-float/2addr v5, v1

    .line 657
    invoke-virtual {p1, v4, v6, v13, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 660
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->invertedClipMatrix:Landroid/graphics/Matrix;

    .line 662
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 665
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 667
    invoke-direct {p0, v1, v8}, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->applyCrop(Landroid/graphics/Matrix;Z)V

    .line 670
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->cropMatrix:Landroid/graphics/Matrix;

    .line 672
    invoke-direct {p0, v1, v9}, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->applyCrop(Landroid/graphics/Matrix;Z)V

    .line 675
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 677
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$700(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 680
    move-result-object v1

    .line 681
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 683
    iget-boolean v5, v4, Lorg/telegram/ui/Stories/recorder/CropEditor;->closing:Z

    .line 685
    if-eqz v5, :cond_c

    .line 687
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 690
    move-result-object v4

    .line 691
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 693
    if-eqz v4, :cond_b

    .line 695
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 697
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$600(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 700
    move-result-object v4

    .line 701
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->crop:Lorg/telegram/messenger/MediaController$CropState;

    .line 703
    iget-boolean v4, v4, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    .line 705
    if-eqz v4, :cond_b

    .line 707
    goto :goto_8

    .line 708
    :cond_b
    move v8, v9

    .line 709
    goto :goto_8

    .line 710
    :cond_c
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/CropEditor;->cropView:Lorg/telegram/ui/Components/Crop/CropView;

    .line 712
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Crop/CropView;->isMirrored()Z

    .line 715
    move-result v8

    .line 716
    :goto_8
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 719
    move-result v1

    .line 720
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->cropMatrix:Landroid/graphics/Matrix;

    .line 722
    mul-float v5, v1, v11

    .line 724
    sub-float v5, v10, v5

    .line 726
    invoke-virtual {v4, v5, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 729
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 731
    invoke-virtual {v4, v5, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 734
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->cropMatrix:Landroid/graphics/Matrix;

    .line 736
    mul-float/2addr v3, v1

    .line 737
    const/high16 v5, 0x3e800000    # 0.25f

    .line 739
    invoke-static {v10, v1, v3, v5}, Lj2/t;->b(FFFF)F

    .line 742
    move-result v1

    .line 743
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 746
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 748
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 751
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->cropMatrix:Landroid/graphics/Matrix;

    .line 753
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 755
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getContentWidth()I

    .line 762
    move-result v2

    .line 763
    neg-int v2, v2

    .line 764
    int-to-float v2, v2

    .line 765
    div-float/2addr v2, v11

    .line 766
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 768
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getContentHeight()I

    .line 775
    move-result v3

    .line 776
    neg-int v3, v3

    .line 777
    int-to-float v3, v3

    .line 778
    div-float/2addr v3, v11

    .line 779
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 782
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 784
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 786
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getContentWidth()I

    .line 793
    move-result v2

    .line 794
    neg-int v2, v2

    .line 795
    int-to-float v2, v2

    .line 796
    div-float/2addr v2, v11

    .line 797
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 799
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getContentHeight()I

    .line 806
    move-result v3

    .line 807
    neg-int v3, v3

    .line 808
    int-to-float v3, v3

    .line 809
    div-float/2addr v3, v11

    .line 810
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 813
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->previewMatrix:Landroid/graphics/Matrix;

    .line 815
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->cropMatrix:Landroid/graphics/Matrix;

    .line 817
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 819
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$200(Lorg/telegram/ui/Stories/recorder/CropEditor;)F

    .line 822
    move-result v3

    .line 823
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->matrix:Landroid/graphics/Matrix;

    .line 825
    invoke-static {v1, v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLandroid/graphics/Matrix;)V

    .line 828
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->matrix:Landroid/graphics/Matrix;

    .line 830
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 833
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CropEditor$ContentView;->this$0:Lorg/telegram/ui/Stories/recorder/CropEditor;

    .line 835
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/CropEditor;->access$300(Lorg/telegram/ui/Stories/recorder/CropEditor;)Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Stories/recorder/PreviewView;->drawContent(Landroid/graphics/Canvas;)V

    .line 842
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 845
    if-eqz p2, :cond_d

    .line 847
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 850
    :cond_d
    :goto_9
    return-void
.end method
