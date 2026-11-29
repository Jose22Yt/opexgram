.class public Lorg/telegram/ui/Components/GroupedPhotosListView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;
    }
.end annotation


# instance fields
.field private animateAllLine:Z

.field private animateBackground:Z

.field private animateToDX:I

.field private animateToDXStart:I

.field private animateToItem:I

.field private animateToItemFast:Z

.field private animationsEnabled:Z

.field private backgroundPaint:Landroid/graphics/Paint;

.field private currentGroupId:J

.field private currentImage:I

.field private currentItemProgress:F

.field private currentObjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public currentPhotos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/ImageLocation;",
            ">;"
        }
    .end annotation
.end field

.field private delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

.field private drawAlpha:F

.field private drawDx:I

.field private gestureDetector:Landroid/view/GestureDetector;

.field private hasPhotos:Z

.field private hideAnimator:Landroid/animation/ValueAnimator;

.field private ignoreChanges:Z

.field private imagesToDraw:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/ImageReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private itemHeight:I

.field private itemSpacing:I

.field private itemWidth:I

.field private itemY:I

.field private lastUpdateTime:J

.field private moveLineProgress:F

.field private moving:Z

.field private nextImage:I

.field private nextItemProgress:F

.field private nextPhotoScrolling:I

.field private scroll:Landroid/widget/Scroller;

.field private scrolling:Z

.field private showAnimator:Landroid/animation/ValueAnimator;

.field private stopedScrolling:Z

