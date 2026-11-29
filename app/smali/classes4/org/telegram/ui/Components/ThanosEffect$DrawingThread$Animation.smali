.class Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Animation"
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field public final buffer:[I

.field public currentBuffer:I

.field public customMatrix:Z

.field public final density:F

.field public doneCallback:Ljava/lang/Runnable;

.field public firstDraw:Z

.field public final glMatrixValues:[F

.field public gridHeight:I

.field public gridSize:F

.field public gridWidth:I

.field public invalidateMatrix:Z

.field private isPhotoEditor:Z

.field private lastDrawTime:J

.field public left:F

.field public longevity:F

.field public final matrix:Landroid/graphics/Matrix;

.field public final matrixValues:[F

.field public offsetLeft:F

.field public offsetTop:F

.field public particlesCount:I

.field public volatile ready:Z

.field public final seed:F

.field public startCallback:Ljava/lang/Runnable;

.field public final texture:[I

.field final synthetic this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

.field public time:F

.field public timeScale:F

.field public top:F

.field public viewHeight:I

.field public viewWidth:I

.field public views:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->lastDrawTime:J

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->time:F

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->firstDraw:Z

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->offsetLeft:F

    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->offsetTop:F

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    .line 8
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->top:F

    .line 9
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->density:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->longevity:F

    const p1, 0x3f933333    # 1.15f

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->timeScale:F

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->invalidateMatrix:Z

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->customMatrix:Z

    const/16 v1, 0x9

    .line 14
    new-array v2, v1, [F

    iput-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->glMatrixValues:[F

    .line 15
    new-array v1, v1, [F

    iput-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrixValues:[F

    .line 16
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrix:Landroid/graphics/Matrix;

    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    double-to-float v2, v2

    iput v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->seed:F

    .line 18
    new-array v2, v0, [I

    iput-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->texture:[I

    const/4 v2, 0x2

    .line 19
    new-array v3, v2, [I

    iput-object v3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->buffer:[I

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->isPhotoEditor:Z

    const/16 v3, 0x8

    .line 21
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 22
    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 23
    aget p1, v3, p1

    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    .line 24
    aget p1, v3, v0

    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->top:F

    .line 25
    aget p1, v3, v2

    const/4 v2, 0x3

    aget v2, v3, v2

    const/4 v4, 0x6

    aget v5, v3, v4

    const/4 v6, 0x7

    aget v7, v3, v6

    invoke-static {p1, v2, v5, v7}, Ls7/m7;->a(FFFF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    const/4 p1, 0x4

    .line 26
    aget p1, v3, p1

    const/4 v2, 0x5

    aget v2, v3, v2

    aget v4, v3, v4

    aget v3, v3, v6

    invoke-static {p1, v2, v4, v3}, Ls7/m7;->a(FFFF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    .line 27
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->customMatrix:Z

    .line 28
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 29
    invoke-direct {p0}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->retrieveMatrixValues()V

    .line 30
    iput-object p4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->startCallback:Ljava/lang/Runnable;

    .line 31
    iput-object p5, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->doneCallback:Ljava/lang/Runnable;

    const/high16 p1, 0x40800000    # 4.0f

    .line 32
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->longevity:F

    const p1, -0x42333333    # -0.1f

    .line 33
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->time:F

    .line 34
    iput-object p3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->bitmap:Landroid/graphics/Bitmap;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;Landroid/view/View;FLjava/lang/Runnable;)V
    .locals 7

    .line 200
    iput-object p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 202
    iput-wide v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->lastDrawTime:J

    const/4 p1, 0x0

    .line 203
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->time:F

    const/4 v0, 0x1

    .line 204
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->firstDraw:Z

    .line 205
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->offsetLeft:F

    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->offsetTop:F

    .line 206
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    .line 207
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->top:F

    .line 208
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    iput v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->density:F

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 209
    iput v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->longevity:F

    const v1, 0x3f933333    # 1.15f

    .line 210
    iput v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->timeScale:F

    .line 211
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->invalidateMatrix:Z

    const/4 v1, 0x0

    .line 212
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->customMatrix:Z

    const/16 v2, 0x9

    .line 213
    new-array v3, v2, [F

    iput-object v3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->glMatrixValues:[F

    .line 214
    new-array v2, v2, [F

    iput-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrixValues:[F

    .line 215
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrix:Landroid/graphics/Matrix;

    .line 216
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    double-to-float v2, v2

    iput v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->seed:F

    .line 217
    new-array v2, v0, [I

    iput-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->texture:[I

    const/4 v2, 0x2

    .line 218
    new-array v2, v2, [I

    iput-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->buffer:[I

    .line 219
    iget-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    .line 221
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    .line 222
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v2

    iput v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->top:F

    .line 223
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    .line 224
    instance-of v2, p2, Lorg/telegram/ui/Cells/BaseCell;

    if-eqz v2, :cond_0

    .line 225
    move-object v2, p2

    check-cast v2, Lorg/telegram/ui/Cells/BaseCell;

    invoke-virtual {v2}, Lorg/telegram/ui/Cells/BaseCell;->getBoundsRight()I

    move-result v3

    invoke-virtual {v2}, Lorg/telegram/ui/Cells/BaseCell;->getBoundsLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    .line 226
    iget v3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    invoke-virtual {v2}, Lorg/telegram/ui/Cells/BaseCell;->getBoundsLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    iput v3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    .line 227
    :cond_0
    iput-object p4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->doneCallback:Ljava/lang/Runnable;

    .line 228
    new-instance p4, Lorg/telegram/ui/Components/fl;

    const/4 v2, 0x7

    invoke-direct {p4, p0, v2}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->startCallback:Ljava/lang/Runnable;

    .line 229
    iget p4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->longevity:F

    mul-float/2addr p4, p3

    iput p4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->longevity:F

    .line 230
    iget p4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->timeScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr p3, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr p3, v3

    add-float/2addr p3, v2

    div-float/2addr p4, p3

    iput p4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->timeScale:F

    .line 231
    iget p3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    iget p4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->bitmap:Landroid/graphics/Bitmap;

    .line 232
    new-instance p3, Landroid/graphics/Canvas;

    iget-object p4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p3, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 233
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result p4

    .line 234
    iget v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    neg-float v2, v2

    invoke-virtual {p3, v2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    instance-of v2, p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v2, :cond_1

    .line 236
    move-object v3, p2

    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    iput-boolean v0, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    .line 237
    :cond_1
    instance-of v3, p2, Lorg/telegram/ui/Cells/ChatActionCell;

    if-eqz v3, :cond_2

    move-object v4, p2

    check-cast v4, Lorg/telegram/ui/Cells/ChatActionCell;

    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 238
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 239
    iget v5, v4, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p3, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 240
    invoke-virtual {v4, p3, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->drawBackground(Landroid/graphics/Canvas;Z)V

    const/4 v5, 0x0

    .line 241
    invoke-virtual {v4, p3, v0, v5}, Lorg/telegram/ui/Cells/ChatActionCell;->drawReactions(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V

    .line 242
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 243
    move-object v4, p2

    check-cast v4, Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInParent()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 244
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 245
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p3, p1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    invoke-virtual {v4, p3, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInternal(Landroid/graphics/Canvas;Z)V

    .line 247
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 248
    :cond_3
    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-eqz v2, :cond_5

    .line 249
    move-object v0, p2

    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 250
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 251
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 252
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {p3, p1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    invoke-virtual {v4, p3}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 254
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 255
    :cond_4
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    :cond_5
    if-eqz v2, :cond_6

    .line 256
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 257
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 258
    move-object p1, p2

    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {p1, p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 259
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    .line 260
    move-object p1, p2

    check-cast p1, Lorg/telegram/ui/Cells/ChatActionCell;

    invoke-virtual {p1, p3}, Lorg/telegram/ui/Cells/ChatActionCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 261
    :cond_7
    :goto_1
    :try_start_0
    invoke-virtual {p3, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 262
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 263
    :goto_2
    iget p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    add-float/2addr p2, p1

    iput p2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v0, p1

    .line 35
    iput-object v0, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    .line 37
    iput-wide v2, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->lastDrawTime:J

    const/4 v0, 0x0

    .line 38
    iput v0, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->time:F

    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->firstDraw:Z

    .line 40
    iput v0, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->offsetLeft:F

    iput v0, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->offsetTop:F

    .line 41
    iput v0, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    .line 42
    iput v0, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->top:F

    .line 43
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    iput v3, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->density:F

    const/high16 v3, 0x3fc00000    # 1.5f

    .line 44
    iput v3, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->longevity:F

    const v3, 0x3f933333    # 1.15f

    .line 45
    iput v3, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->timeScale:F

    .line 46
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->invalidateMatrix:Z

    const/4 v11, 0x0

    .line 47
    iput-boolean v11, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->customMatrix:Z

    const/16 v3, 0x9

    .line 48
    new-array v4, v3, [F

    iput-object v4, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->glMatrixValues:[F

    .line 49
    new-array v3, v3, [F

    iput-object v3, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrixValues:[F

    .line 50
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrix:Landroid/graphics/Matrix;

    .line 51
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    double-to-float v3, v3

    iput v3, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->seed:F

    .line 52
    new-array v3, v2, [I

    iput-object v3, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->texture:[I

    const/4 v3, 0x2

    .line 53
    new-array v4, v3, [I

    iput-object v4, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->buffer:[I

    .line 54
    iget-object v4, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    move v6, v5

    move v7, v6

    move v8, v11

    move v5, v4

    .line 55
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 56
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    .line 57
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v12

    float-to-int v12, v12

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 58
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v12

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 59
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v12

    float-to-int v12, v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 60
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v12

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    int-to-float v12, v4

    .line 61
    iput v12, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->top:F

    int-to-float v13, v5

    .line 62
    iput v13, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    sub-int/2addr v6, v5

    .line 63
    iput v6, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    sub-int/2addr v7, v4

    .line 64
    iput v7, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    move-object/from16 v4, p3

    .line 65
    iput-object v4, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->doneCallback:Ljava/lang/Runnable;

    .line 66
    new-instance v4, Lorg/telegram/ui/Components/ho;

    const/4 v5, 0x0

    invoke-direct {v4, v10, v5}, Lorg/telegram/ui/Components/ho;-><init>(Ljava/util/ArrayList;I)V

    iput-object v4, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->startCallback:Ljava/lang/Runnable;

    move v4, v11

    .line 67
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 68
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v5, :cond_1

    .line 69
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    iput-boolean v2, v5, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 70
    :cond_2
    iget v4, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    iget v5, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->bitmap:Landroid/graphics/Bitmap;

    .line 71
    new-instance v4, Landroid/graphics/Canvas;

    iget-object v5, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gtz v5, :cond_3

    goto/16 :goto_22

    .line 73
    :cond_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lorg/telegram/ui/Components/RecyclerListView;

    if-nez v5, :cond_4

    goto/16 :goto_22

    .line 74
    :cond_4
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Lorg/telegram/ui/Components/RecyclerListView;

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    if-nez v6, :cond_5

    goto/16 :goto_22

    .line 76
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 77
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->getChatActivity()Lorg/telegram/ui/ChatActivity;

    move-result-object v7

    .line 78
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 80
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 p1, v0

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v11

    const/4 v2, 0x0

    :goto_2
    const/4 v3, 0x3

    if-ge v2, v3, :cond_34

    .line 84
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    .line 85
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    move-result v3

    if-nez v3, :cond_6

    move/from16 v26, v2

    move-object/from16 p3, v5

    move-object/from16 v24, v6

    move/from16 v25, v12

    move/from16 v27, v13

    move-object v1, v14

    :goto_3
    move-object/from16 v31, v8

    move-object v3, v15

    move-object v15, v4

    goto/16 :goto_15

    :cond_6
    move-object/from16 p3, v5

    const/4 v3, 0x0

    .line 86
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v24, v6

    if-ge v3, v5, :cond_2a

    .line 87
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 88
    instance-of v6, v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v6, :cond_28

    .line 89
    move-object v6, v5

    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v16

    move/from16 v17, v3

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v16, v3

    if-gtz v3, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    cmpg-float v3, v3, p1

    if-ltz v3, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v5, 0x4

    if-eq v3, v5, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    move/from16 v16, v5

    const/16 v5, 0x8

    if-ne v3, v5, :cond_8

    :cond_7
    move/from16 v26, v2

    :goto_5
    move/from16 v25, v12

    :goto_6
    move/from16 v27, v13

    move-object/from16 v16, v14

    goto/16 :goto_c

    .line 91
    :cond_8
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    move-result-object v3

    move/from16 v18, v5

    if-eqz v3, :cond_a

    .line 92
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->positions:Ljava/util/HashMap;

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->getPosition(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    move-result-object v5

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v5, 0x0

    :goto_8
    move/from16 v25, v12

    if-nez v2, :cond_15

    if-nez v5, :cond_b

    .line 93
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    move-result-object v12

    iget-boolean v12, v12, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    if-eqz v12, :cond_15

    :cond_b
    if-eqz v5, :cond_c

    .line 94
    iget-boolean v12, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    if-nez v12, :cond_c

    iget-byte v12, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    if-nez v12, :cond_10

    iget-byte v12, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    if-nez v12, :cond_10

    :cond_c
    if-eqz v5, :cond_d

    .line 95
    iget-boolean v12, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    if-eqz v12, :cond_e

    .line 96
    :cond_d
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v5, :cond_f

    .line 97
    iget-byte v12, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    if-nez v12, :cond_10

    iget-byte v12, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    if-nez v12, :cond_10

    :cond_f
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasNameLayout()Z

    move-result v12

    if-eqz v12, :cond_10

    .line 98
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v5, :cond_11

    .line 99
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    move-result-object v12

    iget-boolean v12, v12, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->transformGroupToSingleMessage:Z

    if-nez v12, :cond_11

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    move-result-object v12

    iget-boolean v12, v12, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    if-eqz v12, :cond_15

    :cond_11
    if-eqz v5, :cond_12

    .line 100
    iget v12, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->captionFlag()I

    move-result v19

    and-int v12, v12, v19

    if-eqz v12, :cond_13

    .line 101
    :cond_12
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v5, :cond_14

    .line 102
    iget v5, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    and-int/lit8 v12, v5, 0x8

    if-eqz v12, :cond_15

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_15

    .line 103
    :cond_14
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v3, :cond_16

    if-nez v2, :cond_17

    .line 104
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x1

    if-eq v5, v12, :cond_16

    goto :goto_a

    :cond_16
    :goto_9
    move/from16 v26, v2

    goto/16 :goto_6

    :cond_17
    const/4 v12, 0x1

    :goto_a
    if-ne v2, v12, :cond_18

    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget-boolean v5, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawBackgroundForDeletedItems:Z

    if-nez v5, :cond_18

    goto :goto_9

    :cond_18
    if-nez v2, :cond_19

    .line 105
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v5

    iget-boolean v5, v5, Lorg/telegram/messenger/MessageObject;->deleted:Z

    if-nez v5, :cond_16

    :cond_19
    const/4 v12, 0x1

    if-ne v2, v12, :cond_1a

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v5

    iget-boolean v5, v5, Lorg/telegram/messenger/MessageObject;->deleted:Z

    if-nez v5, :cond_1a

    goto :goto_9

    :cond_1a
    const/4 v5, 0x2

    if-ne v2, v5, :cond_1b

    .line 106
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->willRemovedAfterAnimation()Z

    move-result v12

    if-eqz v12, :cond_16

    :cond_1b
    if-eq v2, v5, :cond_1c

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->willRemovedAfterAnimation()Z

    move-result v12

    if-eqz v12, :cond_1c

    goto :goto_9

    .line 107
    :cond_1c
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    .line 108
    iget-object v12, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    const/4 v5, 0x0

    iput v5, v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 109
    iput v5, v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 110
    iput v5, v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 111
    iput v5, v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 112
    iput-boolean v5, v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 113
    iput-boolean v5, v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 114
    iput-object v6, v12, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 115
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_1d
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    move-result v12

    iput-boolean v12, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 117
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedBottom()Z

    move-result v12

    iput-boolean v12, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 118
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    move-result v12

    add-int/2addr v12, v5

    .line 119
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    move-result v19

    add-int v5, v19, v5

    .line 120
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v19

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v20

    add-int v20, v20, v19

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    move-result v19

    add-int v19, v19, v20

    .line 121
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v21

    add-int v21, v21, v20

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    move-result v20

    add-int v20, v20, v21

    move/from16 v26, v2

    .line 122
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    move-result-object v2

    iget v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    and-int/lit8 v2, v2, 0x4

    const/high16 v16, 0x41200000

    if-nez v2, :cond_1e

    .line 123
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    sub-int v19, v19, v2

    :cond_1e
    move/from16 v27, v13

    move/from16 v2, v19

    .line 124
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    move-result-object v13

    iget v13, v13, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    and-int/lit8 v13, v13, 0x8

    if-nez v13, :cond_1f

    .line 125
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    add-int v20, v13, v20

    :cond_1f
    move/from16 v13, v20

    .line 126
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->willRemovedAfterAnimation()Z

    move-result v16

    if-eqz v16, :cond_20

    move-object/from16 v16, v14

    .line 127
    iget-object v14, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iput-object v6, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    goto :goto_b

    :cond_20
    move-object/from16 v16, v14

    .line 128
    :goto_b
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget v6, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    if-eqz v6, :cond_21

    if-ge v2, v6, :cond_22

    .line 129
    :cond_21
    iput v2, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 130
    :cond_22
    iget v2, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    if-eqz v2, :cond_23

    if-le v13, v2, :cond_24

    .line 131
    :cond_23
    iput v13, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 132
    :cond_24
    iget v2, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    if-eqz v2, :cond_25

    if-ge v12, v2, :cond_26

    .line 133
    :cond_25
    iput v12, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 134
    :cond_26
    iget v2, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    if-eqz v2, :cond_27

    if-le v5, v2, :cond_29

    .line 135
    :cond_27
    iput v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    goto :goto_c

    :cond_28
    move/from16 v26, v2

    move/from16 v17, v3

    goto/16 :goto_5

    :cond_29
    :goto_c
    add-int/lit8 v3, v17, 0x1

    move-object/from16 v14, v16

    move-object/from16 v6, v24

    move/from16 v12, v25

    move/from16 v2, v26

    move/from16 v13, v27

    goto/16 :goto_4

    :cond_2a
    move/from16 v26, v2

    move/from16 v25, v12

    move/from16 v27, v13

    move-object/from16 v16, v14

    const/4 v5, 0x0

    .line 136
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_33

    .line 137
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 138
    iget-object v3, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget-object v3, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    move-result v3

    .line 139
    iget-object v6, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget v13, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    int-to-float v13, v13

    add-float/2addr v13, v3

    iget v14, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    add-float/2addr v13, v14

    .line 140
    iget v14, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    int-to-float v14, v14

    iget v12, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    add-float/2addr v14, v12

    .line 141
    iget v12, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    int-to-float v12, v12

    add-float/2addr v12, v3

    iget v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    add-float/2addr v12, v3

    .line 142
    iget v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    int-to-float v3, v3

    move/from16 v17, v3

    iget v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    add-float v3, v17, v3

    move/from16 v17, v3

    .line 143
    iget-boolean v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    if-nez v3, :cond_2b

    .line 144
    iget-object v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v14, v3

    .line 145
    iget-object v3, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget-object v3, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float v3, v3, v17

    goto :goto_e

    :cond_2b
    move/from16 v3, v17

    .line 146
    :goto_e
    iget v6, v7, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    move/from16 v17, v3

    iget v3, v7, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingVisibleOffset:I

    int-to-float v3, v3

    sub-float/2addr v6, v3

    const/high16 v18, 0x41a00000    # 20.0f

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v6, v3

    cmpg-float v3, v14, v6

    if-gez v3, :cond_2c

    .line 147
    iget v3, v7, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    iget v6, v7, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingVisibleOffset:I

    int-to-float v6, v6

    sub-float/2addr v3, v6

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    sub-float v14, v3, v6

    .line 148
    :cond_2c
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    add-int/2addr v6, v3

    int-to-float v3, v6

    cmpl-float v3, v17, v3

    if-lez v3, :cond_2d

    .line 149
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    add-int/2addr v6, v3

    int-to-float v3, v6

    goto :goto_f

    :cond_2d
    move/from16 v3, v17

    .line 150
    :goto_f
    iget v6, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->top:F

    sub-float/2addr v14, v6

    sub-float/2addr v3, v6

    .line 151
    iget v6, v1, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    sub-float/2addr v13, v6

    sub-float/2addr v12, v6

    .line 152
    iget-object v6, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget-object v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v6

    const/high16 v17, 0x3f800000    # 1.0f

    cmpl-float v6, v6, v17

    if-nez v6, :cond_2f

    iget-object v6, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget-object v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v6

    cmpl-float v6, v6, v17

    if-eqz v6, :cond_2e

    goto :goto_10

    :cond_2e
    const/4 v6, 0x0

    goto :goto_11

    :cond_2f
    :goto_10
    const/4 v6, 0x1

    :goto_11
    if-eqz v6, :cond_30

    .line 153
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 154
    iget-object v1, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget-object v1, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    move/from16 v29, v5

    iget-object v5, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget-object v5, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v5

    move/from16 v30, v6

    move-object/from16 v31, v8

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v12, v13, v6, v13}, Ld2/o0;->z(FFFF)F

    move-result v8

    move-object/from16 v17, v15

    invoke-static {v3, v14, v6, v14}, Ld2/o0;->z(FFFF)F

    move-result v15

    invoke-virtual {v4, v1, v5, v8, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_12

    :cond_30
    move/from16 v29, v5

    move/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v17, v15

    .line 155
    :goto_12
    iget-object v1, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    iget-object v5, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    float-to-int v6, v13

    float-to-int v8, v14

    float-to-int v15, v12

    move-object/from16 v18, v4

    float-to-int v4, v3

    move/from16 v32, v3

    iget-boolean v3, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    iget-boolean v1, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    invoke-virtual/range {v24 .. v24}, Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;->getKeyboardHeight()I

    move-result v23

    const/16 v22, 0x0

    move-object/from16 v19, v18

    move/from16 v18, v15

    move-object/from16 v15, v19

    move/from16 v21, v1

    move/from16 v20, v3

    move/from16 v19, v4

    move v4, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move-object v14, v5

    move/from16 v16, v6

    move/from16 v17, v8

    invoke-virtual/range {v14 .. v23}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackground(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 156
    iget-object v5, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    const/4 v6, 0x0

    iput-object v6, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 157
    iget-boolean v8, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasCaption:Z

    iput-boolean v8, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawCaptionLayout:Z

    if-eqz v30, :cond_32

    .line 158
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    const/4 v5, 0x0

    .line 159
    :goto_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_32

    .line 160
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    .line 161
    instance-of v14, v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v14, :cond_31

    move-object v14, v8

    check-cast v14, Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    move-result-object v6

    if-ne v6, v2, :cond_31

    .line 162
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v6

    .line 163
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v14

    int-to-float v6, v6

    sub-float v6, v13, v6

    sub-float v16, v12, v13

    const/high16 v28, 0x40000000    # 2.0f

    div-float v16, v16, v28

    add-float v6, v16, v6

    .line 164
    invoke-virtual {v8, v6}, Landroid/view/View;->setPivotX(F)V

    int-to-float v6, v14

    sub-float v14, v4, v6

    sub-float v6, v32, v4

    div-float v6, v6, v28

    add-float/2addr v6, v14

    .line 165
    invoke-virtual {v8, v6}, Landroid/view/View;->setPivotY(F)V

    goto :goto_14

    :cond_31
    const/high16 v28, 0x40000000

    :goto_14
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_13

    :cond_32
    add-int/lit8 v5, v29, 0x1

    move-object/from16 v16, v1

    move-object v4, v15

    move-object/from16 v8, v31

    move-object/from16 v1, p0

    move-object v15, v3

    goto/16 :goto_d

    :cond_33
    move-object/from16 v1, v16

    goto/16 :goto_3

    :goto_15
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v5, p3

    move-object v14, v1

    move-object v4, v15

    move-object/from16 v6, v24

    move/from16 v12, v25

    move/from16 v13, v27

    move-object/from16 v8, v31

    move-object/from16 v1, p0

    move-object v15, v3

    goto/16 :goto_2

    :cond_34
    move-object/from16 p3, v5

    move/from16 v25, v12

    move/from16 v27, v13

    move-object v1, v14

    move-object v3, v15

    move-object v15, v4

    const/4 v5, 0x0

    .line 166
    :goto_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_37

    .line 167
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 168
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 169
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    sub-float v4, v4, v27

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v6

    sub-float v6, v6, v25

    invoke-virtual {v15, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    invoke-virtual {v2, v15}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 171
    instance-of v4, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v4, :cond_35

    .line 172
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v2, v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    goto :goto_17

    .line 173
    :cond_35
    instance-of v4, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    if-eqz v4, :cond_36

    .line 174
    check-cast v2, Lorg/telegram/ui/Cells/ChatActionCell;

    invoke-virtual {v2, v15}, Lorg/telegram/ui/Cells/ChatActionCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 175
    :cond_36
    :goto_17
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    .line 176
    :cond_37
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getY()F

    move-result v2

    iget v4, v7, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    add-float/2addr v2, v4

    iget v4, v7, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingVisibleOffset:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    sub-float v5, v2, v4

    .line 177
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_39

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v12, :cond_38

    .line 178
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 179
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v2

    sub-float v8, v2, v27

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v2

    sub-float v2, v2, v25

    move-object/from16 v17, v3

    move-object v3, v7

    const/4 v7, 0x0

    move-object v14, v9

    move-object v4, v15

    move-object v15, v1

    move v9, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->drawChildElement(Landroid/view/View;Lorg/telegram/ui/ChatActivity;Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;IFF)V

    add-int/lit8 v13, v13, 0x1

    move-object v7, v3

    move-object v9, v14

    move-object v1, v15

    move-object/from16 v3, v17

    move-object v15, v4

    goto :goto_18

    :cond_38
    move-object/from16 v2, p3

    move-object/from16 v17, v3

    move-object v3, v7

    move-object v14, v9

    move-object v4, v15

    move-object v15, v1

    .line 180
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    goto :goto_19

    :cond_39
    move-object/from16 v2, p3

    move-object/from16 v17, v3

    move-object v3, v7

    move-object v4, v15

    move-object v15, v1

    .line 181
    :goto_19
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_3b

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v12, :cond_3a

    .line 182
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 183
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    sub-float v8, v1, v27

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    sub-float v9, v1, v25

    const/4 v7, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->drawChildElement(Landroid/view/View;Lorg/telegram/ui/ChatActivity;Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;IFF)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    .line 184
    :cond_3a
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 185
    :cond_3b
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_3e

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v12, :cond_3d

    move-object/from16 v14, v17

    .line 186
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 187
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    move-result-object v1

    if-nez v1, :cond_3c

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    move-result-object v1

    iget-boolean v1, v1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    if-nez v1, :cond_3c

    goto :goto_1c

    .line 188
    :cond_3c
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    sub-float v8, v1, v27

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    sub-float v9, v1, v25

    const/4 v7, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->drawChildElement(Landroid/view/View;Lorg/telegram/ui/ChatActivity;Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;IFF)V

    :goto_1c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v17, v14

    goto :goto_1b

    :cond_3d
    move-object/from16 v14, v17

    .line 189
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 190
    :cond_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_41

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v12, :cond_40

    .line 191
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 192
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    move-result-object v1

    if-nez v1, :cond_3f

    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    move-result-object v1

    iget-boolean v1, v1, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    if-nez v1, :cond_3f

    goto :goto_1e

    .line 193
    :cond_3f
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    sub-float v8, v1, v27

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    sub-float v9, v1, v25

    const/4 v7, 0x3

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->drawChildElement(Landroid/view/View;Lorg/telegram/ui/ChatActivity;Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;IFF)V

    :goto_1e
    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    .line 194
    :cond_40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 195
    :cond_41
    :try_start_0
    invoke-virtual {v4, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1f

    :catch_0
    move-exception v0

    .line 196
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :goto_1f
    const/4 v5, 0x0

    .line 197
    :goto_20
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_43

    .line 198
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    if-eqz v0, :cond_42

    .line 199
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    goto :goto_21

    :cond_42
    const/4 v1, 0x0

    :goto_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_43
    :goto_22
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->lambda$new$1()V

    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->isPhotoEditor:Z

    .line 3
    return p0
.end method

.method public static synthetic b(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->lambda$new$0(Ljava/util/ArrayList;)V

    return-void
.end method

.method private drawChildElement(Landroid/view/View;Lorg/telegram/ui/ChatActivity;Landroid/graphics/Canvas;FLorg/telegram/ui/Cells/ChatMessageCell;IFF)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p5}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p1, 0x3f800000

    .line 17
    :goto_0
    invoke-virtual {p3, p7, p8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p5, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 24
    const/4 p4, 0x0

    .line 25
    if-nez p6, :cond_1

    .line 27
    invoke-virtual {p5, p3, p1, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    if-ne p6, p2, :cond_2

    .line 33
    invoke-virtual {p5, p3, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawNamesLayout(Landroid/graphics/Canvas;F)V

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 p7, 0x2

    .line 38
    if-ne p6, p7, :cond_4

    .line 40
    invoke-virtual {p5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 43
    move-result-object p6

    .line 44
    if-eqz p6, :cond_3

    .line 46
    invoke-virtual {p5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 49
    move-result-object p6

    .line 50
    iget p6, p6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 52
    and-int/2addr p6, p2

    .line 53
    if-nez p6, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move p2, p4

    .line 57
    :goto_1
    invoke-virtual {p5, p3, p2, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCaptionLayout(Landroid/graphics/Canvas;ZF)V

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {p5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 64
    move-result-object p6

    .line 65
    if-eqz p6, :cond_5

    .line 67
    invoke-virtual {p5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 70
    move-result-object p6

    .line 71
    iget p6, p6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 73
    and-int/2addr p2, p6

    .line 74
    if-eqz p2, :cond_6

    .line 76
    :cond_5
    const/4 p2, 0x0

    .line 77
    invoke-virtual {p5, p3, p1, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawReactionsLayout(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 80
    invoke-virtual {p5, p3, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCommentLayout(Landroid/graphics/Canvas;F)V

    .line 83
    :cond_6
    :goto_2
    invoke-virtual {p5, p4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 86
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    .line 89
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/view/View;

    .line 15
    const/16 v3, 0x8

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 34
    invoke-virtual {v2, v0, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->setCheckBoxVisible(ZZ)V

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 43
    invoke-virtual {v2, v0, v0, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->setChecked(ZZZ)V

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/View;

    .line 19
    const/16 v3, 0x8

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 42
    invoke-virtual {v2, v0, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->setCheckBoxVisible(ZZ)V

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->views:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 53
    invoke-virtual {v2, v0, v0, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->setChecked(ZZZ)V

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method private retrieveMatrixValues()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrix:Landroid/graphics/Matrix;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrixValues:[F

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->glMatrixValues:[F

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrixValues:[F

    .line 12
    const/4 v2, 0x0

    .line 13
    aget v3, v1, v2

    .line 15
    aput v3, v0, v2

    .line 17
    const/4 v3, 0x3

    .line 18
    aget v4, v1, v3

    .line 20
    const/4 v5, 0x1

    .line 21
    aput v4, v0, v5

    .line 23
    const/4 v4, 0x6

    .line 24
    aget v6, v1, v4

    .line 26
    const/4 v7, 0x2

    .line 27
    aput v6, v0, v7

    .line 29
    aget v5, v1, v5

    .line 31
    aput v5, v0, v3

    .line 33
    const/4 v3, 0x4

    .line 34
    aget v5, v1, v3

    .line 36
    aput v5, v0, v3

    .line 38
    const/4 v3, 0x7

    .line 39
    aget v5, v1, v3

    .line 41
    const/4 v6, 0x5

    .line 42
    aput v5, v0, v6

    .line 44
    aget v5, v1, v7

    .line 46
    aput v5, v0, v4

    .line 48
    aget v4, v1, v6

    .line 50
    aput v4, v0, v3

    .line 52
    const/16 v3, 0x8

    .line 54
    aget v1, v1, v3

    .line 56
    aput v1, v0, v3

    .line 58
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->invalidateMatrix:Z

    .line 60
    return-void
.end method


# virtual methods
.method public calcParticlesGrid(F)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const v2, 0x1d4c0

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    if-eq v0, v3, :cond_0

    .line 14
    const/16 v0, 0x7530

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v0, 0xea60

    .line 22
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$200(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, v0

    .line 32
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->isPhotoEditor:Z

    .line 34
    if-eqz v0, :cond_3

    .line 36
    div-int/lit8 v2, v2, 0x2

    .line 38
    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 44
    move-result v0

    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 50
    move-result v0

    .line 51
    iget v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    .line 53
    iget v4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    .line 55
    mul-int/2addr v1, v4

    .line 56
    int-to-float v1, v1

    .line 57
    mul-float/2addr v0, v0

    .line 58
    div-float/2addr v1, v0

    .line 59
    float-to-int v0, v1

    .line 60
    int-to-float v1, v2

    .line 61
    mul-float/2addr v1, p1

    .line 62
    float-to-int p1, v1

    .line 63
    const/16 v1, 0xa

    .line 65
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->particlesCount:I

    .line 71
    iget v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    .line 73
    int-to-float v0, v0

    .line 74
    iget v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    .line 76
    int-to-float v1, v1

    .line 77
    div-float/2addr v0, v1

    .line 78
    int-to-float p1, p1

    .line 79
    div-float/2addr p1, v0

    .line 80
    float-to-double v1, p1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    move-result-wide v1

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 88
    move-result-wide v1

    .line 89
    long-to-int p1, v1

    .line 90
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridHeight:I

    .line 92
    iget v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->particlesCount:I

    .line 94
    int-to-float v1, v1

    .line 95
    int-to-float p1, p1

    .line 96
    div-float/2addr v1, p1

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridWidth:I

    .line 103
    :goto_2
    iget p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridWidth:I

    .line 105
    iget v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridHeight:I

    .line 107
    mul-int v2, p1, v1

    .line 109
    iget v4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->particlesCount:I

    .line 111
    if-ge v2, v4, :cond_5

    .line 113
    int-to-float v2, p1

    .line 114
    int-to-float v4, v1

    .line 115
    div-float/2addr v2, v4

    .line 116
    cmpg-float v2, v2, v0

    .line 118
    if-gez v2, :cond_4

    .line 120
    add-int/lit8 p1, p1, 0x1

    .line 122
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridWidth:I

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 127
    iput v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridHeight:I

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    mul-int v0, p1, v1

    .line 132
    iput v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->particlesCount:I

    .line 134
    iget v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    .line 136
    int-to-float v0, v0

    .line 137
    int-to-float p1, p1

    .line 138
    div-float/2addr v0, p1

    .line 139
    iget p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    .line 141
    int-to-float p1, p1

    .line 142
    int-to-float v1, v1

    .line 143
    div-float/2addr p1, v1

    .line 144
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 147
    move-result p1

    .line 148
    iput p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridSize:F

    .line 150
    iget-object p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->buffer:[I

    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-static {v3, p1, v0}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 156
    :goto_3
    if-ge v0, v3, :cond_6

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->buffer:[I

    .line 160
    aget p1, p1, v0

    .line 162
    const v1, 0x8892

    .line 165
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 168
    iget p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->particlesCount:I

    .line 170
    mul-int/lit8 p1, p1, 0x1c

    .line 172
    const/4 v2, 0x0

    .line 173
    const v4, 0x88e8

    .line 176
    invoke-static {v1, p1, v2, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 179
    add-int/lit8 v0, v0, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    return-void
.end method

.method public done(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->buffer:[I

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    move-exception v1

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 13
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 15
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$2500(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    :try_start_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 23
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$2500(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 30
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 31
    :catch_1
    move-exception v1

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 35
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 37
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$2502(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;I)I

    .line 40
    :cond_0
    :try_start_2
    iget-object v1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->texture:[I

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 46
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 47
    :catch_2
    move-exception v0

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 51
    :goto_2
    if-eqz p1, :cond_1

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->doneCallback:Ljava/lang/Runnable;

    .line 55
    if-eqz p1, :cond_1

    .line 57
    invoke-static {p1}, Lorg/telegram/ui/Components/ThanosEffect;->ensureRunOnUIThread(Ljava/lang/Runnable;)V

    .line 60
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->doneCallback:Ljava/lang/Runnable;

    .line 63
    :cond_1
    return-void
.end method

.method public draw()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$100(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)J

    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v5, v1, v3

    .line 13
    if-eqz v5, :cond_0

    .line 15
    iget-wide v5, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->lastDrawTime:J

    .line 17
    cmp-long v5, v1, v5

    .line 19
    if-gtz v5, :cond_1

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    move-result-wide v1

    .line 25
    :cond_1
    iget-wide v5, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->lastDrawTime:J

    .line 27
    cmp-long v3, v5, v3

    .line 29
    if-gez v3, :cond_2

    .line 31
    const-wide/16 v3, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sub-long v3, v1, v5

    .line 36
    long-to-double v3, v3

    .line 37
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 42
    div-double/2addr v3, v5

    .line 43
    :goto_0
    iput-wide v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->lastDrawTime:J

    .line 45
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->invalidateMatrix:Z

    .line 47
    if-eqz v1, :cond_3

    .line 49
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->customMatrix:Z

    .line 51
    if-nez v1, :cond_3

    .line 53
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrix:Landroid/graphics/Matrix;

    .line 55
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrix:Landroid/graphics/Matrix;

    .line 60
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    .line 62
    int-to-float v2, v2

    .line 63
    iget v5, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    .line 65
    int-to-float v5, v5

    .line 66
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 69
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->matrix:Landroid/graphics/Matrix;

    .line 71
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->left:F

    .line 73
    iget v5, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->top:F

    .line 75
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 78
    invoke-direct {v0}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->retrieveMatrixValues()V

    .line 81
    :cond_3
    iget v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->time:F

    .line 83
    float-to-double v1, v1

    .line 84
    iget v5, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->timeScale:F

    .line 86
    float-to-double v5, v5

    .line 87
    mul-double/2addr v5, v3

    .line 88
    add-double/2addr v5, v1

    .line 89
    double-to-float v1, v5

    .line 90
    iput v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->time:F

    .line 92
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 94
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$900(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 97
    move-result v1

    .line 98
    iget-object v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->glMatrixValues:[F

    .line 100
    const/4 v5, 0x1

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static {v1, v5, v6, v2, v6}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 105
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 107
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1000(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 110
    move-result v1

    .line 111
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->firstDraw:Z

    .line 113
    const/4 v7, 0x0

    .line 114
    const/high16 v8, 0x3f800000

    .line 116
    if-eqz v2, :cond_4

    .line 118
    move v2, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v2, v7

    .line 121
    :goto_1
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 124
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 126
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1100(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 129
    move-result v1

    .line 130
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->time:F

    .line 132
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 135
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 137
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1200(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 140
    move-result v1

    .line 141
    double-to-float v2, v3

    .line 142
    iget v3, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->timeScale:F

    .line 144
    mul-float/2addr v2, v3

    .line 145
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 148
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 150
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1300(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 153
    move-result v1

    .line 154
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->particlesCount:I

    .line 156
    int-to-float v2, v2

    .line 157
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 160
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 162
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1400(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 165
    move-result v1

    .line 166
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridWidth:I

    .line 168
    int-to-float v2, v2

    .line 169
    iget v3, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridHeight:I

    .line 171
    int-to-float v3, v3

    .line 172
    iget v4, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->gridSize:F

    .line 174
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 177
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 179
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1500(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 182
    move-result v1

    .line 183
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->offsetLeft:F

    .line 185
    iget v3, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->offsetTop:F

    .line 187
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 190
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 192
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1600(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 195
    move-result v1

    .line 196
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->isPhotoEditor:Z

    .line 198
    if-eqz v2, :cond_5

    .line 200
    const v2, 0x3f4ccccd

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move v2, v8

    .line 205
    :goto_2
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 208
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 210
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1700(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 213
    move-result v1

    .line 214
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->isPhotoEditor:Z

    .line 216
    if-eqz v2, :cond_6

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const v8, 0x3f19999a    # 0.6f

    .line 222
    :goto_3
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 225
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 227
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1800(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 230
    move-result v1

    .line 231
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewWidth:I

    .line 233
    int-to-float v2, v2

    .line 234
    iget v3, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->viewHeight:I

    .line 236
    int-to-float v3, v3

    .line 237
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 240
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 242
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$1900(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 245
    move-result v1

    .line 246
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->seed:F

    .line 248
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 251
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 253
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$2000(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 256
    move-result v1

    .line 257
    invoke-static {v1, v7, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 260
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 262
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$2100(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 265
    move-result v1

    .line 266
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->density:F

    .line 268
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 271
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 273
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$2200(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 276
    move-result v1

    .line 277
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->longevity:F

    .line 279
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 282
    const v1, 0x84c0

    .line 285
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 288
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->texture:[I

    .line 290
    aget v1, v1, v6

    .line 292
    const/16 v2, 0xde1

    .line 294
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 297
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 299
    invoke-static {v1}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$2300(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 302
    move-result v1

    .line 303
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 306
    iget-object v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->buffer:[I

    .line 308
    iget v2, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->currentBuffer:I

    .line 310
    aget v1, v1, v2

    .line 312
    const v2, 0x8892

    .line 315
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 318
    const/16 v11, 0x1c

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x2

    .line 323
    const/16 v9, 0x1406

    .line 325
    const/4 v10, 0x0

    .line 326
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 329
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 332
    const/16 v17, 0x1c

    .line 334
    const/16 v18, 0x8

    .line 336
    const/4 v13, 0x1

    .line 337
    const/4 v14, 0x2

    .line 338
    const/16 v15, 0x1406

    .line 340
    const/16 v16, 0x0

    .line 342
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 345
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 348
    const/16 v12, 0x10

    .line 350
    const/4 v7, 0x2

    .line 351
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 354
    const/4 v1, 0x2

    .line 355
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 358
    const/16 v12, 0x18

    .line 360
    const/4 v7, 0x3

    .line 361
    const/4 v8, 0x1

    .line 362
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 365
    const/4 v3, 0x3

    .line 366
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 369
    iget-object v4, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->buffer:[I

    .line 371
    iget v7, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->currentBuffer:I

    .line 373
    rsub-int/lit8 v7, v7, 0x1

    .line 375
    aget v4, v4, v7

    .line 377
    const v7, 0x8c8e

    .line 380
    invoke-static {v7, v6, v4}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 383
    const/16 v12, 0x1c

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x2

    .line 388
    const/16 v10, 0x1406

    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 394
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 397
    const/16 v18, 0x1c

    .line 399
    const/16 v19, 0x8

    .line 401
    const/4 v14, 0x1

    .line 402
    const/4 v15, 0x2

    .line 403
    const/16 v16, 0x1406

    .line 405
    const/16 v17, 0x0

    .line 407
    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 410
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 413
    const/16 v13, 0x10

    .line 415
    const/4 v8, 0x2

    .line 416
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 419
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 422
    const/16 v19, 0x18

    .line 424
    const/4 v14, 0x3

    .line 425
    const/4 v15, 0x1

    .line 426
    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 429
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 432
    invoke-static {v6}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    .line 435
    iget v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->particlesCount:I

    .line 437
    invoke-static {v6, v6, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 440
    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    .line 443
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 446
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 449
    iput-boolean v6, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->firstDraw:Z

    .line 451
    iget v1, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->currentBuffer:I

    .line 453
    sub-int/2addr v5, v1

    .line 454
    iput v5, v0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->currentBuffer:I

    .line 456
    return-void
.end method

.method public isDead()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$2400(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lac/d1;->c(I)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->time:F

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->this$0:Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;

    .line 19
    invoke-static {v3}, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;->access$2400(Lorg/telegram/ui/Components/ThanosEffect$DrawingThread;)I

    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->longevity:F

    .line 25
    sget-object v5, Lac/d1;->e:[F

    .line 27
    invoke-static {v3}, Lac/d1;->c(I)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v2

    .line 35
    :goto_0
    aget v3, v5, v3

    .line 37
    mul-float/2addr v4, v3

    .line 38
    cmpl-float v0, v0, v4

    .line 40
    if-lez v0, :cond_1

    .line 42
    return v1

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->time:F

    .line 46
    iget v3, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->longevity:F

    .line 48
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ThanosEffect$DrawingThread$Animation;->isPhotoEditor:Z

    .line 50
    if-eqz v4, :cond_3

    .line 52
    const/high16 v4, 0x40000000

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const v4, 0x3f666666    # 0.9f

    .line 58
    :goto_1
    add-float/2addr v3, v4

    .line 59
    cmpl-float v0, v0, v3

    .line 61
    if-lez v0, :cond_4

    .line 63
    return v1

    .line 64
    :cond_4
    return v2
.end method
