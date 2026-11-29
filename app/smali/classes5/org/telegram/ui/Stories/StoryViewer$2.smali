.class Lorg/telegram/ui/Stories/StoryViewer$2;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/StoryViewer;->open(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field lastTouchX:F

.field lastX:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final outFromRectAvatar:Landroid/graphics/RectF;

.field final outFromRectContainer:Landroid/graphics/RectF;

.field final path:Landroid/graphics/Path;

.field final radii:[F

.field final rect1:Landroid/graphics/RectF;

.field final rect2:Landroid/graphics/RectF;

.field final rect3:Landroid/graphics/RectF;

.field startX:F

.field startY:F

.field final synthetic this$0:Lorg/telegram/ui/Stories/StoryViewer;

.field final synthetic val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/StoryViewer;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 5
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/16 p1, 0x8

    .line 10
    new-array p1, p1, [F

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->radii:[F

    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->path:Landroid/graphics/Path;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 28
    new-instance p1, Landroid/graphics/RectF;

    .line 30
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 35
    new-instance p1, Landroid/graphics/RectF;

    .line 37
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 42
    new-instance p1, Landroid/graphics/RectF;

    .line 44
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->outFromRectAvatar:Landroid/graphics/RectF;

    .line 49
    new-instance p1, Landroid/graphics/RectF;

    .line 51
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->outFromRectContainer:Landroid/graphics/RectF;

    .line 56
    new-instance p1, Landroid/util/SparseArray;

    .line 58
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 61
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->lastX:Landroid/util/SparseArray;

    .line 63
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/StoryViewer$2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/StoryViewer$2;->lambda$onInterceptTouchEvent$1()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/StoryViewer$2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/StoryViewer$2;->lambda$dispatchTouchEvent$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/StoryViewer$2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/StoryViewer$2;->lambda$onTouchEvent$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$dispatchTouchEvent$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Stories/StoryViewer;->access$700(Lorg/telegram/ui/Stories/StoryViewer;)V

    .line 20
    return-void
.end method

.method private synthetic lambda$onInterceptTouchEvent$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoryViewer;->access$2000(Lorg/telegram/ui/Stories/StoryViewer;Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$onTouchEvent$2(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissOffset:F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Stories/StoryViewer;->access$700(Lorg/telegram/ui/Stories/StoryViewer;)V

    .line 20
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$900(Lorg/telegram/ui/Stories/StoryViewer;)F

    .line 10
    move-result v2

    .line 11
    const/high16 v8, 0x437f0000    # 255.0f

    .line 13
    mul-float/2addr v2, v8

    .line 14
    float-to-int v2, v2

    .line 15
    const/high16 v3, -0x1000000

    .line 17
    invoke-static {v3, v2}, Lh0/a;->o(II)I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 24
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 26
    iget-boolean v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->ATTACH_TO_FRAGMENT:Z

    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    const/high16 v11, 0x3f800000

    .line 32
    if-eqz v3, :cond_1

    .line 34
    iget v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 36
    iget v4, v2, Lorg/telegram/ui/Stories/StoryViewer;->progressToDismiss:F

    .line 38
    sub-float v4, v11, v4

    .line 40
    mul-float/2addr v4, v3

    .line 41
    cmpl-float v3, v4, v11

    .line 43
    if-nez v3, :cond_0

    .line 45
    move v3, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v10

    .line 48
    :goto_0
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1000(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 51
    move-result v2

    .line 52
    if-eq v2, v3, :cond_1

    .line 54
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 56
    invoke-static {v2, v3}, Lorg/telegram/ui/Stories/StoryViewer;->access$1002(Lorg/telegram/ui/Stories/StoryViewer;Z)Z

    .line 59
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 61
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 69
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 76
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 78
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 80
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoriesViewPager;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 83
    move-result-object v2

    .line 84
    const/4 v13, 0x0

    .line 85
    if-eqz v2, :cond_8

    .line 87
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->headerView:Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;

    .line 89
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 91
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1100(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 97
    iget-object v4, v3, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 99
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 102
    move-result-object v4

    .line 103
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 105
    iget v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 107
    cmpl-float v5, v5, v11

    .line 109
    if-nez v5, :cond_2

    .line 111
    move v5, v9

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v5, v10

    .line 114
    :goto_1
    invoke-virtual {v4, v5, v9}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object v4, v3, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 120
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 127
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 129
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1200(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 135
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 137
    invoke-static {v4, v10}, Lorg/telegram/ui/Stories/StoryViewer;->access$1202(Lorg/telegram/ui/Stories/StoryViewer;Z)Z

    .line 140
    iget-object v4, v3, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 142
    move v5, v13

    .line 143
    move v6, v5

    .line 144
    :goto_3
    if-eq v4, v0, :cond_6

    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    move-result-object v7

    .line 150
    if-ne v7, v0, :cond_4

    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 155
    move-result v7

    .line 156
    int-to-float v7, v7

    .line 157
    add-float/2addr v5, v7

    .line 158
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 161
    move-result v7

    .line 162
    int-to-float v7, v7

    .line 163
    add-float/2addr v6, v7

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 168
    move-result-object v7

    .line 169
    iget-object v14, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 171
    iget-object v14, v14, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 173
    if-eq v7, v14, :cond_5

    .line 175
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 178
    move-result v7

    .line 179
    add-float/2addr v5, v7

    .line 180
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 183
    move-result v7

    .line 184
    add-float/2addr v6, v7

    .line 185
    :cond_5
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Landroid/view/View;

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->outFromRectAvatar:Landroid/graphics/RectF;

    .line 194
    iget-object v7, v3, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 196
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    move-result v7

    .line 200
    int-to-float v7, v7

    .line 201
    add-float/2addr v7, v5

    .line 202
    iget-object v14, v3, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 204
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    move-result v14

    .line 208
    int-to-float v14, v14

    .line 209
    add-float/2addr v14, v6

    .line 210
    invoke-virtual {v4, v5, v6, v7, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 213
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->outFromRectContainer:Landroid/graphics/RectF;

    .line 215
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 218
    move-result v5

    .line 219
    iget-object v6, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 221
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 224
    move-result v6

    .line 225
    add-int/2addr v6, v5

    .line 226
    int-to-float v5, v6

    .line 227
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 229
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 231
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 234
    move-result v6

    .line 235
    int-to-float v6, v6

    .line 236
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 238
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 240
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    move-result v7

    .line 244
    int-to-float v7, v7

    .line 245
    invoke-virtual {v4, v13, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 248
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 250
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 252
    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 255
    move-result-object v4

    .line 256
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->outFromRectAvatar:Landroid/graphics/RectF;

    .line 258
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 261
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 263
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 265
    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 268
    move-result-object v4

    .line 269
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->outFromRectContainer:Landroid/graphics/RectF;

    .line 271
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 274
    :cond_7
    move-object v14, v3

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const/4 v14, 0x0

    .line 277
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 279
    invoke-static {v3}, Lorg/telegram/ui/Stories/StoryViewer;->access$1300(Lorg/telegram/ui/Stories/StoryViewer;)Lorg/telegram/ui/Stories/StoriesVolumeControl;

    .line 282
    move-result-object v3

    .line 283
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 285
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->progressToDismiss:F

    .line 287
    sub-float v4, v11, v4

    .line 289
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 292
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 294
    iget v4, v3, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 296
    cmpl-float v4, v4, v13

    .line 298
    if-nez v4, :cond_9

    .line 300
    iget v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissOffset:F

    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 305
    move-result v4

    .line 306
    int-to-float v4, v4

    .line 307
    div-float/2addr v3, v4

    .line 308
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 311
    move-result v3

    .line 312
    invoke-static {v3, v11, v13}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 315
    move-result v3

    .line 316
    sub-float v3, v11, v3

    .line 318
    goto :goto_6

    .line 319
    :cond_9
    move v3, v11

    .line 320
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 322
    iget-object v5, v4, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 324
    iget v6, v4, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 326
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 328
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 331
    move-result v4

    .line 332
    int-to-float v4, v4

    .line 333
    div-float/2addr v6, v4

    .line 334
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 336
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 338
    mul-float/2addr v6, v4

    .line 339
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Stories/StoriesViewPager;->setHorizontalProgressToDismiss(F)V

    .line 342
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 344
    iget v5, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromX:F

    .line 346
    cmpl-float v5, v5, v13

    .line 348
    const v6, 0x3e19999a

    .line 351
    if-nez v5, :cond_a

    .line 353
    iget v5, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromY:F

    .line 355
    cmpl-float v5, v5, v13

    .line 357
    if-eqz v5, :cond_b

    .line 359
    :cond_a
    iget v5, v4, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 361
    cmpl-float v7, v5, v11

    .line 363
    if-nez v7, :cond_c

    .line 365
    :cond_b
    iget-object v2, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 367
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 369
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 372
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 374
    iget v4, v2, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 376
    const v5, 0x3dcccccd    # 0.1f

    .line 379
    mul-float/2addr v4, v5

    .line 380
    const/high16 v5, 0x3f400000    # 0.75f

    .line 382
    add-float/2addr v4, v5

    .line 383
    mul-float/2addr v3, v6

    .line 384
    add-float/2addr v3, v4

    .line 385
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 387
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 390
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 392
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 394
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 397
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 399
    iget-object v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 401
    iget v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissOffset:F

    .line 403
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 406
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 408
    iget-object v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 410
    iget v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 412
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 415
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 418
    goto/16 :goto_17

    .line 420
    :cond_c
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_d

    .line 426
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 428
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1100(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_d

    .line 434
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 436
    iget v5, v4, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 438
    const v4, 0x3f4ccccd

    .line 441
    sub-float v7, v11, v5

    .line 443
    sub-float/2addr v7, v4

    .line 444
    const v4, 0x3dccccd0    # 0.100000024f

    .line 447
    div-float/2addr v7, v4

    .line 448
    invoke-static {v7, v11, v13}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 451
    move-result v4

    .line 452
    sub-float v4, v11, v4

    .line 454
    const v7, 0x3d4ccccd    # 0.05f

    .line 457
    invoke-static {v11, v4, v7, v5}, Ld2/o0;->r(FFFF)F

    .line 460
    move-result v7

    .line 461
    invoke-static {v7, v11, v13}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 464
    move-result v7

    .line 465
    iget-object v15, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 467
    iget-object v15, v15, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 469
    invoke-virtual {v15, v4}, Landroid/view/View;->setAlpha(F)V

    .line 472
    move v15, v5

    .line 473
    move v5, v7

    .line 474
    goto :goto_7

    .line 475
    :cond_d
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 477
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 479
    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    .line 482
    move v15, v5

    .line 483
    :goto_7
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 485
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_e

    .line 491
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 493
    iget-object v7, v4, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 495
    if-eqz v7, :cond_e

    .line 497
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 499
    if-eqz v7, :cond_e

    .line 501
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 503
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 506
    move-result v7

    .line 507
    move/from16 v16, v6

    .line 509
    move/from16 v17, v7

    .line 511
    float-to-double v6, v15

    .line 512
    move/from16 v18, v11

    .line 514
    const-wide v11, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 519
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 522
    move-result-wide v6

    .line 523
    double-to-float v6, v6

    .line 524
    mul-float v7, v17, v6

    .line 526
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 529
    goto :goto_8

    .line 530
    :cond_e
    move/from16 v16, v6

    .line 532
    move/from16 v18, v11

    .line 534
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 536
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 539
    :goto_8
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 541
    iget-object v6, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 543
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromX:F

    .line 545
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 548
    move-result v7

    .line 549
    int-to-float v7, v7

    .line 550
    sub-float/2addr v4, v7

    .line 551
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 553
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 555
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 558
    move-result v7

    .line 559
    int-to-float v7, v7

    .line 560
    const/high16 v11, 0x40000000    # 2.0f

    .line 562
    div-float/2addr v7, v11

    .line 563
    sub-float/2addr v4, v7

    .line 564
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 566
    iget v12, v7, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 568
    sub-float v17, v18, v12

    .line 570
    mul-float v17, v17, v4

    .line 572
    iget v4, v7, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 574
    mul-float/2addr v4, v12

    .line 575
    add-float v4, v4, v17

    .line 577
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 580
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 582
    iget-object v6, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 584
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromY:F

    .line 586
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 589
    move-result v7

    .line 590
    int-to-float v7, v7

    .line 591
    sub-float/2addr v4, v7

    .line 592
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 594
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 596
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 599
    move-result v7

    .line 600
    int-to-float v7, v7

    .line 601
    div-float/2addr v7, v11

    .line 602
    sub-float/2addr v4, v7

    .line 603
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 605
    iget v12, v7, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 607
    sub-float v17, v18, v12

    .line 609
    mul-float v17, v17, v4

    .line 611
    iget v4, v7, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissOffset:F

    .line 613
    mul-float/2addr v4, v12

    .line 614
    add-float v4, v4, v17

    .line 616
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 619
    const v4, 0x3f59999a

    .line 622
    mul-float v3, v3, v16

    .line 624
    add-float/2addr v3, v4

    .line 625
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 627
    iget v6, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromWidth:F

    .line 629
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 631
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 634
    move-result v4

    .line 635
    int-to-float v4, v4

    .line 636
    div-float/2addr v6, v4

    .line 637
    invoke-static {v6, v3, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 640
    move-result v3

    .line 641
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 643
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 645
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    .line 648
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 650
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 652
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 655
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->path:Landroid/graphics/Path;

    .line 657
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 660
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 662
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 664
    iget v6, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromX:F

    .line 666
    iget v7, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromWidth:F

    .line 668
    div-float/2addr v7, v11

    .line 669
    sub-float v12, v6, v7

    .line 671
    move/from16 v16, v8

    .line 673
    iget v8, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromY:F

    .line 675
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromHeight:F

    .line 677
    div-float/2addr v4, v11

    .line 678
    move/from16 v17, v11

    .line 680
    sub-float v11, v8, v4

    .line 682
    add-float/2addr v7, v6

    .line 683
    add-float/2addr v4, v8

    .line 684
    invoke-virtual {v3, v12, v11, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 687
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 689
    invoke-static {v3}, Lorg/telegram/ui/Stories/StoryViewer;->access$1400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_f

    .line 695
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 697
    invoke-static {v3}, Lorg/telegram/ui/Stories/StoryViewer;->access$1100(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_f

    .line 703
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 705
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->outFromRectContainer:Landroid/graphics/RectF;

    .line 707
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 710
    goto :goto_9

    .line 711
    :cond_f
    if-eqz v2, :cond_10

    .line 713
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 715
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 717
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 720
    move-result v2

    .line 721
    int-to-float v2, v2

    .line 722
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 724
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromDismissOffset:F

    .line 726
    add-float/2addr v2, v4

    .line 727
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 730
    move-result v4

    .line 731
    int-to-float v4, v4

    .line 732
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 735
    move-result v6

    .line 736
    int-to-float v6, v6

    .line 737
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 739
    iget v7, v7, Lorg/telegram/ui/Stories/StoryViewer;->fromDismissOffset:F

    .line 741
    add-float/2addr v6, v7

    .line 742
    invoke-virtual {v3, v13, v2, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 745
    goto :goto_9

    .line 746
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 751
    move-result v3

    .line 752
    int-to-float v3, v3

    .line 753
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 756
    move-result v4

    .line 757
    int-to-float v4, v4

    .line 758
    invoke-virtual {v2, v13, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 761
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 763
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 766
    move-result v2

    .line 767
    const/high16 v3, 0x41400000

    .line 769
    if-eqz v2, :cond_11

    .line 771
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 773
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1100(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_11

    .line 779
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 781
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 784
    move-result v4

    .line 785
    int-to-float v4, v4

    .line 786
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 789
    move-result v6

    .line 790
    int-to-float v6, v6

    .line 791
    invoke-virtual {v2, v4, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 794
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 796
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 799
    move-result v2

    .line 800
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 802
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 805
    move-result v4

    .line 806
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 808
    iget v6, v6, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 810
    invoke-static {v2, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 813
    move-result v2

    .line 814
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 816
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 819
    move-result v4

    .line 820
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 822
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 825
    move-result v6

    .line 826
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 828
    iget v7, v7, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 830
    invoke-static {v4, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 833
    move-result v4

    .line 834
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 836
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 839
    move-result v6

    .line 840
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 842
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 845
    move-result v7

    .line 846
    invoke-static {v6, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 849
    move-result v6

    .line 850
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 852
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 855
    move-result v7

    .line 856
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 858
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 861
    move-result v8

    .line 862
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 865
    move-result v7

    .line 866
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 868
    invoke-static {v8}, Lorg/telegram/ui/Stories/StoryViewer;->access$1400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 871
    move-result v8

    .line 872
    if-eqz v8, :cond_12

    .line 874
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 876
    invoke-static {v8}, Lorg/telegram/ui/Stories/StoryViewer;->access$1100(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 879
    move-result v8

    .line 880
    if-eqz v8, :cond_12

    .line 882
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 884
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 887
    move-result v11

    .line 888
    neg-int v11, v11

    .line 889
    int-to-float v11, v11

    .line 890
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 893
    move-result v3

    .line 894
    neg-int v3, v3

    .line 895
    int-to-float v3, v3

    .line 896
    invoke-virtual {v8, v11, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 899
    :cond_12
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 901
    div-float v7, v7, v17

    .line 903
    sub-float v8, v2, v7

    .line 905
    div-float v6, v6, v17

    .line 907
    sub-float v11, v4, v6

    .line 909
    add-float/2addr v2, v7

    .line 910
    add-float/2addr v4, v6

    .line 911
    invoke-virtual {v3, v8, v11, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 914
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 916
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1100(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 919
    move-result v2

    .line 920
    const/4 v6, 0x6

    .line 921
    const/4 v7, 0x5

    .line 922
    const/4 v8, 0x4

    .line 923
    const/4 v11, 0x3

    .line 924
    const/4 v12, 0x2

    .line 925
    if-eqz v2, :cond_13

    .line 927
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->radii:[F

    .line 929
    const/16 v19, 0x7

    .line 931
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 933
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromWidth:F

    .line 935
    div-float v4, v4, v17

    .line 937
    invoke-static {v4, v13, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 940
    move-result v4

    .line 941
    aput v4, v2, v19

    .line 943
    aput v4, v2, v6

    .line 945
    aput v4, v2, v7

    .line 947
    aput v4, v2, v8

    .line 949
    aput v4, v2, v11

    .line 951
    aput v4, v2, v12

    .line 953
    aput v4, v2, v9

    .line 955
    aput v4, v2, v10

    .line 957
    goto :goto_a

    .line 958
    :cond_13
    const/16 v19, 0x7

    .line 960
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 962
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1500(Lorg/telegram/ui/Stories/StoryViewer;)[I

    .line 965
    move-result-object v2

    .line 966
    if-eqz v2, :cond_14

    .line 968
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->radii:[F

    .line 970
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 972
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1500(Lorg/telegram/ui/Stories/StoryViewer;)[I

    .line 975
    move-result-object v4

    .line 976
    aget v4, v4, v10

    .line 978
    invoke-static {v4, v10, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 981
    move-result v4

    .line 982
    int-to-float v4, v4

    .line 983
    aput v4, v2, v9

    .line 985
    aput v4, v2, v10

    .line 987
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->radii:[F

    .line 989
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 991
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1500(Lorg/telegram/ui/Stories/StoryViewer;)[I

    .line 994
    move-result-object v4

    .line 995
    aget v4, v4, v9

    .line 997
    invoke-static {v4, v10, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1000
    move-result v4

    .line 1001
    int-to-float v4, v4

    .line 1002
    aput v4, v2, v11

    .line 1004
    aput v4, v2, v12

    .line 1006
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->radii:[F

    .line 1008
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1010
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1500(Lorg/telegram/ui/Stories/StoryViewer;)[I

    .line 1013
    move-result-object v4

    .line 1014
    aget v4, v4, v12

    .line 1016
    invoke-static {v4, v10, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1019
    move-result v4

    .line 1020
    int-to-float v4, v4

    .line 1021
    aput v4, v2, v7

    .line 1023
    aput v4, v2, v8

    .line 1025
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->radii:[F

    .line 1027
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1029
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1500(Lorg/telegram/ui/Stories/StoryViewer;)[I

    .line 1032
    move-result-object v4

    .line 1033
    aget v4, v4, v11

    .line 1035
    invoke-static {v4, v10, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1038
    move-result v4

    .line 1039
    int-to-float v4, v4

    .line 1040
    aput v4, v2, v19

    .line 1042
    aput v4, v2, v6

    .line 1044
    goto :goto_a

    .line 1045
    :cond_14
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->radii:[F

    .line 1047
    aput v13, v2, v19

    .line 1049
    aput v13, v2, v6

    .line 1051
    aput v13, v2, v7

    .line 1053
    aput v13, v2, v8

    .line 1055
    aput v13, v2, v11

    .line 1057
    aput v13, v2, v12

    .line 1059
    aput v13, v2, v9

    .line 1061
    aput v13, v2, v10

    .line 1063
    :goto_a
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->path:Landroid/graphics/Path;

    .line 1065
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->radii:[F

    .line 1067
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 1069
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1072
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1075
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1077
    iget v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->clipTop:F

    .line 1079
    cmpl-float v4, v3, v13

    .line 1081
    if-eqz v4, :cond_15

    .line 1083
    iget v4, v2, Lorg/telegram/ui/Stories/StoryViewer;->clipBottom:F

    .line 1085
    cmpl-float v4, v4, v13

    .line 1087
    if-eqz v4, :cond_15

    .line 1089
    iget v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 1091
    sub-float v11, v18, v2

    .line 1093
    float-to-double v4, v11

    .line 1094
    const-wide v6, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 1099
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1102
    move-result-wide v4

    .line 1103
    double-to-float v2, v4

    .line 1104
    invoke-static {v13, v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1107
    move-result v2

    .line 1108
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1111
    move-result v3

    .line 1112
    int-to-float v3, v3

    .line 1113
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1116
    move-result v4

    .line 1117
    int-to-float v4, v4

    .line 1118
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1120
    iget v6, v5, Lorg/telegram/ui/Stories/StoryViewer;->clipBottom:F

    .line 1122
    iget v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 1124
    sub-float v11, v18, v5

    .line 1126
    invoke-static {v4, v6, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1129
    move-result v4

    .line 1130
    invoke-virtual {v1, v13, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1133
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1135
    iget-object v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1137
    if-eqz v3, :cond_16

    .line 1139
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 1141
    if-eqz v3, :cond_16

    .line 1143
    iget-boolean v3, v3, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->drawnLive:Z

    .line 1145
    if-eqz v3, :cond_16

    .line 1147
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1100(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 1150
    move-result v2

    .line 1151
    if-eqz v2, :cond_16

    .line 1153
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1156
    move-result v2

    .line 1157
    int-to-float v4, v2

    .line 1158
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1161
    move-result v2

    .line 1162
    int-to-float v5, v2

    .line 1163
    mul-float v8, v15, v16

    .line 1165
    float-to-int v6, v8

    .line 1166
    const/16 v7, 0x1f

    .line 1168
    const/4 v2, 0x0

    .line 1169
    const/4 v3, 0x0

    .line 1170
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1173
    goto :goto_b

    .line 1174
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1177
    :goto_b
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->path:Landroid/graphics/Path;

    .line 1179
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1182
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1185
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1187
    iget-object v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1189
    if-eqz v3, :cond_19

    .line 1191
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1193
    if-eqz v3, :cond_19

    .line 1195
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 1197
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoriesViewPager;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1200
    move-result-object v2

    .line 1201
    if-eqz v2, :cond_19

    .line 1203
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 1205
    if-eqz v3, :cond_19

    .line 1207
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1209
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1211
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1213
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 1216
    move-result v3

    .line 1217
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 1219
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1221
    iget v6, v5, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 1223
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 1225
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1228
    move-result v5

    .line 1229
    int-to-float v5, v5

    .line 1230
    add-float/2addr v6, v5

    .line 1231
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1234
    move-result v5

    .line 1235
    add-float/2addr v5, v6

    .line 1236
    iget-object v6, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 1238
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 1241
    move-result v6

    .line 1242
    add-float/2addr v6, v5

    .line 1243
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1245
    iget v7, v5, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissOffset:F

    .line 1247
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 1249
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1252
    move-result v5

    .line 1253
    int-to-float v5, v5

    .line 1254
    add-float/2addr v7, v5

    .line 1255
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1258
    move-result v5

    .line 1259
    add-float/2addr v5, v7

    .line 1260
    iget-object v7, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 1262
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1265
    move-result v7

    .line 1266
    add-float/2addr v7, v5

    .line 1267
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1269
    iget v8, v5, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 1271
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 1273
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1276
    move-result v5

    .line 1277
    int-to-float v5, v5

    .line 1278
    add-float/2addr v8, v5

    .line 1279
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1281
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 1283
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 1286
    move-result v5

    .line 1287
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 1290
    move-result v11

    .line 1291
    sub-int/2addr v5, v11

    .line 1292
    int-to-float v5, v5

    .line 1293
    sub-float/2addr v8, v5

    .line 1294
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1297
    move-result v5

    .line 1298
    iget-object v11, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 1300
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 1303
    move-result v11

    .line 1304
    sub-int/2addr v5, v11

    .line 1305
    int-to-float v5, v5

    .line 1306
    sub-float/2addr v8, v5

    .line 1307
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1309
    iget v11, v5, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissOffset:F

    .line 1311
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 1313
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 1316
    move-result v5

    .line 1317
    int-to-float v5, v5

    .line 1318
    add-float/2addr v11, v5

    .line 1319
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1321
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 1323
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1326
    move-result v5

    .line 1327
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 1330
    move-result v12

    .line 1331
    sub-int/2addr v5, v12

    .line 1332
    int-to-float v5, v5

    .line 1333
    sub-float/2addr v11, v5

    .line 1334
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1337
    move-result v5

    .line 1338
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 1340
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 1343
    move-result v2

    .line 1344
    sub-int/2addr v5, v2

    .line 1345
    int-to-float v2, v5

    .line 1346
    sub-float/2addr v11, v2

    .line 1347
    invoke-virtual {v4, v6, v7, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1350
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 1352
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 1354
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1356
    invoke-static {v2, v4, v15, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 1359
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1361
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1363
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1365
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 1368
    move-result v2

    .line 1369
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1371
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1373
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1375
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 1378
    move-result v4

    .line 1379
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1381
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1383
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1385
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 1388
    move-result v5

    .line 1389
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1391
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1393
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1395
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 1398
    move-result v6

    .line 1399
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1401
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1403
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1405
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1407
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 1410
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1412
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1414
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1416
    sub-float v11, v18, v15

    .line 1418
    invoke-virtual {v7, v11}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1421
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1423
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1425
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1427
    invoke-virtual {v7, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 1430
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 1433
    move-result v7

    .line 1434
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1436
    iget-object v12, v8, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1438
    iget-object v12, v12, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->drawClip:Lorg/telegram/ui/Stories/StoryViewer$HolderClip;

    .line 1440
    move/from16 v19, v13

    .line 1442
    if-eqz v12, :cond_17

    .line 1444
    iget-object v13, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1446
    invoke-static {v8}, Lorg/telegram/ui/Stories/StoryViewer;->access$1600(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 1449
    move-result v8

    .line 1450
    invoke-interface {v12, v1, v13, v11, v8}, Lorg/telegram/ui/Stories/StoryViewer$HolderClip;->clip(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZ)V

    .line 1453
    :cond_17
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1455
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1457
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1459
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1462
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1464
    iget-object v12, v8, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1466
    iget-object v12, v12, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->drawAbove:Lorg/telegram/ui/Stories/StoryViewer$HolderDrawAbove;

    .line 1468
    if-eqz v12, :cond_18

    .line 1470
    iget-object v13, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1472
    invoke-static {v8}, Lorg/telegram/ui/Stories/StoryViewer;->access$1600(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 1475
    move-result v8

    .line 1476
    invoke-interface {v12, v1, v13, v11, v8}, Lorg/telegram/ui/Stories/StoryViewer$HolderDrawAbove;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZ)V

    .line 1479
    :cond_18
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1481
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1483
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1485
    invoke-virtual {v8, v3, v10}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 1488
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1490
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1492
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->storyImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1494
    invoke-virtual {v3, v2, v4, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 1497
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1500
    goto :goto_c

    .line 1501
    :cond_19
    move/from16 v19, v13

    .line 1503
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1506
    const/16 v8, 0x1f

    .line 1508
    if-eqz v14, :cond_2a

    .line 1510
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1512
    iget v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 1514
    iget v4, v2, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissOffset:F

    .line 1516
    iget-object v5, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1518
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 1521
    move-result v2

    .line 1522
    if-eqz v2, :cond_1a

    .line 1524
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1526
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1100(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 1529
    move-result v2

    .line 1530
    if-eqz v2, :cond_1a

    .line 1532
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 1534
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->outFromRectAvatar:Landroid/graphics/RectF;

    .line 1536
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1539
    goto :goto_10

    .line 1540
    :cond_1a
    :goto_d
    if-eq v5, v0, :cond_1e

    .line 1542
    if-eqz v5, :cond_1e

    .line 1544
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1547
    move-result-object v2

    .line 1548
    if-ne v2, v0, :cond_1b

    .line 1550
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1553
    move-result v2

    .line 1554
    int-to-float v2, v2

    .line 1555
    add-float/2addr v3, v2

    .line 1556
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1559
    move-result v2

    .line 1560
    int-to-float v2, v2

    .line 1561
    add-float/2addr v4, v2

    .line 1562
    goto :goto_e

    .line 1563
    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1566
    move-result-object v2

    .line 1567
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1569
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 1571
    if-eq v2, v6, :cond_1c

    .line 1573
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1576
    move-result v2

    .line 1577
    add-float/2addr v2, v3

    .line 1578
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1581
    move-result v3

    .line 1582
    add-float/2addr v3, v4

    .line 1583
    move v4, v3

    .line 1584
    move v3, v2

    .line 1585
    :cond_1c
    :goto_e
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1588
    move-result-object v2

    .line 1589
    instance-of v2, v2, Landroid/view/View;

    .line 1591
    if-nez v2, :cond_1d

    .line 1593
    goto :goto_f

    .line 1594
    :cond_1d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1597
    move-result-object v2

    .line 1598
    move-object v5, v2

    .line 1599
    check-cast v5, Landroid/view/View;

    .line 1601
    goto :goto_d

    .line 1602
    :cond_1e
    :goto_f
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 1604
    iget-object v5, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1606
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 1609
    move-result v5

    .line 1610
    int-to-float v5, v5

    .line 1611
    add-float/2addr v5, v3

    .line 1612
    iget-object v6, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1614
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1617
    move-result v6

    .line 1618
    int-to-float v6, v6

    .line 1619
    add-float/2addr v6, v4

    .line 1620
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1623
    :goto_10
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect1:Landroid/graphics/RectF;

    .line 1625
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect2:Landroid/graphics/RectF;

    .line 1627
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1629
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 1631
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1633
    invoke-static {v2, v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 1636
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 1639
    move-result v11

    .line 1640
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1642
    iget-object v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1644
    if-eqz v3, :cond_1f

    .line 1646
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->drawClip:Lorg/telegram/ui/Stories/StoryViewer$HolderClip;

    .line 1648
    if-eqz v3, :cond_1f

    .line 1650
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1652
    sub-float v5, v18, v15

    .line 1654
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1600(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 1657
    move-result v2

    .line 1658
    invoke-interface {v3, v1, v4, v5, v2}, Lorg/telegram/ui/Stories/StoryViewer$HolderClip;->clip(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZ)V

    .line 1661
    :cond_1f
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1663
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1100(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 1666
    move-result v2

    .line 1667
    if-eqz v2, :cond_29

    .line 1669
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1671
    iget-object v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1673
    if-eqz v3, :cond_20

    .line 1675
    iget-object v4, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1677
    if-eqz v4, :cond_20

    .line 1679
    move v12, v9

    .line 1680
    goto :goto_11

    .line 1681
    :cond_20
    move v12, v10

    .line 1682
    :goto_11
    if-eqz v12, :cond_21

    .line 1684
    iget v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 1686
    cmpl-float v2, v2, v19

    .line 1688
    if-eqz v2, :cond_27

    .line 1690
    :cond_21
    if-eqz v3, :cond_22

    .line 1692
    iget-object v2, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 1694
    if-eqz v2, :cond_22

    .line 1696
    iget-boolean v2, v2, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->drawnLive:Z

    .line 1698
    if-eqz v2, :cond_22

    .line 1700
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1702
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 1704
    const/high16 v3, 0x40800000    # 4.0f

    .line 1706
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1709
    move-result v4

    .line 1710
    int-to-float v4, v4

    .line 1711
    sub-float/2addr v2, v4

    .line 1712
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1714
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1716
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1719
    move-result v5

    .line 1720
    int-to-float v5, v5

    .line 1721
    sub-float/2addr v4, v5

    .line 1722
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1724
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 1726
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1729
    move-result v6

    .line 1730
    int-to-float v6, v6

    .line 1731
    add-float/2addr v5, v6

    .line 1732
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1734
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 1736
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1739
    move-result v3

    .line 1740
    int-to-float v3, v3

    .line 1741
    add-float/2addr v6, v3

    .line 1742
    move v3, v4

    .line 1743
    move v4, v5

    .line 1744
    move v5, v6

    .line 1745
    const/16 v6, 0xff

    .line 1747
    const/16 v7, 0x1f

    .line 1749
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1752
    :cond_22
    iget-object v2, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1754
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1757
    move-result-object v2

    .line 1758
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1760
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 1763
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1765
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1767
    if-eqz v2, :cond_23

    .line 1769
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->getAvatarImageRoundRadius()Ljava/lang/Integer;

    .line 1772
    move-result-object v2

    .line 1773
    goto :goto_12

    .line 1774
    :cond_23
    const/4 v2, 0x0

    .line 1775
    :goto_12
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1777
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 1780
    move-result v3

    .line 1781
    div-float v3, v3, v17

    .line 1783
    if-eqz v2, :cond_24

    .line 1785
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1788
    move-result v2

    .line 1789
    int-to-float v2, v2

    .line 1790
    goto :goto_13

    .line 1791
    :cond_24
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1793
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1796
    move-result v2

    .line 1797
    div-float v2, v2, v17

    .line 1799
    :goto_13
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1801
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 1803
    sub-float v4, v18, v4

    .line 1805
    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1808
    move-result v2

    .line 1809
    float-to-int v2, v2

    .line 1810
    iget-object v3, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1812
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1815
    move-result-object v3

    .line 1816
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 1819
    iget-object v2, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1821
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1824
    move-result-object v2

    .line 1825
    invoke-virtual {v2, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 1828
    if-eqz v12, :cond_25

    .line 1830
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1832
    iget v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 1834
    goto :goto_14

    .line 1835
    :cond_25
    move/from16 v2, v18

    .line 1837
    :goto_14
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1839
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1841
    if-eqz v3, :cond_26

    .line 1843
    iget v4, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->alpha:F

    .line 1845
    cmpg-float v4, v4, v18

    .line 1847
    if-gez v4, :cond_26

    .line 1849
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->bgPaint:Landroid/graphics/Paint;

    .line 1851
    if-eqz v3, :cond_26

    .line 1853
    sub-float v4, v18, v15

    .line 1855
    mul-float v4, v4, v16

    .line 1857
    float-to-int v4, v4

    .line 1858
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1861
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1863
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 1866
    move-result v3

    .line 1867
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1869
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1872
    move-result v4

    .line 1873
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1875
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 1878
    move-result v5

    .line 1879
    div-float v5, v5, v17

    .line 1881
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1883
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1885
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->bgPaint:Landroid/graphics/Paint;

    .line 1887
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1890
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1892
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1894
    iget v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->alpha:F

    .line 1896
    invoke-static {v3, v2, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1899
    move-result v3

    .line 1900
    goto :goto_15

    .line 1901
    :cond_26
    move v3, v2

    .line 1902
    :goto_15
    iget-object v4, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1904
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1907
    move-result-object v4

    .line 1908
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1911
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1913
    invoke-static {}, Lorg/telegram/ui/Stories/StoryViewer;->access$1700()Z

    .line 1916
    move-result v4

    .line 1917
    xor-int/2addr v4, v9

    .line 1918
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1920
    iget v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 1922
    invoke-virtual {v14, v1, v3, v4, v5}, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->drawUploadingProgress(Landroid/graphics/Canvas;Landroid/graphics/RectF;ZF)V

    .line 1925
    iget-object v3, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1927
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1930
    move-result-object v3

    .line 1931
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1934
    iget-object v3, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1936
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1939
    move-result-object v3

    .line 1940
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1943
    iget-object v2, v14, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1945
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1948
    move-result-object v2

    .line 1949
    invoke-virtual {v2, v10, v10}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 1952
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1954
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 1956
    if-eqz v2, :cond_27

    .line 1958
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 1960
    if-eqz v2, :cond_27

    .line 1962
    iget-boolean v2, v2, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->drawnLive:Z

    .line 1964
    if-eqz v2, :cond_27

    .line 1966
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1968
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 1970
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1973
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1975
    iget v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 1977
    sub-float v3, v18, v3

    .line 1979
    move/from16 v4, v19

    .line 1981
    invoke-static {v1, v2, v3, v9, v4}, Lorg/telegram/ui/Stories/StoriesUtilities;->drawLive(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 1984
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1987
    :cond_27
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 1989
    iget v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 1991
    cmpl-float v3, v3, v18

    .line 1993
    if-eqz v3, :cond_28

    .line 1995
    if-eqz v12, :cond_28

    .line 1997
    iget-object v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->avatarRectTmp:Landroid/graphics/RectF;

    .line 1999
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2001
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2003
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 2006
    move-result v2

    .line 2007
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2009
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2011
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2013
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 2016
    move-result v4

    .line 2017
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2019
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2021
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2023
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 2026
    move-result v5

    .line 2027
    iget-object v6, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2029
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2031
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2033
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 2036
    move-result v6

    .line 2037
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2040
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2042
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2044
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2046
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 2049
    move-result-object v2

    .line 2050
    aget v2, v2, v10

    .line 2052
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2054
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2056
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2058
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 2061
    move-result v3

    .line 2062
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2064
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2066
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2068
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 2070
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 2073
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2075
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2077
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2079
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 2081
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 2084
    move-result v5

    .line 2085
    div-float v5, v5, v17

    .line 2087
    float-to-int v5, v5

    .line 2088
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 2091
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2093
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2095
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2097
    invoke-virtual {v4, v9, v10}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 2100
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 2102
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2104
    iget v5, v5, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 2106
    sub-float v5, v18, v5

    .line 2108
    mul-float v5, v5, v16

    .line 2110
    float-to-int v5, v5

    .line 2111
    invoke-virtual {v1, v4, v5, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 2114
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2116
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2118
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2120
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 2123
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2126
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2128
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2130
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2132
    invoke-virtual {v4, v3, v10}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 2135
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2137
    iget-object v4, v3, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2139
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2141
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->avatarRectTmp:Landroid/graphics/RectF;

    .line 2143
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 2146
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2148
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2150
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->crossfadeToAvatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 2152
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 2155
    :cond_28
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2157
    iget-object v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->transitionViewHolder:Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;

    .line 2159
    if-eqz v3, :cond_29

    .line 2161
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoryViewer$TransitionViewHolder;->drawAbove:Lorg/telegram/ui/Stories/StoryViewer$HolderDrawAbove;

    .line 2163
    if-eqz v3, :cond_29

    .line 2165
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->rect3:Landroid/graphics/RectF;

    .line 2167
    sub-float v5, v18, v15

    .line 2169
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$1600(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 2172
    move-result v2

    .line 2173
    invoke-interface {v3, v1, v4, v5, v2}, Lorg/telegram/ui/Stories/StoryViewer$HolderDrawAbove;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZ)V

    .line 2176
    :cond_29
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2179
    :cond_2a
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2181
    iget-object v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->animateFromCell:Lorg/telegram/ui/Stories/StoriesListPlaceProvider$AvatarOverlaysView;

    .line 2183
    if-eqz v3, :cond_2c

    .line 2185
    iget v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 2187
    const v3, 0x3ecccccd    # 0.4f

    .line 2190
    div-float/2addr v2, v3

    .line 2191
    move/from16 v3, v18

    .line 2193
    const/4 v4, 0x0

    .line 2194
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 2197
    move-result v2

    .line 2198
    cmpl-float v4, v2, v3

    .line 2200
    if-eqz v4, :cond_2c

    .line 2202
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 2204
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2206
    iget v5, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromX:F

    .line 2208
    iget v6, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromY:F

    .line 2210
    iget v7, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromWidth:F

    .line 2212
    add-float/2addr v7, v5

    .line 2213
    iget v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->fromHeight:F

    .line 2215
    add-float/2addr v4, v6

    .line 2216
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2219
    const/high16 v4, 0x41800000    # 16.0f

    .line 2221
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2224
    move-result v5

    .line 2225
    neg-int v5, v5

    .line 2226
    int-to-float v5, v5

    .line 2227
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2230
    move-result v4

    .line 2231
    neg-int v4, v4

    .line 2232
    int-to-float v4, v4

    .line 2233
    invoke-virtual {v3, v5, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 2236
    const/16 v19, 0x0

    .line 2238
    cmpl-float v4, v2, v19

    .line 2240
    if-eqz v4, :cond_2b

    .line 2242
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2244
    sub-float v11, v18, v2

    .line 2246
    mul-float v11, v11, v16

    .line 2248
    float-to-int v2, v11

    .line 2249
    invoke-virtual {v1, v3, v2, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 2252
    goto :goto_16

    .line 2253
    :cond_2b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2256
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2258
    iget v3, v2, Lorg/telegram/ui/Stories/StoryViewer;->fromXCell:F

    .line 2260
    iget v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->fromYCell:F

    .line 2262
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2265
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2267
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->animateFromCell:Lorg/telegram/ui/Stories/StoriesListPlaceProvider$AvatarOverlaysView;

    .line 2269
    invoke-interface {v2, v1}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider$AvatarOverlaysView;->drawAvatarOverlays(Landroid/graphics/Canvas;)Z

    .line 2272
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2275
    :cond_2c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2278
    :goto_17
    invoke-static {}, Lorg/telegram/ui/Stories/StoryViewer;->access$1700()Z

    .line 2281
    move-result v1

    .line 2282
    if-eqz v1, :cond_2d

    .line 2284
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 2286
    invoke-static {v1}, Lorg/telegram/ui/Stories/StoryViewer;->access$1800(Lorg/telegram/ui/Stories/StoryViewer;)V

    .line 2289
    invoke-static {v10}, Lorg/telegram/ui/Stories/StoryViewer;->access$1702(Z)Z

    .line 2292
    :cond_2d
    return-void
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x18

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x19

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 29
    move-result v0

    .line 30
    if-ne v0, v2, :cond_1

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoryViewer;->onAttachedBackPressed()Z

    .line 37
    return v2

    .line 38
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 45
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/StoryViewer;->access$2800(Lorg/telegram/ui/Stories/StoryViewer;Landroid/view/KeyEvent;)V

    .line 48
    return v2
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 7
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 9
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoriesViewPager;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->checkTextSelectionEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    goto/16 :goto_7

    .line 24
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 26
    invoke-static {v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$1900(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->checkReactionEvent(Landroid/view/MotionEvent;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    goto/16 :goto_7

    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v4, v3, :cond_3

    .line 52
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    move-result v4

    .line 56
    if-ne v4, v6, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v4, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 63
    iput-boolean v8, v4, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 65
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->longPressRunnable:Ljava/lang/Runnable;

    .line 67
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 70
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 72
    iget v9, v4, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 74
    cmpl-float v10, v9, v7

    .line 76
    if-eqz v10, :cond_4

    .line 78
    new-array v10, v5, [F

    .line 80
    aput v9, v10, v8

    .line 82
    aput v7, v10, v3

    .line 84
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 87
    move-result-object v9

    .line 88
    iput-object v9, v4, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 90
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 92
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 94
    new-instance v9, Lorg/telegram/ui/Stories/t0;

    .line 96
    invoke-direct {v9, v0, v8}, Lorg/telegram/ui/Stories/t0;-><init>(Lorg/telegram/ui/Stories/StoryViewer$2;I)V

    .line 99
    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 104
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 106
    new-instance v9, Lorg/telegram/ui/Stories/StoryViewer$2$1;

    .line 108
    invoke-direct {v9, v0}, Lorg/telegram/ui/Stories/StoryViewer$2$1;-><init>(Lorg/telegram/ui/Stories/StoryViewer$2;)V

    .line 111
    invoke-virtual {v4, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 116
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 118
    const-wide/16 v9, 0xfa

    .line 120
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 123
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 125
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 127
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 129
    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 134
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 136
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 139
    :cond_4
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 141
    iget v9, v4, Lorg/telegram/ui/Stories/StoryViewer;->progressToDismiss:F

    .line 143
    const v10, 0x3e99999a    # 0.3f

    .line 146
    cmpl-float v9, v9, v10

    .line 148
    if-ltz v9, :cond_5

    .line 150
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Stories/StoryViewer;->close(Z)V

    .line 153
    :cond_5
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 155
    invoke-static {v4, v8}, Lorg/telegram/ui/Stories/StoryViewer;->access$2000(Lorg/telegram/ui/Stories/StoryViewer;Z)V

    .line 158
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 160
    invoke-static {v4, v8}, Lorg/telegram/ui/Stories/StoryViewer;->access$2100(Lorg/telegram/ui/Stories/StoryViewer;Z)V

    .line 163
    move v4, v3

    .line 164
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 167
    move-result v9

    .line 168
    if-nez v9, :cond_7

    .line 170
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 172
    iput-boolean v8, v9, Lorg/telegram/ui/Stories/StoryViewer;->swipeToReplyWaitingKeyboard:Z

    .line 174
    if-eqz v2, :cond_6

    .line 176
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->onActionDown(Landroid/view/MotionEvent;)V

    .line 179
    :cond_6
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 181
    iget-object v9, v9, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 183
    const/16 v16, 0x0

    .line 185
    const/16 v17, 0x0

    .line 187
    const-wide/16 v10, 0x0

    .line 189
    const-wide/16 v12, 0x0

    .line 191
    const/4 v14, 0x3

    .line 192
    const/4 v15, 0x0

    .line 193
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Stories/StoriesViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 200
    :cond_7
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 202
    iget-boolean v10, v9, Lorg/telegram/ui/Stories/StoryViewer;->keyboardVisible:Z

    .line 204
    if-nez v10, :cond_8

    .line 206
    invoke-static {v9}, Lorg/telegram/ui/Stories/StoryViewer;->access$1400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_8

    .line 212
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 214
    invoke-static {v9}, Lorg/telegram/ui/Stories/StoryViewer;->access$2200(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_8

    .line 220
    move v9, v3

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    move v9, v8

    .line 223
    :goto_2
    iget-object v10, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 225
    iget v11, v10, Lorg/telegram/ui/Stories/StoryViewer;->selfStoriesViewsOffset:F

    .line 227
    cmpl-float v11, v11, v7

    .line 229
    if-nez v11, :cond_12

    .line 231
    iget-boolean v11, v10, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 233
    if-nez v11, :cond_12

    .line 235
    iget-object v10, v10, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 237
    iget v10, v10, Lorg/telegram/ui/Stories/StoriesViewPager;->currentState:I

    .line 239
    if-ne v10, v3, :cond_12

    .line 241
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 244
    move-result v10

    .line 245
    if-ne v10, v5, :cond_12

    .line 247
    if-eqz v9, :cond_12

    .line 249
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->lastX:Landroid/util/SparseArray;

    .line 251
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 254
    move-result v9

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v5, v9, v10}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ljava/lang/Float;

    .line 265
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 268
    move-result v5

    .line 269
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 272
    move-result v9

    .line 273
    sub-float/2addr v5, v9

    .line 274
    cmpl-float v9, v5, v7

    .line 276
    if-eqz v9, :cond_9

    .line 278
    iget-object v10, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 280
    iget-object v10, v10, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 282
    invoke-virtual {v10, v5}, Lorg/telegram/ui/Stories/StoriesViewPager;->canScroll(F)Z

    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_a

    .line 288
    :cond_9
    iget-object v10, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 290
    iget v10, v10, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 292
    cmpl-float v10, v10, v7

    .line 294
    if-eqz v10, :cond_12

    .line 296
    :cond_a
    iget-object v10, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 298
    iget v11, v10, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 300
    cmpl-float v12, v11, v7

    .line 302
    if-nez v12, :cond_b

    .line 304
    neg-float v12, v5

    .line 305
    iput v12, v10, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalDirection:F

    .line 307
    :cond_b
    cmpg-float v12, v5, v7

    .line 309
    if-gez v12, :cond_c

    .line 311
    iget v12, v10, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalDirection:F

    .line 313
    cmpl-float v12, v12, v7

    .line 315
    if-gtz v12, :cond_d

    .line 317
    :cond_c
    if-lez v9, :cond_e

    .line 319
    iget v9, v10, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalDirection:F

    .line 321
    cmpg-float v9, v9, v7

    .line 323
    if-gez v9, :cond_e

    .line 325
    :cond_d
    const v9, 0x3e4ccccd    # 0.2f

    .line 328
    mul-float/2addr v5, v9

    .line 329
    :cond_e
    sub-float/2addr v11, v5

    .line 330
    iput v11, v10, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 332
    invoke-static {v10}, Lorg/telegram/ui/Stories/StoryViewer;->access$700(Lorg/telegram/ui/Stories/StoryViewer;)V

    .line 335
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 337
    iget v9, v5, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 339
    cmpl-float v10, v9, v7

    .line 341
    if-lez v10, :cond_f

    .line 343
    iget v10, v5, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalDirection:F

    .line 345
    cmpg-float v10, v10, v7

    .line 347
    if-ltz v10, :cond_10

    .line 349
    :cond_f
    cmpg-float v9, v9, v7

    .line 351
    if-gez v9, :cond_11

    .line 353
    iget v9, v5, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalDirection:F

    .line 355
    cmpl-float v9, v9, v7

    .line 357
    if-lez v9, :cond_11

    .line 359
    :cond_10
    iput v7, v5, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissHorizontalOffset:F

    .line 361
    :cond_11
    move v5, v3

    .line 362
    goto :goto_3

    .line 363
    :cond_12
    move v5, v8

    .line 364
    :goto_3
    if-eqz v2, :cond_13

    .line 366
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 368
    iget v10, v9, Lorg/telegram/ui/Stories/StoryViewer;->selfStoriesViewsOffset:F

    .line 370
    cmpl-float v10, v10, v7

    .line 372
    if-nez v10, :cond_13

    .line 374
    iget-boolean v10, v9, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 376
    if-nez v10, :cond_13

    .line 378
    invoke-static {v9}, Lorg/telegram/ui/Stories/StoryViewer;->access$200(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 381
    move-result v9

    .line 382
    if-nez v9, :cond_13

    .line 384
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 386
    invoke-static {v9}, Lorg/telegram/ui/Stories/StoryViewer;->access$2200(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 389
    move-result v9

    .line 390
    if-nez v9, :cond_13

    .line 392
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 394
    iget-object v10, v9, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 396
    iget v10, v10, Lorg/telegram/ui/Stories/StoriesViewPager;->currentState:I

    .line 398
    if-eq v10, v3, :cond_13

    .line 400
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 402
    iget-object v9, v9, Lorg/telegram/ui/Stories/StoryViewer;->pointPosition:[F

    .line 404
    invoke-static {v2, v0, v9}, Lorg/telegram/messenger/AndroidUtilities;->getViewPositionInParent(Landroid/view/View;Landroid/view/ViewGroup;[F)V

    .line 407
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 409
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->pointPosition:[F

    .line 411
    aget v9, v2, v8

    .line 413
    neg-float v9, v9

    .line 414
    aget v2, v2, v3

    .line 416
    neg-float v2, v2

    .line 417
    invoke-virtual {v1, v9, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 420
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 422
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 424
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoriesViewPager;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->checkPinchToZoom(Landroid/view/MotionEvent;)V

    .line 431
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 433
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->pointPosition:[F

    .line 435
    aget v9, v2, v8

    .line 437
    aget v2, v2, v3

    .line 439
    invoke-virtual {v1, v9, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 442
    :cond_13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 445
    move-result v2

    .line 446
    if-eq v2, v3, :cond_15

    .line 448
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 451
    move-result v2

    .line 452
    if-ne v2, v6, :cond_14

    .line 454
    goto :goto_5

    .line 455
    :cond_14
    move v2, v8

    .line 456
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 459
    move-result v9

    .line 460
    if-ge v2, v9, :cond_16

    .line 462
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->lastX:Landroid/util/SparseArray;

    .line 464
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 467
    move-result v10

    .line 468
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 471
    move-result v11

    .line 472
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v9, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 479
    add-int/lit8 v2, v2, 0x1

    .line 481
    goto :goto_4

    .line 482
    :cond_15
    :goto_5
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->lastX:Landroid/util/SparseArray;

    .line 484
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 487
    :cond_16
    if-eqz v5, :cond_17

    .line 489
    goto :goto_7

    .line 490
    :cond_17
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 493
    move-result v2

    .line 494
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 497
    move-result v5

    .line 498
    if-eq v5, v3, :cond_18

    .line 500
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 503
    move-result v1

    .line 504
    if-ne v1, v6, :cond_1b

    .line 506
    :cond_18
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 508
    iget v5, v1, Lorg/telegram/ui/Stories/StoryViewer;->selfStoriesViewsOffset:F

    .line 510
    cmpl-float v5, v5, v7

    .line 512
    if-eqz v5, :cond_1a

    .line 514
    invoke-static {v1}, Lorg/telegram/ui/Stories/StoryViewer;->access$000(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_1a

    .line 520
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 522
    invoke-static {v1}, Lorg/telegram/ui/Stories/StoryViewer;->access$2300(Lorg/telegram/ui/Stories/StoryViewer;)I

    .line 525
    move-result v1

    .line 526
    const/high16 v5, 0x41a00000    # 20.0f

    .line 528
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 531
    move-result v5

    .line 532
    if-ge v1, v5, :cond_1a

    .line 534
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 536
    iget-object v5, v1, Lorg/telegram/ui/Stories/StoryViewer;->selfStoryViewsView:Lorg/telegram/ui/Stories/SelfStoryViewsView;

    .line 538
    iget v5, v5, Lorg/telegram/ui/Stories/SelfStoryViewsView;->progressToOpen:F

    .line 540
    const/high16 v6, 0x3f000000    # 0.5f

    .line 542
    cmpl-float v5, v5, v6

    .line 544
    if-lez v5, :cond_19

    .line 546
    move v5, v3

    .line 547
    goto :goto_6

    .line 548
    :cond_19
    move v5, v8

    .line 549
    :goto_6
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Stories/StoryViewer;->cancelSwipeToViews(Z)V

    .line 552
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 554
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/StoryViewer;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 557
    move-result-object v1

    .line 558
    if-eqz v1, :cond_1b

    .line 560
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->cancelTouch()V

    .line 563
    :cond_1b
    if-eqz v4, :cond_1c

    .line 565
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 567
    iget-boolean v4, v1, Lorg/telegram/ui/Stories/StoryViewer;->swipeToReplyWaitingKeyboard:Z

    .line 569
    if-nez v4, :cond_1c

    .line 571
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/StoryViewer;->cancelSwipeToReply()V

    .line 574
    :cond_1c
    if-nez v2, :cond_1e

    .line 576
    sget-boolean v1, Lorg/telegram/ui/Stories/StoryViewer;->animationInProgress:Z

    .line 578
    if-eqz v1, :cond_1d

    .line 580
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 582
    invoke-static {v1}, Lorg/telegram/ui/Stories/StoryViewer;->access$2400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_1d

    .line 588
    goto :goto_7

    .line 589
    :cond_1d
    return v8

    .line 590
    :cond_1e
    :goto_7
    return v3
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 6
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/StoryViewer;->ATTACH_TO_FRAGMENT:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->ATTACHED_FRAGMENT_IS_EDGE_TO_EDGE:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->requestAdjustResize(Landroid/app/Activity;I)V

    .line 29
    :cond_0
    new-instance v0, Lorg/telegram/ui/Stories/StoryViewer$2$3;

    .line 31
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/StoryViewer$2$3;-><init>(Lorg/telegram/ui/Stories/StoryViewer$2;)V

    .line 34
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 39
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 47
    sget v2, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 54
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 62
    sget v2, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 69
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 71
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 77
    sget v2, Lorg/telegram/messenger/NotificationCenter;->articleClosed:I

    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 84
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 86
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 92
    sget v2, Lorg/telegram/messenger/NotificationCenter;->openArticle:I

    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 99
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 107
    sget v2, Lorg/telegram/messenger/NotificationCenter;->storyDeleted:I

    .line 109
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 112
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {p0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Landroid/widget/FrameLayout;)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 9
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 17
    sget v2, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 24
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 32
    sget v2, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 39
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 47
    sget v2, Lorg/telegram/messenger/NotificationCenter;->articleClosed:I

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 54
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 62
    sget v2, Lorg/telegram/messenger/NotificationCenter;->openArticle:I

    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 69
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentAccount:I

    .line 71
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 77
    sget v2, Lorg/telegram/messenger/NotificationCenter;->storyDeleted:I

    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 82
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 13
    iget v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->progressToOpen:F

    .line 15
    cmpl-float v0, v0, v1

    .line 17
    if-nez v0, :cond_5

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->lastTouchX:F

    .line 25
    iput v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->startX:F

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->startY:F

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 35
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/StoryViewer;->verticalScrollDetected:Z

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2200(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 45
    iget-object v5, v4, Lorg/telegram/ui/Stories/StoryViewer;->windowView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    move-result v6

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    move-result v7

    .line 55
    invoke-static {v4, v5, v6, v7, v3}, Lorg/telegram/ui/Stories/StoryViewer;->access$100(Lorg/telegram/ui/Stories/StoryViewer;Landroid/widget/FrameLayout;FFZ)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 61
    move v4, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v3

    .line 64
    :goto_0
    iput-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->allowIntercept:Z

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 68
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2200(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 74
    iget-object v4, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 76
    iget-object v5, v4, Lorg/telegram/ui/Stories/StoryViewer;->windowView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 81
    move-result v6

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 85
    move-result v7

    .line 86
    invoke-static {v4, v5, v6, v7, v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$100(Lorg/telegram/ui/Stories/StoryViewer;Landroid/widget/FrameLayout;FFZ)Z

    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_1

    .line 92
    move v4, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v4, v3

    .line 95
    :goto_1
    iput-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->allowSwipeToDissmiss:Z

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 99
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->allowIntercept:Z

    .line 101
    if-eqz v4, :cond_2

    .line 103
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$300(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_2

    .line 109
    move v4, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v4, v3

    .line 112
    :goto_2
    invoke-static {v0, v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$2000(Lorg/telegram/ui/Stories/StoryViewer;Z)V

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoryViewer;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 120
    move-result-object v0

    .line 121
    iget-object v4, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 123
    iget-boolean v4, v4, Lorg/telegram/ui/Stories/StoryViewer;->allowIntercept:Z

    .line 125
    if-eqz v4, :cond_3

    .line 127
    if-eqz v0, :cond_3

    .line 129
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->liveCommentsView:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 131
    if-eqz v0, :cond_3

    .line 133
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/LiveCommentsView;->setAllowTouches(Z)V

    .line 136
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 138
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->allowIntercept:Z

    .line 140
    if-eqz v4, :cond_4

    .line 142
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2200(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 148
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 150
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$300(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 158
    new-instance v4, Lorg/telegram/ui/Stories/c;

    .line 160
    const/16 v5, 0xc

    .line 162
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/Stories/c;-><init>(Ljava/lang/Object;I)V

    .line 165
    invoke-static {v0, v4}, Lorg/telegram/ui/Stories/StoryViewer;->access$2502(Lorg/telegram/ui/Stories/StoryViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 170
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2500(Lorg/telegram/ui/Stories/StoryViewer;)Ljava/lang/Runnable;

    .line 173
    move-result-object v0

    .line 174
    const-wide/16 v4, 0x96

    .line 176
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 179
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 181
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->allowIntercept:Z

    .line 183
    if-eqz v4, :cond_16

    .line 185
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->keyboardVisible:Z

    .line 187
    if-nez v4, :cond_16

    .line 189
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2200(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_16

    .line 195
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 197
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$500(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_16

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 205
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->longPressRunnable:Ljava/lang/Runnable;

    .line 207
    const-wide/16 v4, 0x190

    .line 209
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 212
    goto/16 :goto_6

    .line 214
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 217
    move-result v0

    .line 218
    const/4 v4, 0x2

    .line 219
    const/4 v5, 0x0

    .line 220
    if-ne v0, v4, :cond_12

    .line 222
    iget v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->startY:F

    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 227
    move-result v4

    .line 228
    sub-float/2addr v0, v4

    .line 229
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 232
    move-result v0

    .line 233
    iget v4, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->startX:F

    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 238
    move-result v6

    .line 239
    sub-float/2addr v4, v6

    .line 240
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 243
    move-result v4

    .line 244
    iget-object v6, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 246
    iget-boolean v7, v6, Lorg/telegram/ui/Stories/StoryViewer;->isLongpressed:Z

    .line 248
    if-eqz v7, :cond_8

    .line 250
    iget-boolean v7, v6, Lorg/telegram/ui/Stories/StoryViewer;->inSeekingMode:Z

    .line 252
    if-eqz v7, :cond_8

    .line 254
    invoke-static {v6}, Lorg/telegram/ui/Stories/StoryViewer;->access$2600(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_8

    .line 260
    iget-object v6, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 262
    iget-boolean v7, v6, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 264
    if-nez v7, :cond_8

    .line 266
    iget-object v7, v6, Lorg/telegram/ui/Stories/StoryViewer;->currentPlayerScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 268
    if-eqz v7, :cond_8

    .line 270
    iget-object v7, v7, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 272
    if-eqz v7, :cond_8

    .line 274
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 276
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/StoriesViewPager;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_8

    .line 282
    iget-object v7, v6, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 284
    if-eqz v7, :cond_8

    .line 286
    iget-object v8, v7, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->uploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    .line 288
    if-nez v8, :cond_8

    .line 290
    invoke-virtual {v7}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->isVideo()Z

    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_8

    .line 296
    iget-wide v7, v6, Lorg/telegram/ui/Stories/PeerStoriesView;->videoDuration:J

    .line 298
    const-wide/16 v9, 0x0

    .line 300
    cmp-long v11, v7, v9

    .line 302
    if-gtz v11, :cond_6

    .line 304
    iget-object v11, v6, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 306
    iget-object v11, v11, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 308
    if-eqz v11, :cond_6

    .line 310
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 312
    if-eqz v11, :cond_6

    .line 314
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 316
    if-eqz v11, :cond_6

    .line 318
    invoke-static {v11}, Lorg/telegram/messenger/MessageObject;->getDocumentDuration(Lorg/telegram/tgnet/TLRPC$Document;)D

    .line 321
    move-result-wide v7

    .line 322
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 327
    mul-double/2addr v7, v11

    .line 328
    double-to-long v7, v7

    .line 329
    :cond_6
    cmp-long v9, v7, v9

    .line 331
    if-lez v9, :cond_8

    .line 333
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 336
    move-result v9

    .line 337
    iget-object v10, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 339
    iget-object v10, v10, Lorg/telegram/ui/Stories/StoryViewer;->currentPlayerScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 341
    iget-object v10, v10, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 343
    iget v11, v10, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentSeek:F

    .line 345
    iget v12, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->lastTouchX:F

    .line 347
    sub-float v12, v9, v12

    .line 349
    const/high16 v13, 0x435c0000    # 220.0f

    .line 351
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 354
    move-result v13

    .line 355
    int-to-float v13, v13

    .line 356
    div-float/2addr v12, v13

    .line 357
    invoke-virtual {v10, v12, v7, v8}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seek(FJ)F

    .line 360
    move-result v7

    .line 361
    const/high16 v8, 0x41200000    # 10.0f

    .line 363
    mul-float/2addr v7, v8

    .line 364
    float-to-int v7, v7

    .line 365
    mul-float/2addr v11, v8

    .line 366
    float-to-int v8, v11

    .line 367
    if-eq v7, v8, :cond_7

    .line 369
    const/16 v7, 0x9

    .line 371
    :try_start_0
    invoke-virtual {v6, v7, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 374
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object v6, v6, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 376
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 379
    iput v9, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->lastTouchX:F

    .line 381
    :cond_8
    cmpl-float v4, v0, v4

    .line 383
    const/high16 v6, 0x40000000

    .line 385
    if-lez v4, :cond_9

    .line 387
    iget-object v7, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 389
    iget-boolean v8, v7, Lorg/telegram/ui/Stories/StoryViewer;->inSeekingMode:Z

    .line 391
    if-nez v8, :cond_9

    .line 393
    iget-boolean v8, v7, Lorg/telegram/ui/Stories/StoryViewer;->verticalScrollDetected:Z

    .line 395
    if-nez v8, :cond_9

    .line 397
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 399
    mul-float/2addr v8, v6

    .line 400
    cmpl-float v8, v0, v8

    .line 402
    if-lez v8, :cond_9

    .line 404
    iput-boolean v2, v7, Lorg/telegram/ui/Stories/StoryViewer;->verticalScrollDetected:Z

    .line 406
    :cond_9
    iget-object v7, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 408
    iget-boolean v8, v7, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 410
    if-nez v8, :cond_16

    .line 412
    iget-boolean v8, v7, Lorg/telegram/ui/Stories/StoryViewer;->inSeekingMode:Z

    .line 414
    if-nez v8, :cond_16

    .line 416
    iget-boolean v8, v7, Lorg/telegram/ui/Stories/StoryViewer;->keyboardVisible:Z

    .line 418
    if-nez v8, :cond_16

    .line 420
    iget-boolean v8, v7, Lorg/telegram/ui/Stories/StoryViewer;->allowSwipeToDissmiss:Z

    .line 422
    if-eqz v8, :cond_16

    .line 424
    if-lez v4, :cond_11

    .line 426
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 428
    mul-float/2addr v4, v6

    .line 429
    cmpl-float v0, v0, v4

    .line 431
    if-lez v0, :cond_11

    .line 433
    iput-boolean v2, v7, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 435
    iget-object v0, v7, Lorg/telegram/ui/Stories/StoryViewer;->storiesViewPager:Lorg/telegram/ui/Stories/StoriesViewPager;

    .line 437
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesViewPager;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_a

    .line 443
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->cancelTextSelection()V

    .line 446
    :cond_a
    if-eqz v0, :cond_b

    .line 448
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->viewsAllowed()Z

    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_b

    .line 454
    move v4, v2

    .line 455
    goto :goto_3

    .line 456
    :cond_b
    move v4, v3

    .line 457
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 459
    if-nez v4, :cond_c

    .line 461
    if-eqz v0, :cond_c

    .line 463
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->isChannel:Z

    .line 465
    if-nez v7, :cond_c

    .line 467
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->isPremiumBlocked:Z

    .line 469
    if-nez v7, :cond_c

    .line 471
    invoke-static {v6}, Lorg/telegram/ui/Stories/StoryViewer;->access$800(Lorg/telegram/ui/Stories/StoryViewer;)Lorg/telegram/ui/Stories/StoriesIntro;

    .line 474
    move-result-object v7

    .line 475
    if-nez v7, :cond_c

    .line 477
    move v7, v2

    .line 478
    goto :goto_4

    .line 479
    :cond_c
    move v7, v3

    .line 480
    :goto_4
    iput-boolean v7, v6, Lorg/telegram/ui/Stories/StoryViewer;->allowSwipeToReply:Z

    .line 482
    iget-object v6, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 484
    if-eqz v4, :cond_d

    .line 486
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->unsupported:Z

    .line 488
    if-nez v4, :cond_d

    .line 490
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 492
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 494
    if-eqz v0, :cond_d

    .line 496
    invoke-static {v6}, Lorg/telegram/ui/Stories/StoryViewer;->access$800(Lorg/telegram/ui/Stories/StoryViewer;)Lorg/telegram/ui/Stories/StoriesIntro;

    .line 499
    move-result-object v0

    .line 500
    if-nez v0, :cond_d

    .line 502
    move v0, v2

    .line 503
    goto :goto_5

    .line 504
    :cond_d
    move v0, v3

    .line 505
    :goto_5
    iput-boolean v0, v6, Lorg/telegram/ui/Stories/StoryViewer;->allowSelfStoriesView:Z

    .line 507
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 509
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->allowSelfStoriesView:Z

    .line 511
    if-eqz v4, :cond_e

    .line 513
    iget v4, p0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->keyboardHeight:I

    .line 515
    if-eqz v4, :cond_e

    .line 517
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/StoryViewer;->allowSelfStoriesView:Z

    .line 519
    :cond_e
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->allowSelfStoriesView:Z

    .line 521
    if-eqz v4, :cond_f

    .line 523
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoryViewer;->checkSelfStoriesView()V

    .line 526
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 528
    const/4 v4, 0x0

    .line 529
    iput v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToReplyOffset:F

    .line 531
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2500(Lorg/telegram/ui/Stories/StoryViewer;)Ljava/lang/Runnable;

    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_10

    .line 537
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 539
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2500(Lorg/telegram/ui/Stories/StoryViewer;)Ljava/lang/Runnable;

    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 546
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 548
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2500(Lorg/telegram/ui/Stories/StoryViewer;)Ljava/lang/Runnable;

    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 555
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 557
    invoke-static {v0, v5}, Lorg/telegram/ui/Stories/StoryViewer;->access$2502(Lorg/telegram/ui/Stories/StoryViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 560
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 562
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->longPressRunnable:Ljava/lang/Runnable;

    .line 564
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 567
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 569
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2700(Lorg/telegram/ui/Stories/StoryViewer;)V

    .line 572
    goto :goto_6

    .line 573
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 576
    move-result v0

    .line 577
    if-eq v0, v2, :cond_13

    .line 579
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 582
    move-result v0

    .line 583
    const/4 v4, 0x3

    .line 584
    if-ne v0, v4, :cond_16

    .line 586
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 588
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->longPressRunnable:Ljava/lang/Runnable;

    .line 590
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 593
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 595
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2500(Lorg/telegram/ui/Stories/StoryViewer;)Ljava/lang/Runnable;

    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_14

    .line 601
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 603
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$2500(Lorg/telegram/ui/Stories/StoryViewer;)Ljava/lang/Runnable;

    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 610
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 612
    invoke-static {v0, v5}, Lorg/telegram/ui/Stories/StoryViewer;->access$2502(Lorg/telegram/ui/Stories/StoryViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 615
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 617
    invoke-static {v0, v3}, Lorg/telegram/ui/Stories/StoryViewer;->access$2000(Lorg/telegram/ui/Stories/StoryViewer;Z)V

    .line 620
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 622
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/StoryViewer;->verticalScrollDetected:Z

    .line 624
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/StoryViewer;->inSeekingMode:Z

    .line 626
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->currentPlayerScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 628
    if-eqz v0, :cond_15

    .line 630
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 632
    if-eqz v0, :cond_15

    .line 634
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setSeeking(Z)V

    .line 637
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 639
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoryViewer;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_16

    .line 645
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->liveCommentsView:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 647
    if-eqz v0, :cond_16

    .line 649
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/LiveCommentsView;->setAllowTouches(Z)V

    .line 652
    :cond_16
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 654
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->selfStoryViewsView:Lorg/telegram/ui/Stories/SelfStoryViewsView;

    .line 656
    if-eqz v4, :cond_17

    .line 658
    iget v4, v4, Lorg/telegram/ui/Stories/SelfStoryViewsView;->progressToOpen:F

    .line 660
    cmpl-float v1, v4, v1

    .line 662
    if-nez v1, :cond_17

    .line 664
    move v1, v2

    .line 665
    goto :goto_7

    .line 666
    :cond_17
    move v1, v3

    .line 667
    :goto_7
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 669
    if-nez v4, :cond_18

    .line 671
    if-nez v1, :cond_18

    .line 673
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->gestureDetector:Landroid/view/GestureDetector;

    .line 675
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 678
    :cond_18
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 680
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 682
    if-nez v0, :cond_1a

    .line 684
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 687
    move-result p1

    .line 688
    if-eqz p1, :cond_19

    .line 690
    goto :goto_8

    .line 691
    :cond_19
    move v2, v3

    .line 692
    :cond_1a
    :goto_8
    return v2
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$1300(Lorg/telegram/ui/Stories/StoryViewer;)Lorg/telegram/ui/Stories/StoriesVolumeControl;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v3

    .line 21
    sub-int/2addr v1, v3

    .line 22
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$1300(Lorg/telegram/ui/Stories/StoryViewer;)Lorg/telegram/ui/Stories/StoriesVolumeControl;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v1

    .line 38
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 43
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x3

    .line 15
    if-ne v0, v4, :cond_3

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 19
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 21
    invoke-static {v0, v2}, Lorg/telegram/ui/Stories/StoryViewer;->access$2000(Lorg/telegram/ui/Stories/StoryViewer;Z)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 26
    iget v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->progressToDismiss:F

    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    cmpl-float v4, v4, v5

    .line 32
    if-ltz v4, :cond_1

    .line 34
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/StoryViewer;->close(Z)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$1400(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 46
    iget v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDismissOffset:F

    .line 48
    const/4 v5, 0x2

    .line 49
    new-array v5, v5, [F

    .line 51
    aput v4, v5, v2

    .line 53
    aput v1, v5, v3

    .line 55
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    move-result-object v4

    .line 59
    iput-object v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 63
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 65
    new-instance v4, Lorg/telegram/ui/Stories/t0;

    .line 67
    invoke-direct {v4, p0, v3}, Lorg/telegram/ui/Stories/t0;-><init>(Lorg/telegram/ui/Stories/StoryViewer$2;I)V

    .line 70
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 75
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 77
    new-instance v4, Lorg/telegram/ui/Stories/StoryViewer$2$2;

    .line 79
    invoke-direct {v4, p0}, Lorg/telegram/ui/Stories/StoryViewer$2$2;-><init>(Lorg/telegram/ui/Stories/StoryViewer$2;)V

    .line 82
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 87
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 89
    const-wide/16 v4, 0x96

    .line 91
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 96
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 98
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 100
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 105
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToDissmissBackAnimator:Landroid/animation/ValueAnimator;

    .line 107
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 110
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 112
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoryViewer;->getCurrentPeerView()Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 118
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->liveCommentsView:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 120
    if-eqz v0, :cond_3

    .line 122
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/LiveCommentsView;->setAllowTouches(Z)V

    .line 125
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 127
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->inSwipeToDissmissMode:Z

    .line 129
    if-nez v4, :cond_6

    .line 131
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->keyboardVisible:Z

    .line 133
    if-nez v4, :cond_6

    .line 135
    iget v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->swipeToReplyOffset:F

    .line 137
    cmpl-float v4, v4, v1

    .line 139
    if-nez v4, :cond_6

    .line 141
    iget v4, v0, Lorg/telegram/ui/Stories/StoryViewer;->selfStoriesViewsOffset:F

    .line 143
    cmpl-float v1, v4, v1

    .line 145
    if-eqz v1, :cond_4

    .line 147
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/StoryViewer;->allowIntercept:Z

    .line 149
    if-nez v1, :cond_6

    .line 151
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/StoryViewer;->verticalScrollDetected:Z

    .line 153
    if-nez v1, :cond_6

    .line 155
    :cond_4
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoryViewer;->access$500(Lorg/telegram/ui/Stories/StoryViewer;)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    return v2

    .line 163
    :cond_6
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 165
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->gestureDetector:Landroid/view/GestureDetector;

    .line 167
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 170
    return v3
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryViewer$2;->this$0:Lorg/telegram/ui/Stories/StoryViewer;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lorg/telegram/ui/Stories/StoryViewer;->allowIntercept:Z

    .line 9
    return-void
.end method