.field private unusedReceivers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/ImageReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->unusedReceivers:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    iput v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextItemProgress:F

    .line 46
    const/4 v1, -0x1

    .line 47
    iput v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animationsEnabled:Z

    .line 52
    iput v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextPhotoScrolling:I

    .line 54
    iput-boolean v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateBackground:Z

    .line 56
    new-instance v1, Landroid/view/GestureDetector;

    .line 58
    invoke-direct {v1, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 61
    iput-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->gestureDetector:Landroid/view/GestureDetector;

    .line 63
    new-instance v1, Landroid/widget/Scroller;

    .line 65
    invoke-direct {v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 68
    iput-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 70
    const/high16 p1, 0x42280000    # 42.0f

    .line 72
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 78
    const/high16 p1, 0x42600000    # 56.0f

    .line 80
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemHeight:I

    .line 86
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 92
    iput p2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemY:I

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 96
    const/high16 p2, 0x7f000000

    .line 98
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/GroupedPhotosListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/GroupedPhotosListView;->lambda$fillList$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/GroupedPhotosListView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/GroupedPhotosListView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/GroupedPhotosListView;)Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/GroupedPhotosListView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/GroupedPhotosListView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/GroupedPhotosListView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/GroupedPhotosListView;->lambda$fillList$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private fillImages(ZI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->unusedReceivers:Ljava/util/ArrayList;

    .line 16
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    iput-boolean v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moving:Z

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    iput v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 32
    iput v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 34
    const/4 v2, 0x0

    .line 35
    iput v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextItemProgress:F

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_c

    .line 46
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 54
    goto/16 :goto_7

    .line 56
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result v3

    .line 64
    div-int/lit8 v3, v3, 0x2

    .line 66
    iget v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 68
    div-int/lit8 v4, v4, 0x2

    .line 70
    sub-int/2addr v3, v4

    .line 71
    const v4, 0x7fffffff

    .line 74
    const/high16 v5, -0x80000000

    .line 76
    if-eqz p1, :cond_4

    .line 78
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v6

    .line 84
    move v7, v1

    .line 85
    move v9, v4

    .line 86
    move v8, v5

    .line 87
    :goto_0
    if-ge v7, v6, :cond_5

    .line 89
    iget-object v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lorg/telegram/messenger/ImageReceiver;

    .line 97
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->getParam()I

    .line 100
    move-result v11

    .line 101
    iget v12, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 103
    sub-int v12, v11, v12

    .line 105
    iget v13, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 107
    iget v14, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 109
    add-int/2addr v14, v13

    .line 110
    mul-int/2addr v14, v12

    .line 111
    add-int/2addr v14, v3

    .line 112
    add-int v14, v14, p2

    .line 114
    if-gt v14, v2, :cond_2

    .line 116
    add-int/2addr v14, v13

    .line 117
    if-gez v14, :cond_3

    .line 119
    :cond_2
    iget-object v12, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->unusedReceivers:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    iget-object v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 129
    add-int/lit8 v6, v6, -0x1

    .line 131
    add-int/lit8 v7, v7, -0x1

    .line 133
    :cond_3
    add-int/lit8 v10, v11, -0x1

    .line 135
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 138
    move-result v9

    .line 139
    add-int/lit8 v11, v11, 0x1

    .line 141
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 144
    move-result v8

    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 150
    add-int/lit8 v9, v8, -0x1

    .line 152
    :cond_5
    const-string v6, "avatar_"

    .line 154
    if-eq v8, v5, :cond_8

    .line 156
    iget-object v5, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v5

    .line 162
    :goto_1
    if-ge v8, v5, :cond_8

    .line 164
    iget v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 166
    sub-int v7, v8, v7

    .line 168
    iget v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 170
    iget v11, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 172
    add-int/2addr v10, v11

    .line 173
    mul-int/2addr v10, v7

    .line 174
    add-int/2addr v10, v3

    .line 175
    add-int v10, v10, p2

    .line 177
    if-ge v10, v2, :cond_8

    .line 179
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 181
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v7

    .line 185
    move-object v14, v7

    .line 186
    check-cast v14, Lorg/telegram/messenger/ImageLocation;

    .line 188
    invoke-direct {v0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->getFreeReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 191
    move-result-object v11

    .line 192
    int-to-float v7, v10

    .line 193
    iget v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemY:I

    .line 195
    int-to-float v10, v10

    .line 196
    iget v12, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 198
    int-to-float v12, v12

    .line 199
    iget v13, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemHeight:I

    .line 201
    int-to-float v13, v13

    .line 202
    invoke-virtual {v11, v7, v10, v12, v13}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 205
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    instance-of v7, v7, Lorg/telegram/messenger/MessageObject;

    .line 213
    if-eqz v7, :cond_6

    .line 215
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 217
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v7

    .line 221
    :goto_2
    move-object/from16 v19, v7

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v7

    .line 230
    instance-of v7, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 232
    if-eqz v7, :cond_7

    .line 234
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 236
    invoke-interface {v7}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getParentObject()Ljava/lang/Object;

    .line 239
    move-result-object v7

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 243
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    iget-object v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 248
    invoke-interface {v10}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getAvatarsDialogId()J

    .line 251
    move-result-wide v12

    .line 252
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v7

    .line 259
    goto :goto_2

    .line 260
    :goto_3
    const/16 v18, 0x0

    .line 262
    const/16 v20, 0x1

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const-string v15, "80_80"

    .line 268
    const-wide/16 v16, 0x0

    .line 270
    invoke-virtual/range {v11 .. v20}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 273
    invoke-virtual {v11, v8}, Lorg/telegram/messenger/ImageReceiver;->setParam(I)V

    .line 276
    add-int/lit8 v8, v8, 0x1

    .line 278
    goto :goto_1

    .line 279
    :cond_8
    if-eq v9, v4, :cond_b

    .line 281
    :goto_4
    if-ltz v9, :cond_b

    .line 283
    iget v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 285
    sub-int v2, v9, v2

    .line 287
    iget v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 289
    iget v5, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 291
    add-int/2addr v5, v4

    .line 292
    mul-int/2addr v5, v2

    .line 293
    add-int/2addr v5, v3

    .line 294
    add-int v5, v5, p2

    .line 296
    add-int/2addr v5, v4

    .line 297
    if-lez v5, :cond_b

    .line 299
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 301
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v2

    .line 305
    move-object v13, v2

    .line 306
    check-cast v13, Lorg/telegram/messenger/ImageLocation;

    .line 308
    invoke-direct {v0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->getFreeReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 311
    move-result-object v10

    .line 312
    int-to-float v2, v5

    .line 313
    iget v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemY:I

    .line 315
    int-to-float v4, v4

    .line 316
    iget v5, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 318
    int-to-float v5, v5

    .line 319
    iget v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemHeight:I

    .line 321
    int-to-float v7, v7

    .line 322
    invoke-virtual {v10, v2, v4, v5, v7}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 325
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 327
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    instance-of v2, v2, Lorg/telegram/messenger/MessageObject;

    .line 333
    if-eqz v2, :cond_9

    .line 335
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 337
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v2

    .line 341
    :goto_5
    move-object/from16 v18, v2

    .line 343
    goto :goto_6

    .line 344
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 346
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v2

    .line 350
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 352
    if-eqz v2, :cond_a

    .line 354
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 356
    invoke-interface {v2}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getParentObject()Ljava/lang/Object;

    .line 359
    move-result-object v2

    .line 360
    goto :goto_5

    .line 361
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 368
    invoke-interface {v4}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getAvatarsDialogId()J

    .line 371
    move-result-wide v4

    .line 372
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    goto :goto_5

    .line 380
    :goto_6
    const/16 v17, 0x0

    .line 382
    const/16 v19, 0x1

    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    const-string v14, "80_80"

    .line 388
    const-wide/16 v15, 0x0

    .line 390
    invoke-virtual/range {v10 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 393
    invoke-virtual {v10, v9}, Lorg/telegram/messenger/ImageReceiver;->setParam(I)V

    .line 396
    add-int/lit8 v9, v9, -0x1

    .line 398
    goto :goto_4

    .line 399
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 401
    if-eqz v1, :cond_c

    .line 403
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_c

    .line 409
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 411
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 414
    :cond_c
    :goto_7
    return-void
.end method

.method private getFreeReceiver()Lorg/telegram/messenger/ImageReceiver;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->unusedReceivers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 12
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->unusedReceivers:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/telegram/messenger/ImageReceiver;

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->unusedReceivers:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 39
    invoke-interface {v1}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getCurrentAccount()I

    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 46
    return-object v0
.end method

.method private getMaxScrollX()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 7
    mul-int/lit8 v2, v2, 0x2

    .line 9
    add-int/2addr v2, v1

    .line 10
    mul-int/2addr v2, v0

    .line 11
    return v2
.end method

.method private getMinScrollX()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    neg-int v0, v0

    .line 13
    iget v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 17
    mul-int/lit8 v2, v2, 0x2

    .line 19
    add-int/2addr v2, v1

    .line 20
    mul-int/2addr v2, v0

    .line 21
    return v2
.end method

.method private synthetic lambda$fillList$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$fillList$1(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private stopScrolling()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scrolling:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 6
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 14
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 17
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextPhotoScrolling:I

    .line 19
    if-ltz v1, :cond_1

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->stopedScrolling:Z

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItemFast:Z

    .line 34
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextPhotoScrolling:I

    .line 36
    iput v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 38
    iput v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 40
    iget v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 42
    sub-int/2addr v1, v0

    .line 43
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 45
    iget v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 47
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iput v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToDX:I

    .line 51
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 53
    iput v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToDXStart:I

    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    iput v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 59
    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextPhotoScrolling:I

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 64
    if-eqz v0, :cond_1

    .line 66
    invoke-interface {v0}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->onStopScrolling()V

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    return-void
.end method

.method private updateAfterScroll()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 9
    div-int/lit8 v3, v2, 0x2

    .line 11
    iget v4, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 13
    add-int/2addr v3, v4

    .line 14
    const/4 v5, -0x1

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-le v1, v3, :cond_1

    .line 19
    if-lez v0, :cond_0

    .line 21
    div-int/lit8 v1, v2, 0x2

    .line 23
    add-int/2addr v1, v4

    .line 24
    sub-int/2addr v0, v1

    .line 25
    move v1, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    div-int/lit8 v1, v2, 0x2

    .line 29
    add-int/2addr v1, v4

    .line 30
    add-int/2addr v0, v1

    .line 31
    move v1, v5

    .line 32
    :goto_0
    mul-int/lit8 v4, v4, 0x2

    .line 34
    add-int/2addr v4, v2

    .line 35
    div-int/2addr v0, v4

    .line 36
    add-int/2addr v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    iget v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 41
    sub-int/2addr v1, v0

    .line 42
    iput v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextPhotoScrolling:I

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 46
    invoke-interface {v0}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getCurrentIndex()I

    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 52
    invoke-interface {v1}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getImagesArrLocations()Ljava/util/ArrayList;

    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 58
    invoke-interface {v2}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getImagesArr()Ljava/util/ArrayList;

    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 64
    invoke-interface {v3}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getPageBlockArr()Ljava/util/List;

    .line 67
    move-result-object v3

    .line 68
    iget v4, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextPhotoScrolling:I

    .line 70
    if-eq v0, v4, :cond_5

    .line 72
    if-ltz v4, :cond_5

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v0

    .line 80
    if-ge v4, v0, :cond_5

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 84
    iget v4, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextPhotoScrolling:I

    .line 86
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    if-eqz v2, :cond_2

    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 98
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 103
    move-result v5

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eqz v3, :cond_3

    .line 107
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 113
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 115
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 118
    move-result v5

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-eqz v1, :cond_4

    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_4

    .line 128
    check-cast v0, Lorg/telegram/messenger/ImageLocation;

    .line 130
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 133
    move-result v5

    .line 134
    :cond_4
    :goto_2
    if-ltz v5, :cond_5

    .line 136
    iput-boolean v6, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->ignoreChanges:Z

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 140
    invoke-interface {v0, v5}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->setCurrentIndex(I)V

    .line 143
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scrolling:Z

    .line 145
    if-nez v0, :cond_6

    .line 147
    iput-boolean v6, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scrolling:Z

    .line 149
    iput-boolean v7, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->stopedScrolling:Z

    .line 151
    :cond_6
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 153
    invoke-direct {p0, v6, v0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->fillImages(ZI)V

    .line 156
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    return-void
.end method

.method public fillList()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->ignoreChanges:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iput-boolean v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->ignoreChanges:Z

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 13
    invoke-interface {v1}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getCurrentIndex()I

    .line 16
    move-result v1

    .line 17
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 19
    invoke-interface {v3}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getImagesArrLocations()Ljava/util/ArrayList;

    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 25
    invoke-interface {v4}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getImagesArr()Ljava/util/ArrayList;

    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 31
    invoke-interface {v5}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getPageBlockArr()Ljava/util/List;

    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 37
    invoke-interface {v6}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getSlideshowMessageId()I

    .line 40
    move-result v6

    .line 41
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 43
    invoke-interface {v7}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getCurrentAccount()I

    .line 46
    iput-boolean v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos:Z

    .line 48
    const/4 v7, 0x0

    .line 49
    const-wide/16 v8, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eqz v3, :cond_2

    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result v11

    .line 58
    if-nez v11, :cond_2

    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v11

    .line 64
    if-lt v1, v11, :cond_1

    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v1

    .line 70
    sub-int/2addr v1, v10

    .line 71
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lorg/telegram/messenger/ImageLocation;

    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v12

    .line 81
    iput-boolean v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos:Z

    .line 83
    move/from16 v17, v2

    .line 85
    move-object/from16 v18, v3

    .line 87
    move-wide/from16 v19, v8

    .line 89
    move v3, v12

    .line 90
    move/from16 v12, v17

    .line 92
    goto/16 :goto_b

    .line 94
    :cond_2
    if-eqz v4, :cond_e

    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result v11

    .line 100
    if-nez v11, :cond_e

    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v11

    .line 106
    if-lt v1, v11, :cond_3

    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v1

    .line 112
    sub-int/2addr v1, v10

    .line 113
    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lorg/telegram/messenger/MessageObject;

    .line 119
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject;->getGroupIdForUse()J

    .line 122
    move-result-wide v12

    .line 123
    iget-wide v14, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 125
    cmp-long v14, v12, v14

    .line 127
    if-eqz v14, :cond_4

    .line 129
    iput-wide v12, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 131
    move v12, v10

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    move v12, v2

    .line 134
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v13

    .line 138
    if-le v13, v10, :cond_5

    .line 140
    iget-object v13, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 142
    invoke-interface {v13}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->forceAll()Z

    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_5

    .line 148
    move v13, v10

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move v13, v2

    .line 151
    :goto_1
    iget-wide v14, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 153
    cmp-long v14, v14, v8

    .line 155
    if-nez v14, :cond_7

    .line 157
    if-eqz v13, :cond_6

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    move/from16 v16, v2

    .line 162
    move/from16 v17, v16

    .line 164
    move-object/from16 v18, v3

    .line 166
    move-wide/from16 v19, v8

    .line 168
    goto/16 :goto_7

    .line 170
    :cond_7
    :goto_2
    iput-boolean v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos:Z

    .line 172
    add-int/lit8 v14, v1, 0xa

    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v15

    .line 178
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 181
    move-result v14

    .line 182
    move v15, v1

    .line 183
    move/from16 v16, v2

    .line 185
    :goto_3
    if-ge v15, v14, :cond_9

    .line 187
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v17

    .line 191
    check-cast v17, Lorg/telegram/messenger/MessageObject;

    .line 193
    if-nez v6, :cond_8

    .line 195
    if-nez v13, :cond_8

    .line 197
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/MessageObject;->getGroupIdForUse()J

    .line 200
    move-result-wide v17

    .line 201
    move-wide/from16 v19, v8

    .line 203
    iget-wide v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 205
    cmp-long v8, v17, v8

    .line 207
    if-nez v8, :cond_a

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move-wide/from16 v19, v8

    .line 212
    :goto_4
    add-int/lit8 v16, v16, 0x1

    .line 214
    add-int/lit8 v15, v15, 0x1

    .line 216
    move-wide/from16 v8, v19

    .line 218
    goto :goto_3

    .line 219
    :cond_9
    move-wide/from16 v19, v8

    .line 221
    :cond_a
    add-int/lit8 v8, v1, -0xa

    .line 223
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 226
    move-result v8

    .line 227
    add-int/lit8 v9, v1, -0x1

    .line 229
    :goto_5
    if-lt v9, v8, :cond_c

    .line 231
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Lorg/telegram/messenger/MessageObject;

    .line 237
    if-nez v6, :cond_b

    .line 239
    if-nez v13, :cond_b

    .line 241
    invoke-virtual {v14}, Lorg/telegram/messenger/MessageObject;->getGroupIdForUse()J

    .line 244
    move-result-wide v14

    .line 245
    move/from16 v17, v2

    .line 247
    move-object/from16 v18, v3

    .line 249
    iget-wide v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 251
    cmp-long v2, v14, v2

    .line 253
    if-nez v2, :cond_d

    .line 255
    goto :goto_6

    .line 256
    :cond_b
    move/from16 v17, v2

    .line 258
    move-object/from16 v18, v3

    .line 260
    :goto_6
    add-int/lit8 v16, v16, 0x1

    .line 262
    add-int/lit8 v9, v9, -0x1

    .line 264
    move/from16 v2, v17

    .line 266
    move-object/from16 v3, v18

    .line 268
    goto :goto_5

    .line 269
    :cond_c
    move/from16 v17, v2

    .line 271
    move-object/from16 v18, v3

    .line 273
    :cond_d
    :goto_7
    move/from16 v3, v16

    .line 275
    goto/16 :goto_b

    .line 277
    :cond_e
    move/from16 v17, v2

    .line 279
    move-object/from16 v18, v3

    .line 281
    move-wide/from16 v19, v8

    .line 283
    if-eqz v5, :cond_14

    .line 285
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_14

    .line 291
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v2

    .line 295
    move-object v11, v2

    .line 296
    check-cast v11, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 298
    iget v2, v11, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 300
    int-to-long v2, v2

    .line 301
    iget-wide v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 303
    cmp-long v8, v2, v8

    .line 305
    if-eqz v8, :cond_f

    .line 307
    iput-wide v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 309
    move v12, v10

    .line 310
    goto :goto_8

    .line 311
    :cond_f
    move/from16 v12, v17

    .line 313
    :goto_8
    iget-wide v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 315
    cmp-long v2, v2, v19

    .line 317
    if-eqz v2, :cond_13

    .line 319
    iput-boolean v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos:Z

    .line 321
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 324
    move-result v2

    .line 325
    move v8, v1

    .line 326
    move/from16 v3, v17

    .line 328
    :goto_9
    if-ge v8, v2, :cond_10

    .line 330
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 336
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 338
    int-to-long v13, v9

    .line 339
    move-object v15, v11

    .line 340
    iget-wide v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 342
    cmp-long v10, v13, v10

    .line 344
    if-nez v10, :cond_11

    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 348
    add-int/lit8 v8, v8, 0x1

    .line 350
    move-object v11, v15

    .line 351
    const/4 v10, 0x1

    .line 352
    goto :goto_9

    .line 353
    :cond_10
    move-object v15, v11

    .line 354
    :cond_11
    add-int/lit8 v2, v1, -0x1

    .line 356
    :goto_a
    if-ltz v2, :cond_12

    .line 358
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 364
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 366
    int-to-long v10, v8

    .line 367
    iget-wide v13, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 369
    cmp-long v8, v10, v13

    .line 371
    if-nez v8, :cond_12

    .line 373
    add-int/lit8 v3, v3, 0x1

    .line 375
    add-int/lit8 v2, v2, -0x1

    .line 377
    goto :goto_a

    .line 378
    :cond_12
    move-object v11, v15

    .line 379
    goto :goto_b

    .line 380
    :cond_13
    move-object v15, v11

    .line 381
    move/from16 v3, v17

    .line 383
    goto :goto_b

    .line 384
    :cond_14
    move-object v11, v7

    .line 385
    move/from16 v3, v17

    .line 387
    move v12, v3

    .line 388
    :goto_b
    if-nez v11, :cond_15

    .line 390
    goto/16 :goto_17

    .line 392
    :cond_15
    iget-boolean v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animationsEnabled:Z

    .line 394
    if-eqz v2, :cond_19

    .line 396
    iget-boolean v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos:Z

    .line 398
    const/4 v8, 0x2

    .line 399
    const/high16 v10, 0x43480000

    .line 401
    if-nez v2, :cond_17

    .line 403
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 405
    if-eqz v2, :cond_16

    .line 407
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 410
    iput-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 412
    :cond_16
    iget v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 414
    const/4 v7, 0x0

    .line 415
    cmpl-float v2, v2, v7

    .line 417
    if-lez v2, :cond_19

    .line 419
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 424
    move-result v2

    .line 425
    const/4 v9, 0x1

    .line 426
    if-le v2, v9, :cond_19

    .line 428
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 430
    if-nez v1, :cond_2b

    .line 432
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 434
    new-array v2, v8, [F

    .line 436
    aput v1, v2, v17

    .line 438
    aput v7, v2, v9

    .line 440
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 446
    iget v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 448
    mul-float/2addr v2, v10

    .line 449
    float-to-long v2, v2

    .line 450
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 453
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 455
    new-instance v2, Lorg/telegram/ui/Components/GroupedPhotosListView$1;

    .line 457
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/GroupedPhotosListView$1;-><init>(Lorg/telegram/ui/Components/GroupedPhotosListView;)V

    .line 460
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 463
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 465
    new-instance v2, Lorg/telegram/ui/Components/nf;

    .line 467
    move/from16 v3, v17

    .line 469
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Components/nf;-><init>(Lorg/telegram/ui/Components/GroupedPhotosListView;I)V

    .line 472
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 475
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 477
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 480
    return-void

    .line 481
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 483
    if-eqz v2, :cond_18

    .line 485
    iput-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 487
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 490
    :cond_18
    iget v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 492
    const/high16 v7, 0x3f800000    # 1.0f

    .line 494
    cmpg-float v13, v2, v7

    .line 496
    if-gez v13, :cond_19

    .line 498
    iget-object v13, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 500
    if-nez v13, :cond_19

    .line 502
    new-array v8, v8, [F

    .line 504
    const/16 v17, 0x0

    .line 506
    aput v2, v8, v17

    .line 508
    const/4 v9, 0x1

    .line 509
    aput v7, v8, v9

    .line 511
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 514
    move-result-object v2

    .line 515
    iput-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 517
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 519
    sub-float/2addr v7, v8

    .line 520
    mul-float/2addr v7, v10

    .line 521
    float-to-long v7, v7

    .line 522
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 525
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 527
    new-instance v7, Lorg/telegram/ui/Components/GroupedPhotosListView$2;

    .line 529
    invoke-direct {v7, v0}, Lorg/telegram/ui/Components/GroupedPhotosListView$2;-><init>(Lorg/telegram/ui/Components/GroupedPhotosListView;)V

    .line 532
    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 535
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 537
    new-instance v7, Lorg/telegram/ui/Components/nf;

    .line 539
    const/4 v9, 0x1

    .line 540
    invoke-direct {v7, v0, v9}, Lorg/telegram/ui/Components/nf;-><init>(Lorg/telegram/ui/Components/GroupedPhotosListView;I)V

    .line 543
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 546
    :cond_19
    const/4 v2, -0x1

    .line 547
    if-nez v12, :cond_1f

    .line 549
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 551
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 554
    move-result v7

    .line 555
    if-ne v3, v7, :cond_1a

    .line 557
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 559
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_1b

    .line 565
    :cond_1a
    const/4 v3, 0x0

    .line 566
    goto :goto_d

    .line 567
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 569
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 572
    move-result v3

    .line 573
    iget v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 575
    if-eq v7, v3, :cond_1f

    .line 577
    if-eq v3, v2, :cond_1f

    .line 579
    iget-boolean v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateAllLine:Z

    .line 581
    if-nez v8, :cond_1d

    .line 583
    iget-boolean v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moving:Z

    .line 585
    if-nez v10, :cond_1d

    .line 587
    add-int/lit8 v10, v7, -0x1

    .line 589
    if-eq v3, v10, :cond_1c

    .line 591
    add-int/lit8 v10, v7, 0x1

    .line 593
    if-ne v3, v10, :cond_1d

    .line 595
    :cond_1c
    const/4 v9, 0x1

    .line 596
    iput-boolean v9, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItemFast:Z

    .line 598
    const/4 v8, 0x1

    .line 599
    :cond_1d
    if-eqz v8, :cond_1e

    .line 601
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 603
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 605
    sub-int/2addr v7, v3

    .line 606
    iget v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 608
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 610
    add-int/2addr v3, v8

    .line 611
    mul-int/2addr v3, v7

    .line 612
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToDX:I

    .line 614
    const/4 v9, 0x1

    .line 615
    iput-boolean v9, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moving:Z

    .line 617
    const/4 v3, 0x0

    .line 618
    iput-boolean v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateAllLine:Z

    .line 620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 623
    move-result-wide v7

    .line 624
    iput-wide v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->lastUpdateTime:J

    .line 626
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 629
    const/4 v3, 0x0

    .line 630
    goto :goto_c

    .line 631
    :cond_1e
    const/4 v9, 0x1

    .line 632
    sub-int/2addr v7, v3

    .line 633
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 635
    iget v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 637
    add-int/2addr v8, v10

    .line 638
    mul-int/2addr v8, v7

    .line 639
    invoke-direct {v0, v9, v8}, Lorg/telegram/ui/Components/GroupedPhotosListView;->fillImages(ZI)V

    .line 642
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 644
    const/4 v3, 0x0

    .line 645
    iput-boolean v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moving:Z

    .line 647
    :goto_c
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 649
    goto :goto_e

    .line 650
    :cond_1f
    const/4 v3, 0x0

    .line 651
    goto :goto_e

    .line 652
    :goto_d
    const/4 v12, 0x1

    .line 653
    :goto_e
    if-eqz v12, :cond_2b

    .line 655
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 657
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 660
    move-result v7

    .line 661
    iput-boolean v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateAllLine:Z

    .line 663
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 665
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 668
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 670
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 673
    if-eqz v18, :cond_20

    .line 675
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_20

    .line 681
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 683
    move-object/from16 v4, v18

    .line 685
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 688
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 690
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 693
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 695
    iput v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 697
    const/4 v3, 0x0

    .line 698
    iput-boolean v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItemFast:Z

    .line 700
    goto/16 :goto_16

    .line 702
    :cond_20
    if-eqz v4, :cond_26

    .line 704
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_26

    .line 710
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 712
    invoke-interface {v3}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->forceAll()Z

    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_21

    .line 718
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 721
    move-result v3

    .line 722
    const/4 v9, 0x1

    .line 723
    if-le v3, v9, :cond_21

    .line 725
    const/4 v3, 0x1

    .line 726
    goto :goto_f

    .line 727
    :cond_21
    const/4 v3, 0x0

    .line 728
    :goto_f
    iget-wide v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 730
    cmp-long v5, v10, v19

    .line 732
    if-nez v5, :cond_22

    .line 734
    if-nez v3, :cond_22

    .line 736
    if-eqz v6, :cond_28

    .line 738
    :cond_22
    add-int/lit8 v5, v1, 0xa

    .line 740
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 743
    move-result v8

    .line 744
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 747
    move-result v5

    .line 748
    move v8, v1

    .line 749
    :goto_10
    const/16 v10, 0x38

    .line 751
    if-ge v8, v5, :cond_23

    .line 753
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v11

    .line 757
    check-cast v11, Lorg/telegram/messenger/MessageObject;

    .line 759
    if-nez v6, :cond_24

    .line 761
    if-nez v3, :cond_24

    .line 763
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject;->getGroupIdForUse()J

    .line 766
    move-result-wide v12

    .line 767
    iget-wide v14, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 769
    cmp-long v12, v12, v14

    .line 771
    if-nez v12, :cond_23

    .line 773
    goto :goto_11

    .line 774
    :cond_23
    const/4 v5, 0x0

    .line 775
    goto :goto_12

    .line 776
    :cond_24
    :goto_11
    iget-object v12, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 778
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    iget-object v12, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 783
    iget-object v13, v11, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 785
    const/4 v9, 0x1

    .line 786
    invoke-static {v13, v10, v9}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 789
    move-result-object v10

    .line 790
    iget-object v11, v11, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 792
    invoke-static {v10, v11}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 795
    move-result-object v10

    .line 796
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    add-int/lit8 v8, v8, 0x1

    .line 801
    goto :goto_10

    .line 802
    :goto_12
    iput v5, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 804
    iput v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 806
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItemFast:Z

    .line 808
    add-int/lit8 v2, v1, -0xa

    .line 810
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 813
    move-result v2

    .line 814
    const/4 v9, 0x1

    .line 815
    sub-int/2addr v1, v9

    .line 816
    :goto_13
    if-lt v1, v2, :cond_28

    .line 818
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 824
    if-nez v6, :cond_25

    .line 826
    if-nez v3, :cond_25

    .line 828
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getGroupIdForUse()J

    .line 831
    move-result-wide v11

    .line 832
    iget-wide v13, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 834
    cmp-long v8, v11, v13

    .line 836
    if-nez v8, :cond_28

    .line 838
    :cond_25
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 840
    const/4 v11, 0x0

    .line 841
    invoke-virtual {v8, v11, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 844
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 846
    iget-object v12, v5, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 848
    const/4 v9, 0x1

    .line 849
    invoke-static {v12, v10, v9}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 852
    move-result-object v12

    .line 853
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 855
    invoke-static {v12, v5}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 858
    move-result-object v5

    .line 859
    invoke-virtual {v8, v11, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 862
    iget v5, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 864
    add-int/2addr v5, v9

    .line 865
    iput v5, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 867
    add-int/lit8 v1, v1, -0x1

    .line 869
    goto :goto_13

    .line 870
    :cond_26
    if-eqz v5, :cond_28

    .line 872
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 875
    move-result v3

    .line 876
    if-nez v3, :cond_28

    .line 878
    iget-wide v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 880
    cmp-long v3, v3, v19

    .line 882
    if-eqz v3, :cond_28

    .line 884
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 887
    move-result v3

    .line 888
    move v4, v1

    .line 889
    :goto_14
    if-ge v4, v3, :cond_27

    .line 891
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    move-result-object v6

    .line 895
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 897
    iget v8, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 899
    int-to-long v10, v8

    .line 900
    iget-wide v12, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 902
    cmp-long v8, v10, v12

    .line 904
    if-nez v8, :cond_27

    .line 906
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 908
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 913
    iget-object v10, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 915
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumbObject:Lorg/telegram/tgnet/TLObject;

    .line 917
    invoke-static {v10, v6}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 920
    move-result-object v6

    .line 921
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    add-int/lit8 v4, v4, 0x1

    .line 926
    goto :goto_14

    .line 927
    :cond_27
    const/4 v3, 0x0

    .line 928
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 930
    iput v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 932
    iput-boolean v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItemFast:Z

    .line 934
    const/4 v9, 0x1

    .line 935
    sub-int/2addr v1, v9

    .line 936
    :goto_15
    if-ltz v1, :cond_28

    .line 938
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 944
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->groupId:I

    .line 946
    int-to-long v3, v3

    .line 947
    iget-wide v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentGroupId:J

    .line 949
    cmp-long v3, v3, v10

    .line 951
    if-nez v3, :cond_28

    .line 953
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 955
    const/4 v11, 0x0

    .line 956
    invoke-virtual {v3, v11, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 959
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 961
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 963
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->thumbObject:Lorg/telegram/tgnet/TLObject;

    .line 965
    invoke-static {v4, v2}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 968
    move-result-object v2

    .line 969
    invoke-virtual {v3, v11, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 972
    iget v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 974
    const/4 v9, 0x1

    .line 975
    add-int/2addr v2, v9

    .line 976
    iput v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 978
    add-int/lit8 v1, v1, -0x1

    .line 980
    goto :goto_15

    .line 981
    :cond_28
    :goto_16
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 983
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 986
    move-result v1

    .line 987
    const/4 v9, 0x1

    .line 988
    if-ne v1, v9, :cond_29

    .line 990
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 992
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 995
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 997
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1000
    :cond_29
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 1002
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1005
    move-result v1

    .line 1006
    if-eq v1, v7, :cond_2a

    .line 1008
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1011
    :cond_2a
    const/4 v3, 0x0

    .line 1012
    invoke-direct {v0, v3, v3}, Lorg/telegram/ui/Components/GroupedPhotosListView;->fillImages(ZI)V

    .line 1015
    :cond_2b
    :goto_17
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 3
    return v0
.end method

.method public hasPhotos()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    if-gtz v0, :cond_0

    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateBackground:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 3
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 11
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItemFast:Z

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_a

    .line 17
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 19
    iget-boolean v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateBackground:Z

    .line 21
    const/high16 v3, 0x3f800000

    .line 23
    if-nez v2, :cond_2

    .line 25
    iget-boolean v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :cond_2
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 34
    const/high16 v5, 0x42fe0000    # 127.0f

    .line 36
    mul-float/2addr v1, v5

    .line 37
    float-to-int v1, v1

    .line 38
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v1

    .line 45
    int-to-float v8, v1

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v1

    .line 50
    int-to-float v9, v1

    .line 51
    iget-object v10, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object/from16 v5, p1

    .line 57
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 60
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    goto/16 :goto_a

    .line 70
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v1

    .line 76
    iget v2, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 78
    iget v5, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 80
    int-to-float v5, v5

    .line 81
    const/high16 v6, 0x40000000    # 2.0f

    .line 83
    mul-float/2addr v5, v6

    .line 84
    float-to-int v5, v5

    .line 85
    const/high16 v7, 0x41000000    # 8.0f

    .line 87
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v7

    .line 91
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 93
    iget v9, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 95
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lorg/telegram/messenger/ImageLocation;

    .line 101
    if-eqz v8, :cond_4

    .line 103
    iget-object v8, v8, Lorg/telegram/messenger/ImageLocation;->photoSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 105
    if-eqz v8, :cond_4

    .line 107
    iget v9, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 109
    iget v10, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 111
    int-to-float v10, v10

    .line 112
    iget v11, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemHeight:I

    .line 114
    int-to-float v11, v11

    .line 115
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 117
    int-to-float v8, v8

    .line 118
    div-float/2addr v11, v8

    .line 119
    mul-float/2addr v11, v10

    .line 120
    float-to-int v8, v11

    .line 121
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 124
    move-result v8

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemHeight:I

    .line 128
    :goto_1
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 131
    move-result v8

    .line 132
    mul-int/lit8 v7, v7, 0x2

    .line 134
    int-to-float v7, v7

    .line 135
    iget v9, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 137
    mul-float v10, v7, v9

    .line 139
    float-to-int v10, v10

    .line 140
    iget v11, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 142
    sub-int/2addr v8, v11

    .line 143
    int-to-float v8, v8

    .line 144
    mul-float/2addr v8, v9

    .line 145
    float-to-int v8, v8

    .line 146
    add-int/2addr v11, v8

    .line 147
    add-int/2addr v11, v10

    .line 148
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 150
    if-ltz v8, :cond_6

    .line 152
    iget-object v9, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v9

    .line 158
    if-ge v8, v9, :cond_6

    .line 160
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 162
    iget v9, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 164
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lorg/telegram/messenger/ImageLocation;

    .line 170
    if-eqz v8, :cond_5

    .line 172
    iget-object v8, v8, Lorg/telegram/messenger/ImageLocation;->photoSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 174
    if-eqz v8, :cond_5

    .line 176
    iget v9, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 178
    iget v12, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 180
    int-to-float v12, v12

    .line 181
    iget v13, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemHeight:I

    .line 183
    int-to-float v13, v13

    .line 184
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 186
    int-to-float v8, v8

    .line 187
    div-float/2addr v13, v8

    .line 188
    mul-float/2addr v13, v12

    .line 189
    float-to-int v8, v13

    .line 190
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 193
    move-result v8

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemHeight:I

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 200
    :goto_2
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 203
    move-result v5

    .line 204
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextItemProgress:F

    .line 206
    mul-float/2addr v7, v8

    .line 207
    float-to-int v7, v7

    .line 208
    int-to-float v2, v2

    .line 209
    add-int v9, v5, v7

    .line 211
    iget v12, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 213
    sub-int/2addr v9, v12

    .line 214
    div-int/lit8 v9, v9, 0x2

    .line 216
    int-to-float v9, v9

    .line 217
    mul-float/2addr v9, v8

    .line 218
    iget v13, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 220
    iget v14, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 222
    move/from16 v16, v6

    .line 224
    if-le v13, v14, :cond_7

    .line 226
    const/4 v13, -0x1

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    const/4 v13, 0x1    # 1.4E-45f

    .line 229
    :goto_3
    int-to-float v13, v13

    .line 230
    mul-float/2addr v9, v13

    .line 231
    add-float/2addr v9, v2

    .line 232
    float-to-int v2, v9

    .line 233
    sub-int/2addr v5, v12

    .line 234
    int-to-float v5, v5

    .line 235
    mul-float/2addr v5, v8

    .line 236
    float-to-int v5, v5

    .line 237
    add-int/2addr v12, v5

    .line 238
    add-int/2addr v12, v7

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 242
    move-result v5

    .line 243
    sub-int/2addr v5, v11

    .line 244
    div-int/lit8 v5, v5, 0x2

    .line 246
    const/4 v9, 0x0

    .line 247
    :goto_4
    if-ge v9, v1, :cond_f

    .line 249
    iget-object v13, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 251
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lorg/telegram/messenger/ImageReceiver;

    .line 257
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getParam()I

    .line 260
    move-result v14

    .line 261
    const/16 v17, 0x1

    .line 263
    iget v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 265
    if-ne v14, v6, :cond_8

    .line 267
    add-int v6, v5, v2

    .line 269
    div-int/lit8 v14, v10, 0x2

    .line 271
    add-int/2addr v14, v6

    .line 272
    int-to-float v6, v14

    .line 273
    invoke-virtual {v13, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 276
    sub-int v6, v11, v10

    .line 278
    invoke-virtual {v13, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageWidth(I)V

    .line 281
    const/16 v18, 0x0

    .line 283
    goto/16 :goto_7

    .line 285
    :cond_8
    iget v15, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 287
    if-ge v15, v6, :cond_b

    .line 289
    if-ge v14, v6, :cond_a

    .line 291
    if-gt v14, v15, :cond_9

    .line 293
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getParam()I

    .line 296
    move-result v6

    .line 297
    iget v15, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 299
    sub-int/2addr v6, v15

    .line 300
    add-int/lit8 v6, v6, 0x1

    .line 302
    iget v15, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 304
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 306
    add-int/2addr v15, v8

    .line 307
    mul-int/2addr v15, v6

    .line 308
    add-int/2addr v15, v5

    .line 309
    add-int/2addr v8, v12

    .line 310
    sub-int/2addr v15, v8

    .line 311
    add-int/2addr v15, v2

    .line 312
    int-to-float v6, v15

    .line 313
    invoke-virtual {v13, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 316
    :goto_5
    const/16 v18, 0x0

    .line 318
    goto/16 :goto_6

    .line 320
    :cond_9
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getParam()I

    .line 323
    move-result v6

    .line 324
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 326
    sub-int/2addr v6, v8

    .line 327
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 329
    iget v15, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 331
    add-int/2addr v8, v15

    .line 332
    mul-int/2addr v8, v6

    .line 333
    add-int/2addr v8, v5

    .line 334
    add-int/2addr v8, v2

    .line 335
    int-to-float v6, v8

    .line 336
    invoke-virtual {v13, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 339
    goto :goto_5

    .line 340
    :cond_a
    add-int v6, v5, v11

    .line 342
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 344
    add-int/2addr v6, v8

    .line 345
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getParam()I

    .line 348
    move-result v8

    .line 349
    iget v15, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 351
    sub-int/2addr v8, v15

    .line 352
    add-int/lit8 v8, v8, -0x1

    .line 354
    iget v15, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 356
    const/16 v18, 0x0

    .line 358
    iget v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 360
    add-int/2addr v15, v4

    .line 361
    mul-int/2addr v15, v8

    .line 362
    add-int/2addr v15, v6

    .line 363
    add-int/2addr v15, v2

    .line 364
    int-to-float v4, v15

    .line 365
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 368
    goto :goto_6

    .line 369
    :cond_b
    const/16 v18, 0x0

    .line 371
    if-ge v14, v6, :cond_c

    .line 373
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getParam()I

    .line 376
    move-result v4

    .line 377
    iget v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 379
    sub-int/2addr v4, v6

    .line 380
    iget v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 382
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 384
    add-int/2addr v6, v8

    .line 385
    mul-int/2addr v6, v4

    .line 386
    add-int/2addr v6, v5

    .line 387
    add-int/2addr v6, v2

    .line 388
    int-to-float v4, v6

    .line 389
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 392
    goto :goto_6

    .line 393
    :cond_c
    if-gt v14, v15, :cond_d

    .line 395
    add-int v4, v5, v11

    .line 397
    iget v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 399
    add-int/2addr v4, v6

    .line 400
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getParam()I

    .line 403
    move-result v6

    .line 404
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 406
    sub-int/2addr v6, v8

    .line 407
    add-int/lit8 v6, v6, -0x1

    .line 409
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 411
    iget v15, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 413
    add-int/2addr v8, v15

    .line 414
    mul-int/2addr v8, v6

    .line 415
    add-int/2addr v8, v4

    .line 416
    add-int/2addr v8, v2

    .line 417
    int-to-float v4, v8

    .line 418
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 421
    goto :goto_6

    .line 422
    :cond_d
    add-int v4, v5, v11

    .line 424
    iget v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 426
    add-int/2addr v4, v6

    .line 427
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getParam()I

    .line 430
    move-result v6

    .line 431
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 433
    sub-int/2addr v6, v8

    .line 434
    add-int/lit8 v6, v6, -0x2

    .line 436
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 438
    iget v15, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 440
    add-int/2addr v8, v15

    .line 441
    mul-int/2addr v8, v6

    .line 442
    add-int/2addr v8, v4

    .line 443
    add-int/2addr v15, v12

    .line 444
    add-int/2addr v15, v8

    .line 445
    add-int/2addr v15, v2

    .line 446
    int-to-float v4, v15

    .line 447
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 450
    :goto_6
    iget v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 452
    if-ne v14, v4, :cond_e

    .line 454
    sub-int v4, v12, v7

    .line 456
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageWidth(I)V

    .line 459
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 462
    move-result v4

    .line 463
    div-int/lit8 v6, v7, 0x2

    .line 465
    int-to-float v6, v6

    .line 466
    add-float/2addr v4, v6

    .line 467
    float-to-int v4, v4

    .line 468
    int-to-float v4, v4

    .line 469
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 472
    goto :goto_7

    .line 473
    :cond_e
    iget v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 475
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageWidth(I)V

    .line 478
    :goto_7
    iget v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 480
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 483
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v4

    .line 487
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 490
    move-object/from16 v4, p1

    .line 492
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 495
    add-int/lit8 v9, v9, 0x1

    .line 497
    goto/16 :goto_4

    .line 499
    :cond_f
    const/16 v17, 0x1

    .line 501
    const/16 v18, 0x0

    .line 503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 506
    move-result-wide v1

    .line 507
    iget-wide v4, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->lastUpdateTime:J

    .line 509
    sub-long v4, v1, v4

    .line 511
    const-wide/16 v6, 0x11

    .line 513
    cmp-long v8, v4, v6

    .line 515
    if-lez v8, :cond_10

    .line 517
    move-wide v4, v6

    .line 518
    :cond_10
    iput-wide v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->lastUpdateTime:J

    .line 520
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 522
    const/high16 v2, 0x43480000

    .line 524
    if-ltz v1, :cond_17

    .line 526
    iget v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 528
    cmpl-float v7, v6, v18

    .line 530
    if-lez v7, :cond_16

    .line 532
    long-to-float v7, v4

    .line 533
    iget-boolean v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItemFast:Z

    .line 535
    if-eqz v8, :cond_11

    .line 537
    const/high16 v8, 0x42c80000

    .line 539
    goto :goto_8

    .line 540
    :cond_11
    move v8, v2

    .line 541
    :goto_8
    div-float v8, v7, v8

    .line 543
    sub-float/2addr v6, v8

    .line 544
    iput v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 546
    iget v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 548
    if-ne v1, v8, :cond_13

    .line 550
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 552
    cmpg-float v6, v1, v3

    .line 554
    if-gez v6, :cond_12

    .line 556
    div-float/2addr v7, v2

    .line 557
    add-float/2addr v7, v1

    .line 558
    iput v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 560
    cmpl-float v1, v7, v3

    .line 562
    if-lez v1, :cond_12

    .line 564
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 566
    :cond_12
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToDXStart:I

    .line 568
    iget v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 570
    iget v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToDX:I

    .line 572
    sub-int/2addr v7, v1

    .line 573
    int-to-float v7, v7

    .line 574
    mul-float/2addr v6, v7

    .line 575
    float-to-double v6, v6

    .line 576
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 579
    move-result-wide v6

    .line 580
    double-to-int v6, v6

    .line 581
    add-int/2addr v1, v6

    .line 582
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 584
    goto :goto_9

    .line 585
    :cond_13
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 587
    sub-float v6, v3, v6

    .line 589
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 592
    move-result v6

    .line 593
    iput v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextItemProgress:F

    .line 595
    iget-boolean v8, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->stopedScrolling:Z

    .line 597
    if-eqz v8, :cond_15

    .line 599
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 601
    cmpl-float v8, v1, v18

    .line 603
    if-lez v8, :cond_14

    .line 605
    div-float/2addr v7, v2

    .line 606
    sub-float/2addr v1, v7

    .line 607
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 609
    cmpg-float v1, v1, v18

    .line 611
    if-gez v1, :cond_14

    .line 613
    move/from16 v1, v18

    .line 615
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 617
    :cond_14
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToDXStart:I

    .line 619
    iget v7, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToDX:I

    .line 621
    sub-int/2addr v7, v1

    .line 622
    int-to-float v7, v7

    .line 623
    mul-float/2addr v6, v7

    .line 624
    float-to-double v6, v6

    .line 625
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 628
    move-result-wide v6

    .line 629
    double-to-int v6, v6

    .line 630
    add-int/2addr v1, v6

    .line 631
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 633
    goto :goto_9

    .line 634
    :cond_15
    iget v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 636
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 639
    move-result v1

    .line 640
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 642
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextItemProgress:F

    .line 644
    iget v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToDX:I

    .line 646
    int-to-float v6, v6

    .line 647
    mul-float/2addr v1, v6

    .line 648
    float-to-double v6, v1

    .line 649
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 652
    move-result-wide v6

    .line 653
    double-to-int v1, v6

    .line 654
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 656
    :goto_9
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 658
    const/4 v6, 0x0

    .line 659
    cmpg-float v1, v1, v6

    .line 661
    if-gtz v1, :cond_16

    .line 663
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 665
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 667
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 669
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 671
    iput v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextItemProgress:F

    .line 673
    const/4 v1, 0x0

    .line 674
    iput-boolean v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moving:Z

    .line 676
    iput-boolean v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->stopedScrolling:Z

    .line 678
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 680
    const/4 v3, -0x1

    .line 681
    iput v3, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 683
    iput-boolean v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItemFast:Z

    .line 685
    :cond_16
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 687
    move/from16 v3, v17

    .line 689
    invoke-direct {v0, v3, v1}, Lorg/telegram/ui/Components/GroupedPhotosListView;->fillImages(ZI)V

    .line 692
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 695
    :cond_17
    iget-boolean v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scrolling:Z

    .line 697
    if-eqz v1, :cond_19

    .line 699
    iget v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 701
    const/4 v6, 0x0

    .line 702
    cmpl-float v3, v1, v6

    .line 704
    if-lez v3, :cond_19

    .line 706
    long-to-float v3, v4

    .line 707
    div-float/2addr v3, v2

    .line 708
    sub-float/2addr v1, v3

    .line 709
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 711
    cmpg-float v1, v1, v6

    .line 713
    if-gez v1, :cond_18

    .line 715
    iput v6, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 717
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 720
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 722
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 725
    move-result v1

    .line 726
    if-nez v1, :cond_1b

    .line 728
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 730
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_1a

    .line 736
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 738
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 741
    move-result v1

    .line 742
    iput v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 744
    invoke-direct {v0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->updateAfterScroll()V

    .line 747
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 750
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 752
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_1b

    .line 758
    invoke-direct {v0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->stopScrolling()V

    .line 761
    :cond_1b
    :goto_a
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 3
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result p1

    .line 12
    const/16 p2, 0xa

    .line 14
    if-lt p1, p2, :cond_0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 18
    iget v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 20
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 23
    move-result v3

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->getMinScrollX()I

    .line 27
    move-result v5

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->getMaxScrollX()I

    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p2, p2}, Lorg/telegram/ui/Components/GroupedPhotosListView;->fillImages(ZI)V

    .line 9
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 3
    int-to-float p1, p1

    .line 4
    sub-float/2addr p1, p3

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->getMinScrollX()I

    .line 11
    move-result p1

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->getMaxScrollX()I

    .line 15
    move-result p2

    .line 16
    iget p3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 18
    if-ge p3, p1, :cond_0

    .line 20
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-le p3, p2, :cond_1

    .line 25
    iput p2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 27
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->updateAfterScroll()V

    .line 30
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getCurrentIndex()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 9
    invoke-interface {v1}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getImagesArrLocations()Ljava/util/ArrayList;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 15
    invoke-interface {v2}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getImagesArr()Ljava/util/ArrayList;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 21
    invoke-interface {v3}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->getPageBlockArr()Ljava/util/List;

    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->stopScrolling()V

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :goto_0
    if-ge v6, v4, :cond_8

    .line 38
    iget-object v7, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->imagesToDraw:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lorg/telegram/messenger/ImageReceiver;

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    move-result v8

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    move-result v9

    .line 54
    invoke-virtual {v7, v8, v9}, Lorg/telegram/messenger/ImageReceiver;->isInsideImage(FF)Z

    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_7

    .line 60
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getParam()I

    .line 63
    move-result p1

    .line 64
    const/4 v4, 0x1

    .line 65
    if-ltz p1, :cond_6

    .line 67
    iget-object v6, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v6

    .line 73
    if-lt p1, v6, :cond_0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const/high16 v6, 0x3f800000

    .line 78
    if-eqz v2, :cond_2

    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_2

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 94
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 97
    move-result p1

    .line 98
    if-ne v0, p1, :cond_1

    .line 100
    return v4

    .line 101
    :cond_1
    iput v6, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 103
    iput-boolean v4, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateAllLine:Z

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 107
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->setCurrentIndex(I)V

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    if-eqz v3, :cond_4

    .line 113
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 127
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 130
    move-result p1

    .line 131
    if-ne v0, p1, :cond_3

    .line 133
    return v4

    .line 134
    :cond_3
    iput v6, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 136
    iput-boolean v4, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateAllLine:Z

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 140
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->setCurrentIndex(I)V

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    if-eqz v1, :cond_8

    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_8

    .line 152
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentObjects:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lorg/telegram/messenger/ImageLocation;

    .line 160
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 163
    move-result p1

    .line 164
    if-ne v0, p1, :cond_5

    .line 166
    return v4

    .line 167
    :cond_5
    iput v6, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moveLineProgress:F

    .line 169
    iput-boolean v4, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateAllLine:Z

    .line 171
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 173
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;->setCurrentIndex(I)V

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    :goto_1
    return v4

    .line 178
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_8
    :goto_2
    return v5
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 13
    move-result v0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    cmpl-float v0, v0, v2

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->gestureDetector:Landroid/view/GestureDetector;

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scrolling:Z

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    move-result p1

    .line 45
    if-ne p1, v2, :cond_3

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scroll:Landroid/widget/Scroller;

    .line 49
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 55
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupedPhotosListView;->stopScrolling()V

    .line 58
    :cond_3
    :goto_0
    return v1
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos:Z

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animationsEnabled:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 11
    :cond_0
    return-void
.end method

.method public setAnimateBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateBackground:Z

    .line 3
    return-void
.end method

.method public setAnimationsEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animationsEnabled:Z

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animationsEnabled:Z

    .line 7
    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->showAnimator:Landroid/animation/ValueAnimator;

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->hideAnimator:Landroid/animation/ValueAnimator;

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawAlpha:F

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    :cond_2
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->delegate:Lorg/telegram/ui/Components/GroupedPhotosListView$GroupedPhotosListViewDelegate;

    .line 3
    return-void
.end method

.method public setMoveProgress(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->scrolling:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->animateToItem:I

    .line 7
    if-ltz v0, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    cmpl-float v1, p1, v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-lez v1, :cond_1

    .line 16
    iget v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 18
    sub-int/2addr v3, v2

    .line 19
    iput v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 24
    add-int/2addr v3, v2

    .line 25
    iput v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 27
    :goto_0
    iget v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextImage:I

    .line 29
    const/high16 v4, 0x3f800000

    .line 31
    if-ltz v3, :cond_2

    .line 33
    iget-object v5, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v5

    .line 39
    if-ge v3, v5, :cond_2

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 44
    move-result v3

    .line 45
    sub-float v3, v4, v3

    .line 47
    iput v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iput v4, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 52
    :goto_1
    iget v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentItemProgress:F

    .line 54
    sub-float/2addr v4, v3

    .line 55
    iput v4, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->nextItemProgress:F

    .line 57
    if-eqz v1, :cond_3

    .line 59
    move v3, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    :goto_2
    iput-boolean v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->moving:Z

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_6

    .line 75
    cmpg-float v0, p1, v0

    .line 77
    if-gez v0, :cond_4

    .line 79
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentPhotos:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v3

    .line 87
    sub-int/2addr v3, v2

    .line 88
    if-eq v0, v3, :cond_6

    .line 90
    :cond_4
    if-lez v1, :cond_5

    .line 92
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->currentImage:I

    .line 94
    if-nez v0, :cond_5

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemWidth:I

    .line 99
    iget v1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->itemSpacing:I

    .line 101
    add-int/2addr v0, v1

    .line 102
    int-to-float v0, v0

    .line 103
    mul-float/2addr p1, v0

    .line 104
    float-to-int p1, p1

    .line 105
    iput p1, p0, Lorg/telegram/ui/Components/GroupedPhotosListView;->drawDx:I

    .line 107
    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/Components/GroupedPhotosListView;->fillImages(ZI)V

    .line 110
    :cond_6
    :goto_3
    return-void
.end method
