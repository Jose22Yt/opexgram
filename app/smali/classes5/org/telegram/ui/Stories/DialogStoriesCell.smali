.class public abstract Lorg/telegram/ui/Stories/DialogStoriesCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;,
        Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;,
        Lorg/telegram/ui/Stories/DialogStoriesCell$Item;
    }
.end annotation


# instance fields
.field public K:F

.field private actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

.field adapter:Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

.field addCirclePaint:Landroid/graphics/Paint;

.field private final addNewStoryDrawable:Landroid/graphics/drawable/Drawable;

.field private addNewStoryLastColor:I

.field afterNextLayout:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public allowGlobalUpdates:Z

.field animateToDialogIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private animationRunnable:Ljava/lang/Runnable;

.field private final animatorHasTitleText:Lyd/a;

.field appNameView:Llc/a;

.field backgroundPaint:Landroid/graphics/Paint;

.field private checkedStoryNotificationDeletion:J

.field private clipTop:I

.field collapsed:Z

.field private collapsedOvershootAnimator:Landroid/animation/ValueAnimator;

.field private collapsedOvershootProgress:F

.field collapsedProgress:F

.field private collapsedProgress1:F

.field private collapsedProgress2:F

.field private collapsedSpringCoef:F

.field comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;",
            ">;"
        }
    .end annotation
.end field

.field currentAccount:I

.field public currentCellWidth:I

.field currentState:I

.field private currentTitle:Ljava/lang/CharSequence;

.field drawCircleForce:Z

.field private ellipsizeGradient:Landroid/graphics/LinearGradient;

.field private ellipsizeGradientMatrix:Landroid/graphics/Matrix;

.field private ellipsizePaint:Landroid/graphics/Paint;

.field ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

.field emojiStatusView:Landroid/widget/ImageView;

.field private expandOvershootAnimator:Landroid/animation/ValueAnimator;

.field private expandOvershootAnimatorProgress:F

.field private expandedSpringCoef:F

.field fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private globalCancelable:Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

.field grayPaint:Landroid/graphics/Paint;

.field private hasOverlayText:Z

.field itemAnimator:Ln4/m;

.field items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/DialogStoriesCell$Item;",
            ">;"
        }
    .end annotation
.end field

.field private lastUploadingCloseFriends:Z

.field layoutManager:Landroidx/recyclerview/widget/f;

.field listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

.field private menuItemsOffset:F

.field miniAdapter:Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

.field private final miniItemAnimator:Ln4/m;

.field miniItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/DialogStoriesCell$Item;",
            ">;"
        }
    .end annotation
.end field

.field miniItemsClickArea:Lorg/telegram/ui/Components/CanvasButton;

.field oldItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/DialogStoriesCell$Item;",
            ">;"
        }
    .end annotation
.end field

.field oldMiniItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/DialogStoriesCell$Item;",
            ">;"
        }
    .end annotation
.end field

.field private overScrollCoef:F

.field private overlayTextId:I

.field private overscrollProgress:F

.field private overscrollSelectedPosition:I

.field private overscrollSelectedView:Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

.field private premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private premiumStar:Landroid/graphics/drawable/Drawable;

.field public radialProgress:Lorg/telegram/ui/Components/RadialProgress;

.field public recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

.field statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field storiesAnimatorSet:Landroid/animation/AnimatorSet;

.field private storiesCollapseInterpolator:Landroid/view/animation/OvershootInterpolator;

.field storiesController:Lorg/telegram/ui/Stories/StoriesController;

.field private storiesExpandInterpolator:Landroid/view/animation/OvershootInterpolator;

.field subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

.field private textAnimator:Landroid/animation/ValueAnimator;

.field titleView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final type:I

.field updateOnIdleState:Z

.field private uploadingString:Landroid/text/SpannableStringBuilder;

.field private valueAnimator:Landroid/animation/ValueAnimator;

.field viewsDrawInParent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;",
            ">;"
        }
    .end annotation
.end field

.field private yStoriesAnimator:Landroid/animation/ValueAnimator;

.field private yStoriesProgress:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;II)V
    .locals 14

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Lyd/a;

    .line 6
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 8
    const-wide/16 v5, 0x17c

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    move-object v3, p0

    .line 13
    invoke-direct/range {v1 .. v7}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animatorHasTitleText:Lyd/a;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->oldItems:Ljava/util/ArrayList;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->oldMiniItems:Ljava/util/ArrayList;

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItems:Ljava/util/ArrayList;

    .line 46
    new-instance v1, Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;Z)V

    .line 52
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->adapter:Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

    .line 54
    new-instance v1, Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;Z)V

    .line 60
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniAdapter:Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

    .line 62
    new-instance v1, Landroid/graphics/Paint;

    .line 64
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 67
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->grayPaint:Landroid/graphics/Paint;

    .line 69
    new-instance v1, Landroid/graphics/Paint;

    .line 71
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 74
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->addCirclePaint:Landroid/graphics/Paint;

    .line 76
    new-instance v1, Landroid/graphics/Paint;

    .line 78
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->backgroundPaint:Landroid/graphics/Paint;

    .line 83
    new-instance v1, Lorg/telegram/ui/Components/CanvasButton;

    .line 85
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/CanvasButton;-><init>(Landroid/view/View;)V

    .line 88
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItemsClickArea:Lorg/telegram/ui/Components/CanvasButton;

    .line 90
    const/high16 v1, -0x40800000    # -1.0f

    .line 92
    iput v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 94
    const/4 v5, -0x1

    .line 95
    iput v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->viewsDrawInParent:Ljava/util/ArrayList;

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 109
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 111
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 116
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->afterNextLayout:Ljava/util/ArrayList;

    .line 118
    iput v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress1:F

    .line 120
    iput-boolean v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->allowGlobalUpdates:Z

    .line 122
    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    iput v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overScrollCoef:F

    .line 126
    const v6, 0x3f733333    # 0.95f

    .line 129
    iput v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedSpringCoef:F

    .line 131
    const v6, 0x3f666666    # 0.9f

    .line 134
    iput v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandedSpringCoef:F

    .line 136
    new-instance v6, Ls2/m;

    .line 138
    const/4 v7, 0x4

    .line 139
    invoke-direct {v6, v7}, Ls2/m;-><init>(I)V

    .line 142
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->comparator:Ljava/util/Comparator;

    .line 144
    const v6, 0x3e99999a    # 0.3f

    .line 147
    iput v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->K:F

    .line 149
    iput v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedOvershootProgress:F

    .line 151
    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    .line 153
    iget v7, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandedSpringCoef:F

    .line 155
    invoke-direct {v6, v7}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 158
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesExpandInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 160
    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    .line 162
    iget v7, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedSpringCoef:F

    .line 164
    invoke-direct {v6, v7}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 167
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesCollapseInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 169
    new-instance v6, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 171
    invoke-direct {v6, p0}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;-><init>(Landroid/view/View;)V

    .line 174
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 176
    move/from16 v6, p4

    .line 178
    iput v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 180
    move/from16 v6, p3

    .line 182
    iput v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 184
    move-object/from16 v7, p2

    .line 186
    iput-object v7, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 188
    const/high16 v7, 0x42880000    # 68.0f

    .line 190
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v7

    .line 194
    int-to-float v7, v7

    .line 195
    iput v7, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->menuItemsOffset:F

    .line 197
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 204
    move-result-object v6

    .line 205
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 207
    new-instance v6, Lorg/telegram/ui/Stories/DialogStoriesCell$1;

    .line 209
    invoke-direct {v6, p0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell$1;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/content/Context;)V

    .line 212
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 214
    const/high16 v7, 0x40400000    # 3.0f

    .line 216
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v8

    .line 220
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v7

    .line 224
    invoke-virtual {v6, v8, v2, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 227
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 229
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 232
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 234
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 237
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItemsClickArea:Lorg/telegram/ui/Components/CanvasButton;

    .line 239
    new-instance v7, Ltg/b;

    .line 241
    const/4 v8, 0x4

    .line 242
    invoke-direct {v7, p0, v8}, Ltg/b;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;I)V

    .line 245
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/CanvasButton;->setDelegate(Ljava/lang/Runnable;)V

    .line 248
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItemsClickArea:Lorg/telegram/ui/Components/CanvasButton;

    .line 250
    new-instance v7, Ltg/b;

    .line 252
    const/4 v8, 0x0

    .line 253
    invoke-direct {v7, p0, v8}, Ltg/b;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;I)V

    .line 256
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/CanvasButton;->setLongPress(Ljava/lang/Runnable;)V

    .line 259
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 261
    new-instance v7, Lorg/telegram/ui/Stories/DialogStoriesCell$5;

    .line 263
    invoke-direct {v7, p0}, Lorg/telegram/ui/Stories/DialogStoriesCell$5;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;)V

    .line 266
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 269
    new-instance v6, Ln4/m;

    .line 271
    invoke-direct {v6}, Ln4/m;-><init>()V

    .line 274
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->itemAnimator:Ln4/m;

    .line 276
    invoke-virtual {v6, v2}, Ln4/m;->setDelayAnimations(Z)V

    .line 279
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->itemAnimator:Ln4/m;

    .line 281
    const-wide/16 v7, 0x96

    .line 283
    invoke-virtual {v6, v7, v8}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 286
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->itemAnimator:Ln4/m;

    .line 288
    invoke-virtual {v6, v2}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 291
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 293
    iget-object v7, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->itemAnimator:Ln4/m;

    .line 295
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 298
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 300
    new-instance v7, Landroidx/recyclerview/widget/f;

    .line 302
    invoke-direct {v7, v2, v2}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 305
    iput-object v7, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 307
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 310
    new-instance v6, Lah/a;

    .line 312
    const/16 v7, 0x11

    .line 314
    invoke-direct {v6, p0, v7}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 317
    iget-object v7, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 319
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 322
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 324
    new-instance v7, Lrg/q1;

    .line 326
    const/4 v8, 0x4

    .line 327
    invoke-direct {v7, p0, v8}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 330
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 333
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 335
    iget-object v7, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->adapter:Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

    .line 337
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 340
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v7, -0x1

    .line 345
    const/high16 v8, -0x40000000

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/high16 v11, 0x40800000    # 4.0f

    .line 351
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    new-instance v6, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 360
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 363
    move-result-object v7

    .line 364
    invoke-direct {v6, v7, v4, v4, v2}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 367
    iput-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 369
    const/4 v7, 0x3

    .line 370
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 373
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 375
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getTextLogoColor()I

    .line 378
    move-result v7

    .line 379
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 382
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 384
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 391
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 393
    const/high16 v7, 0x41000000    # 8.0f

    .line 395
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v8

    .line 399
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 402
    move-result v7

    .line 403
    invoke-virtual {v6, v2, v8, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 406
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 408
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 411
    move-result v7

    .line 412
    if-nez v7, :cond_0

    .line 414
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 421
    move-result-object v7

    .line 422
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 424
    const/4 v8, 0x2

    .line 425
    if-ne v7, v8, :cond_0

    .line 427
    const/high16 v7, 0x41900000

    .line 429
    goto :goto_0

    .line 430
    :cond_0
    const/high16 v7, 0x41a00000    # 20.0f

    .line 432
    :goto_0
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 435
    move-result v7

    .line 436
    int-to-float v7, v7

    .line 437
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 440
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 442
    invoke-virtual {v6, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 445
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 447
    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 450
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 452
    const/high16 v7, -0x40000000    # -2.0f

    .line 454
    invoke-static {v5, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {p0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    new-instance v5, Llc/a;

    .line 463
    invoke-direct {v5, p1}, Llc/a;-><init>(Landroid/content/Context;)V

    .line 466
    iput-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 468
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getTextLogoColor()I

    .line 471
    move-result v6

    .line 472
    invoke-virtual {v5, v6}, Llc/a;->setTextColor(I)V

    .line 475
    iget-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 477
    invoke-virtual {v5, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 480
    iget-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 482
    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 485
    iget-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 487
    const/4 v6, -0x2

    .line 488
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {p0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    new-instance v5, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 497
    const/high16 v8, 0x41d00000    # 26.0f

    .line 499
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v8

    .line 503
    const/4 v9, 0x0

    .line 504
    invoke-direct {v5, v9, v8}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;I)V

    .line 507
    iput-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 509
    iput-boolean v4, v5, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->center:Z

    .line 511
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 514
    new-instance v4, Landroid/widget/ImageView;

    .line 516
    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 519
    iput-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->emojiStatusView:Landroid/widget/ImageView;

    .line 521
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 523
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 526
    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->emojiStatusView:Landroid/widget/ImageView;

    .line 528
    iget-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 530
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 533
    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->emojiStatusView:Landroid/widget/ImageView;

    .line 535
    const/16 v5, 0x28

    .line 537
    const/high16 v8, 0x42200000    # 40.0f

    .line 539
    invoke-static {v5, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    new-instance v4, Lorg/telegram/ui/Stories/DialogStoriesCell$6;

    .line 548
    iget-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 550
    invoke-direct {v4, p0, p1, v9, v5}, Lorg/telegram/ui/Stories/DialogStoriesCell$6;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/EllipsizeSpanAnimator;)V

    .line 553
    iput-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 555
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->grayPaint:Landroid/graphics/Paint;

    .line 564
    const v4, -0x2a2522

    .line 567
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 570
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->grayPaint:Landroid/graphics/Paint;

    .line 572
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 574
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 577
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->grayPaint:Landroid/graphics/Paint;

    .line 579
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 582
    move-result v1

    .line 583
    int-to-float v1, v1

    .line 584
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 587
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 590
    move-result-object v0

    .line 591
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_mini_addstory:I

    .line 593
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 596
    move-result-object v0

    .line 597
    iput-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->addNewStoryDrawable:Landroid/graphics/drawable/Drawable;

    .line 599
    new-instance v0, Lorg/telegram/ui/Stories/DialogStoriesCell$7;

    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 604
    move-result-object v1

    .line 605
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Stories/DialogStoriesCell$7;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/content/Context;)V

    .line 608
    iput-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 610
    new-instance v1, Landroidx/recyclerview/widget/f;

    .line 612
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 615
    invoke-direct {v1, v2, v2}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 618
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 621
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 623
    new-instance v1, Lorg/telegram/ui/Stories/DialogStoriesCell$8;

    .line 625
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/DialogStoriesCell$8;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;)V

    .line 628
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 631
    new-instance v0, Lorg/telegram/ui/Stories/DialogStoriesCell$9;

    .line 633
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/DialogStoriesCell$9;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;)V

    .line 636
    iput-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItemAnimator:Ln4/m;

    .line 638
    invoke-virtual {v0, v2}, Ln4/m;->setDelayAnimations(Z)V

    .line 641
    invoke-virtual {v0, v2}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 644
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 646
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 649
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 651
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniAdapter:Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

    .line 653
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 656
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 658
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 661
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 663
    const/4 v9, 0x0

    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v4, -0x1

    .line 666
    const/high16 v5, -0x40000000

    .line 668
    const/4 v6, 0x0

    .line 669
    const/4 v7, 0x0

    .line 670
    const/high16 v8, 0x40800000    # 4.0f

    .line 672
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 682
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 685
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkUi_titleVisibility()V

    .line 688
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->updateItems(ZZ)V

    .line 691
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/DialogStoriesCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$updateCurrentState$15()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/DialogStoriesCell;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress1:F

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/DialogStoriesCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkLoadMore()V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Stories/DialogStoriesCell;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animationRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Stories/DialogStoriesCell;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animationRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Stories/DialogStoriesCell;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->createVerifiedDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Stories/DialogStoriesCell;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Stories/DialogStoriesCell;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Stories/DialogStoriesCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->lastUploadingCloseFriends:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Stories/DialogStoriesCell;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->lastUploadingCloseFriends:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Stories/DialogStoriesCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->addNewStoryLastColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Stories/DialogStoriesCell;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->addNewStoryLastColor:I

    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Stories/DialogStoriesCell;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->addNewStoryDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stories/DialogStoriesCell;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Stories/DialogStoriesCell;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    .line 3
    return p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Stories/DialogStoriesCell;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Stories/DialogStoriesCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkCollapsedProgress()V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Stories/DialogStoriesCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Stories/DialogStoriesCell;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getTextColor()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Stories/DialogStoriesCell;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->textAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->textAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$updateColors$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$setProgressToCollapse$11(Landroid/view/View;)V

    return-void
.end method

.method private centeredHeaderLeft(FF)F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->getVisibleItemsMeasuredWidthWithAlpha()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    sub-float/2addr v1, v0

    .line 16
    sub-float/2addr v1, p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    sub-float/2addr v0, p1

    .line 23
    const/high16 p1, 0x40000000    # 2.0f

    .line 25
    div-float/2addr v0, p1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 29
    move-result p1

    .line 30
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method private checkCollapsedProgress()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress1:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    sub-float v0, v1, v0

    .line 7
    iget v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    .line 9
    sub-float v2, v1, v2

    .line 11
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 14
    move-result v0

    .line 15
    sub-float v0, v1, v0

    .line 17
    iput v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkUi_titleVisibility()V

    .line 22
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 24
    cmpl-float v1, v0, v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    const/4 v0, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    cmpl-float v0, v0, v1

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->updateCurrentState(I)V

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    return-void
.end method

.method private checkExpanded()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkedStoryNotificationDeletion:J

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-gez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    const-wide/32 v2, 0xea60

    .line 19
    add-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkedStoryNotificationDeletion:J

    .line 22
    return-void
.end method

.method private checkLoadMore()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0xa

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    if-gt v0, v1, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x9

    .line 25
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->isReadAtPosition(I)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/StoriesController;->loadNextStories(Z)V

    .line 45
    return-void
.end method

.method private checkUi_titleVisibility()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    invoke-static {v0, v1, v2}, Lt7/i;->a(FFF)F

    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animatorHasTitleText:Lyd/a;

    .line 18
    iget v3, v3, Lyd/a;->e:F

    .line 20
    sub-float/2addr v2, v3

    .line 21
    mul-float/2addr v3, v0

    .line 22
    mul-float/2addr v2, v0

    .line 23
    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 25
    const/16 v5, 0x8

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 33
    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 35
    cmpl-float v3, v3, v1

    .line 37
    if-lez v3, :cond_0

    .line 39
    move v3, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v5

    .line 42
    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 47
    if-eqz v3, :cond_3

    .line 49
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 54
    cmpl-float v4, v2, v1

    .line 56
    if-lez v4, :cond_2

    .line 58
    move v4, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, v5

    .line 61
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->emojiStatusView:Landroid/widget/ImageView;

    .line 66
    if-eqz v3, :cond_5

    .line 68
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 71
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->emojiStatusView:Landroid/widget/ImageView;

    .line 73
    cmpl-float v2, v2, v1

    .line 75
    if-lez v2, :cond_4

    .line 77
    move v2, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v2, v5

    .line 80
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 85
    if-eqz v2, :cond_7

    .line 87
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 92
    cmpl-float v0, v0, v1

    .line 94
    if-lez v0, :cond_6

    .line 96
    move v5, v6

    .line 97
    :cond_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 100
    :cond_7
    return-void
.end method

.method private createVerifiedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$drawable;->verified_area:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/R$drawable;->verified_check:I

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object v4

    .line 29
    new-instance v1, Lorg/telegram/ui/Stories/DialogStoriesCell$11;

    .line 31
    move-object v5, v3

    .line 32
    move-object v6, v4

    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Stories/DialogStoriesCell$11;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 41
    return-object v1
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/DialogStoriesCell;Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$openStoryForCell$5(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;J)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$updateCurrentState$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stories/DialogStoriesCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$new$0()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stories/DialogStoriesCell;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$openStoryForCell$3(J)V

    return-void
.end method

.method public static getAvatarRight(IF)F
    .locals 3

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const v1, 0x41d2a3d7    # 26.33f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    div-float/2addr v0, v1

    .line 23
    int-to-float p0, p0

    .line 24
    div-float/2addr p0, v1

    .line 25
    sub-float/2addr p0, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 30
    move-result p0

    .line 31
    mul-float/2addr v0, v1

    .line 32
    add-float/2addr v0, p0

    .line 33
    return v0
.end method

.method private getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getThemedColor(I)I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultArchivedTitle:I

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getThemedColor(I)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private getTextLogoColor()I
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color_dialogsLogo:I

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public static synthetic h(Lorg/telegram/ui/Stories/DialogStoriesCell;Lorg/telegram/ui/ActionBar/AlertDialog;JLorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$openStoryRecorder$14(Lorg/telegram/ui/ActionBar/AlertDialog;JLorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Stories/DialogStoriesCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkLoadMore()V

    return-void
.end method

.method private isReadAtPosition(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 21
    iget-wide v2, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 23
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Stories/StoriesController;->getUnreadState(J)I

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method private itemsOffset()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->menuItemsOffset:F

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getLeadingOccupiedWidth()F

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 15
    if-lez v1, :cond_1

    .line 17
    iget v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->menuItemsOffset:F

    .line 19
    const/high16 v2, 0x41700000    # 15.0f

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    add-float/2addr v0, v2

    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->menuItemsOffset:F

    .line 34
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$setProgressToCollapse$8(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Stories/DialogStoriesCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$makePremiumHint$17()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$setProgressToCollapse$10(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$makePremiumHint$17()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 10
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 12
    const-string v2, "stories"

    .line 14
    invoke-direct {v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 20
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryForCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float p2, p2, v0

    .line 6
    if-nez p2, :cond_0

    .line 8
    iget p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 10
    cmpl-float p2, p2, v0

    .line 12
    if-nez p2, :cond_0

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 17
    iget-wide v0, p2, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->onUserLongPressed(Landroid/view/View;J)V

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private static synthetic lambda$new$6(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)I
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->position:I

    .line 3
    iget p0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->position:I

    .line 5
    sub-int/2addr p1, p0

    .line 6
    return p1
.end method

.method private synthetic lambda$openStoryForCell$3(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lorg/telegram/ui/Stories/StoriesController;->setLoading(JZ)V

    .line 7
    return-void
.end method

.method private synthetic lambda$openStoryForCell$4(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-eqz p2, :cond_2

    .line 6
    iget p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p2, 0x0

    .line 13
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 15
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->loadNextStories(Z)V

    .line 18
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$openStoryForCell$5(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-eqz v0, :cond_d

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_6

    .line 13
    :cond_0
    iget v0, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->position:I

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ge v2, v3, :cond_2

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 39
    iget-wide v6, v3, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 41
    iget v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 43
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 46
    move-result-object v3

    .line 47
    iget-wide v8, v3, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 49
    cmp-long v3, v6, v8

    .line 51
    if-eqz v3, :cond_1

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 55
    invoke-virtual {v3, v6, v7}, Lorg/telegram/ui/Stories/StoriesController;->hasUnreadStories(J)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 61
    move v2, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v2, v5

    .line 67
    :goto_1
    iget-boolean v3, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->isSelf:Z

    .line 69
    if-eqz v3, :cond_4

    .line 71
    if-eqz v2, :cond_3

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v2

    .line 79
    if-ne v2, v5, :cond_4

    .line 81
    :cond_3
    iget-wide v2, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    move v2, v1

    .line 91
    move p1, v5

    .line 92
    goto/16 :goto_5

    .line 94
    :cond_4
    iget-boolean v2, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->isSelf:Z

    .line 96
    if-nez v2, :cond_8

    .line 98
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 100
    iget-wide v6, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    .line 102
    invoke-virtual {v2, v6, v7}, Lorg/telegram/ui/Stories/StoriesController;->hasUnreadStories(J)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 108
    move v2, v1

    .line 109
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v3

    .line 115
    if-ge v2, v3, :cond_7

    .line 117
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 125
    iget-wide v6, v3, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 127
    iget-boolean v3, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->isSelf:Z

    .line 129
    if-nez v3, :cond_5

    .line 131
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 133
    invoke-virtual {v3, v6, v7}, Lorg/telegram/ui/Stories/StoriesController;->hasUnreadStories(J)Z

    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 139
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_5
    iget-wide v8, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    .line 148
    cmp-long v3, v6, v8

    .line 150
    if-nez v3, :cond_6

    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v0

    .line 156
    sub-int/2addr v0, v5

    .line 157
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move p1, v1

    .line 161
    move v2, v5

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move p1, v1

    .line 164
    :goto_3
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v2

    .line 170
    if-ge p1, v2, :cond_b

    .line 172
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 180
    iget-wide v2, v2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 182
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 184
    invoke-virtual {v6, v2, v3}, Lorg/telegram/ui/Stories/StoriesController;->hasStories(J)Z

    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_9

    .line 190
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 198
    iget-wide v2, v2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 200
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    if-gt p1, v0, :cond_a

    .line 210
    add-int/lit8 v0, v0, -0x1

    .line 212
    :cond_a
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_b
    move p1, v1

    .line 216
    move v2, p1

    .line 217
    :goto_5
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 219
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 222
    move-result-object v3

    .line 223
    new-instance v6, Lac/l;

    .line 225
    const/16 v7, 0x11

    .line 227
    invoke-direct {v6, p0, p2, p3, v7}, Lac/l;-><init>(Ljava/lang/Object;JI)V

    .line 230
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Stories/StoryViewer;->doOnAnimationReady(Ljava/lang/Runnable;)V

    .line 233
    move p2, v2

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    move-result-object v2

    .line 238
    iget-object p3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 240
    invoke-static {p3}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->of(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 243
    move-result-object p3

    .line 244
    new-instance v6, Lff/o;

    .line 246
    const/4 v7, 0x7

    .line 247
    invoke-direct {v6, p0, p1, v7}, Lff/o;-><init>(Ljava/lang/Object;ZI)V

    .line 250
    invoke-virtual {p3, v6}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->with(Lorg/telegram/ui/Stories/StoriesListPlaceProvider$LoadNextInterface;)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 253
    move-result-object p3

    .line 254
    iget v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 256
    if-ne v6, v5, :cond_c

    .line 258
    move v1, v5

    .line 259
    :cond_c
    invoke-virtual {p3, v1, p2, p1}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->setPaginationParaments(ZZZ)Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;

    .line 262
    move-result-object v8

    .line 263
    const/4 v9, 0x0

    .line 264
    move-object v1, v3

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    move v5, v0

    .line 269
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/ui/Stories/StoryViewer;->open(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;Z)V

    .line 272
    :cond_d
    :goto_6
    return-void
.end method

.method private synthetic lambda$openStoryRecorder$14(Lorg/telegram/ui/ActionBar/AlertDialog;JLorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 15
    move-result-object p1

    .line 16
    iget p5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 18
    invoke-static {p1, p5}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->getInstance(Landroid/app/Activity;I)Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->selectedPeerId(J)Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->canChangePeer(Z)Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p4}, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->fromStoryCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->open(Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;)V

    .line 38
    :cond_0
    return-void
.end method

.method private synthetic lambda$setProgressToCollapse$10(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandOvershootAnimatorProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private static synthetic lambda$setProgressToCollapse$11(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    return-void
.end method

.method private synthetic lambda$setProgressToCollapse$7(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkCollapsedProgress()V

    .line 16
    return-void
.end method

.method private synthetic lambda$setProgressToCollapse$8(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->yStoriesProgress:F

    .line 13
    return-void
.end method

.method private synthetic lambda$setProgressToCollapse$9(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedOvershootProgress:F

    .line 13
    return-void
.end method

.method private static synthetic lambda$updateColors$12(ILandroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->invalidate()V

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 8
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$updateColors$13(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p0, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->invalidate()V

    .line 6
    return-void
.end method

.method private synthetic lambda$updateCurrentState$15()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->updateItems(ZZ)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$updateCurrentState$16(Landroid/view/View;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$new$2(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private makePremiumHint()Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 16
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_undo_background:I

    .line 18
    invoke-direct {p0, v1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getThemedColor(I)I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setBgColor(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setTextAlign(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/high16 v3, 0x41e80000

    .line 39
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJoint(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 45
    const-string v0, "StoriesPremiumHint2"

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0xa

    .line 53
    const/16 v3, 0x20

    .line 55
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_undo_cancelColor:I

    .line 61
    new-instance v3, Ltg/b;

    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v3, p0, v4}, Ltg/b;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;I)V

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v0, v1, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 75
    move-result v1

    .line 76
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 78
    invoke-interface {v0, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, [Landroid/text/style/ClickableSpan;

    .line 84
    if-eqz v1, :cond_1

    .line 86
    array-length v3, v1

    .line 87
    if-lt v3, v2, :cond_1

    .line 89
    aget-object v2, v1, v4

    .line 91
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 94
    move-result v2

    .line 95
    aget-object v1, v1, v4

    .line 97
    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 100
    move-result v1

    .line 101
    new-instance v3, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 103
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 106
    move-result-object v5

    .line 107
    invoke-direct {v3, v5}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 110
    const/16 v5, 0x21

    .line 112
    invoke-interface {v0, v3, v2, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 115
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 117
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextPaint()Landroid/text/TextPaint;

    .line 120
    move-result-object v2

    .line 121
    invoke-static {v0, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 130
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 135
    const/high16 v1, 0x41000000    # 8.0f

    .line 137
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v2

    .line 141
    const/high16 v3, 0x41c00000    # 24.0f

    .line 143
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v3

    .line 147
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    move-result-object v0

    .line 158
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 160
    if-eqz v0, :cond_2

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/FrameLayout;

    .line 168
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 170
    const/16 v2, 0x96

    .line 172
    const/16 v3, 0x33

    .line 174
    const/4 v4, -0x1

    .line 175
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 184
    return-object v0
.end method

.method public static synthetic n(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$setProgressToCollapse$7(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$new$6(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)I

    move-result p0

    return p0
.end method

.method private openStoryForCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Z)V
    .locals 7

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandOvershootAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object v2, p0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->isSelf:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->hasSelfStories()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    iget p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->storiesEnabled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->showPremiumHint()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryRecorder()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    iget-wide v1, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/StoriesController;->hasStories(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    iget-wide v1, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/StoriesController;->hasUploadingStories(J)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    iget-wide v1, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/StoriesController;->getStories(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    move-result-object v0

    .line 10
    iget-wide v4, p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->globalCancelable:Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;->cancel()V

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->globalCancelable:Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    .line 14
    :cond_5
    new-instance v1, Lac/m;

    const/16 v6, 0xb

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lac/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    if-eqz p2, :cond_6

    .line 15
    invoke-virtual {v1}, Lac/m;->run()V

    goto :goto_1

    .line 16
    :cond_6
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/StoriesUtilities;->ensureStoryFileLoaded(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    move-result-object p1

    iput-object p1, v3, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->cancellable:Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    iput-object p1, v2, Lorg/telegram/ui/Stories/DialogStoriesCell;->globalCancelable:Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    if-eqz p1, :cond_7

    .line 17
    iget-object p1, v2, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    iget-wide v0, v3, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    const/4 p2, 0x1

    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/ui/Stories/StoriesController;->setLoading(JZ)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic p(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$updateColors$12(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Stories/DialogStoriesCell;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$openStoryForCell$4(ZZ)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$new$1(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->lambda$setProgressToCollapse$9(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private shouldDrawSelfInMini()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 11
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Stories/StoriesController;->hasUnreadStories(J)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->hasSelfStories()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->getDialogListStories()Ljava/util/ArrayList;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x3

    .line 36
    if-gt v0, v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method private updateCurrentState(I)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_1

    .line 11
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->updateOnIdleState:Z

    .line 13
    if-eqz p1, :cond_1

    .line 15
    new-instance p1, Ltg/b;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, p0, v1}, Ltg/b;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;I)V

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 32
    new-instance v0, Ltg/c;

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v3}, Ltg/c;-><init>(I)V

    .line 38
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 43
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 48
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 51
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkExpanded()V

    .line 54
    goto/16 :goto_2

    .line 56
    :cond_2
    if-ne p1, v0, :cond_6

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 63
    move p1, v2

    .line 64
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v0

    .line 70
    if-ge p1, v0, :cond_5

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 80
    iget-wide v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 82
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 91
    move-result-wide v5

    .line 92
    cmp-long v0, v3, v5

    .line 94
    if-nez v0, :cond_3

    .line 96
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->shouldDrawSelfInMini()Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 104
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 112
    iget-wide v3, v3, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v0

    .line 127
    const/4 v3, 0x3

    .line 128
    if-ne v0, v3, :cond_4

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 136
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 141
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    const/4 v0, 0x2

    .line 146
    if-ne p1, v0, :cond_7

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 150
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 153
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 155
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 160
    invoke-virtual {p1, v2, v2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 163
    iget p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 165
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoriesController;->scheduleSort()V

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->globalCancelable:Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    .line 178
    if-eqz p1, :cond_7

    .line 180
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;->cancel()V

    .line 183
    const/4 p1, 0x0

    .line 184
    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->globalCancelable:Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    .line 186
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 189
    return-void
.end method


# virtual methods
.method public afterNextLayout(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->afterNextLayout:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 3
    if-ne p1, p2, :cond_1

    .line 5
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->allowGlobalUpdates:Z

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p2

    .line 19
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->updateItems(ZZ)V

    .line 22
    new-instance p1, Ltg/b;

    .line 24
    const/4 p2, 0x3

    .line 25
    invoke-direct {p1, p0, p2}, Ltg/b;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;I)V

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 31
    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 8
    iget v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->clipTop:I

    .line 10
    const/4 v7, 0x0

    .line 11
    if-lez v2, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1, v7, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result v2

    .line 28
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    const/high16 v8, 0x40800000    # 4.0f

    .line 35
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    int-to-float v2, v2

    .line 41
    iget v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress1:F

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static {v9, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 47
    move-result v10

    .line 48
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 50
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 53
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 55
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 58
    invoke-direct {v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->itemsOffset()F

    .line 61
    move-result v3

    .line 62
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 64
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 67
    move v4, v7

    .line 68
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->viewsDrawInParent:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v5

    .line 74
    if-ge v4, v5, :cond_1

    .line 76
    iget-object v5, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->viewsDrawInParent:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 84
    iput-boolean v7, v5, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->drawInParent:Z

    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->viewsDrawInParent:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 94
    iget v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 96
    const/4 v11, 0x2

    .line 97
    const/4 v5, -0x1

    .line 98
    const/4 v12, 0x1

    .line 99
    if-eq v4, v12, :cond_3

    .line 101
    if-nez v4, :cond_2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move/from16 v16, v8

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 115
    move v6, v5

    .line 116
    move v4, v7

    .line 117
    :goto_2
    iget-object v13, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 119
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 122
    move-result v13

    .line 123
    if-ge v4, v13, :cond_5

    .line 125
    iget-object v13, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 127
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 133
    iget-wide v14, v13, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    .line 135
    move/from16 v16, v8

    .line 137
    iget-object v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/lang/Long;

    .line 145
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 148
    move-result-wide v17

    .line 149
    cmp-long v8, v14, v17

    .line 151
    if-nez v8, :cond_4

    .line 153
    iget-object v6, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 155
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 158
    move-result v6

    .line 159
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 161
    move/from16 v8, v16

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move/from16 v16, v8

    .line 166
    goto :goto_4

    .line 167
    :goto_3
    iget v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 169
    if-ne v4, v11, :cond_6

    .line 171
    move v6, v7

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move v6, v5

    .line 174
    :goto_4
    iget v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 176
    const/high16 v14, 0x3f800000

    .line 178
    if-ltz v4, :cond_30

    .line 180
    if-eq v4, v11, :cond_30

    .line 182
    if-ne v6, v5, :cond_8

    .line 184
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 186
    invoke-virtual {v4}, Landroidx/recyclerview/widget/f;->findFirstCompletelyVisibleItemPosition()I

    .line 189
    move-result v6

    .line 190
    if-ne v6, v5, :cond_7

    .line 192
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 194
    invoke-virtual {v4}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 197
    move-result v6

    .line 198
    :cond_7
    move v4, v12

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move v4, v7

    .line 201
    :goto_5
    iget-object v15, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 203
    const/high16 v17, 0x41800000

    .line 205
    iget v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 207
    const/high16 v18, 0x40000000

    .line 209
    iget v13, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->K:F

    .line 211
    div-float/2addr v8, v13

    .line 212
    invoke-static {v8, v14, v9}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 215
    move-result v8

    .line 216
    sub-float v8, v14, v8

    .line 218
    invoke-virtual {v15, v8}, Landroid/view/View;->setAlpha(F)V

    .line 221
    iput v5, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollSelectedPosition:I

    .line 223
    iget v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 225
    cmpl-float v8, v8, v9

    .line 227
    if-eqz v8, :cond_f

    .line 229
    move v13, v5

    .line 230
    move v8, v7

    .line 231
    :goto_6
    iget-object v15, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 233
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 236
    move-result v15

    .line 237
    if-ge v8, v15, :cond_e

    .line 239
    iget-object v15, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 241
    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 248
    move-result v19

    .line 249
    cmpg-float v19, v19, v9

    .line 251
    if-ltz v19, :cond_9

    .line 253
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 256
    move-result v19

    .line 257
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 260
    move-result v11

    .line 261
    int-to-float v11, v11

    .line 262
    add-float v19, v19, v11

    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    move-result v11

    .line 268
    int-to-float v11, v11

    .line 269
    cmpl-float v11, v19, v11

    .line 271
    if-lez v11, :cond_a

    .line 273
    :cond_9
    :goto_7
    move/from16 v23, v10

    .line 275
    goto :goto_8

    .line 276
    :cond_a
    iget-object v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 278
    invoke-virtual {v11, v15}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 281
    move-result v11

    .line 282
    if-gez v11, :cond_b

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    if-eq v13, v5, :cond_c

    .line 287
    if-ge v11, v13, :cond_9

    .line 289
    :cond_c
    iget-object v5, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 297
    move-object/from16 v21, v15

    .line 299
    iget-wide v14, v5, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 301
    iget v5, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 303
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 306
    move-result-object v5

    .line 307
    move/from16 v23, v10

    .line 309
    iget-wide v9, v5, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 311
    cmp-long v5, v14, v9

    .line 313
    if-eqz v5, :cond_d

    .line 315
    move-object/from16 v15, v21

    .line 317
    check-cast v15, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 319
    iput-object v15, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollSelectedView:Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 321
    move v13, v11

    .line 322
    :cond_d
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 324
    move/from16 v10, v23

    .line 326
    const/4 v5, -0x1

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v11, 0x2

    .line 329
    const/high16 v14, 0x3f800000

    .line 331
    goto :goto_6

    .line 332
    :cond_e
    move/from16 v23, v10

    .line 334
    iput v13, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollSelectedPosition:I

    .line 336
    goto :goto_9

    .line 337
    :cond_f
    move/from16 v23, v10

    .line 339
    :goto_9
    move v8, v7

    .line 340
    const/4 v5, 0x0

    .line 341
    :goto_a
    iget-object v9, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 343
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 346
    move-result v9

    .line 347
    if-ge v8, v9, :cond_2f

    .line 349
    iget-object v9, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 351
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 357
    invoke-static {v9, v7}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->access$300(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Z)V

    .line 360
    iget-object v10, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 362
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 365
    move-result v10

    .line 366
    iget v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 368
    move/from16 v19, v8

    .line 370
    const-wide/high16 v7, 0x3fe0000000000000L

    .line 372
    if-lt v10, v6, :cond_10

    .line 374
    iget-object v15, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 376
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 379
    move-result v15

    .line 380
    add-int/2addr v15, v6

    .line 381
    if-ge v10, v15, :cond_10

    .line 383
    sub-int v11, v10, v6

    .line 385
    add-int/lit8 v15, v6, 0x2

    .line 387
    if-ne v11, v15, :cond_11

    .line 389
    iget v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 391
    :cond_10
    :goto_b
    const-wide/high16 v13, 0x3fd0000000000000L

    .line 393
    goto :goto_c

    .line 394
    :cond_11
    add-int/lit8 v15, v6, 0x1

    .line 396
    if-ne v11, v15, :cond_12

    .line 398
    iget v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 400
    float-to-double v12, v11

    .line 401
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 404
    move-result-wide v11

    .line 405
    double-to-float v11, v11

    .line 406
    goto :goto_b

    .line 407
    :cond_12
    iget v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 409
    float-to-double v11, v11

    .line 410
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 412
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 415
    move-result-wide v11

    .line 416
    double-to-float v11, v11

    .line 417
    :goto_c
    if-ge v10, v6, :cond_13

    .line 419
    iget v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 421
    float-to-double v11, v11

    .line 422
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 425
    move-result-wide v11

    .line 426
    double-to-float v11, v11

    .line 427
    :cond_13
    iget v12, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    .line 429
    iget v13, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 431
    iget v14, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollSelectedPosition:I

    .line 433
    iget v15, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->position:I

    .line 435
    if-ne v14, v15, :cond_14

    .line 437
    const/4 v15, 0x1

    .line 438
    goto :goto_d

    .line 439
    :cond_14
    const/4 v15, 0x0

    .line 440
    :goto_d
    invoke-virtual {v9, v11, v12, v13, v15}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->setProgressToCollapsed(FFFZ)V

    .line 443
    if-le v10, v6, :cond_17

    .line 445
    iget-object v12, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 447
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 450
    move-result v12

    .line 451
    add-int/2addr v12, v6

    .line 452
    if-ge v10, v12, :cond_17

    .line 454
    iget-object v12, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 456
    add-int/lit8 v13, v19, -0x1

    .line 458
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 461
    move-result-object v12

    .line 462
    check-cast v12, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 464
    if-eqz v12, :cond_16

    .line 466
    const/high16 v13, 0x42400000    # 48.0f

    .line 468
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 471
    move-result v13

    .line 472
    int-to-float v13, v13

    .line 473
    const v14, 0x41d2a3d7    # 26.33f

    .line 476
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v14

    .line 480
    int-to-float v14, v14

    .line 481
    iget v15, v12, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->progressToCollapsed:F

    .line 483
    invoke-static {v13, v14, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 486
    move-result v15

    .line 487
    const/high16 v25, 0x41000000

    .line 489
    move-wide/from16 v26, v7

    .line 491
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v7

    .line 495
    int-to-float v7, v7

    .line 496
    add-float/2addr v15, v7

    .line 497
    iget v7, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->progressToCollapsed:F

    .line 499
    invoke-static {v13, v14, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 502
    move-result v7

    .line 503
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 506
    move-result v8

    .line 507
    int-to-float v8, v8

    .line 508
    add-float/2addr v7, v8

    .line 509
    div-float v15, v15, v18

    .line 511
    div-float v7, v7, v18

    .line 513
    iget-object v8, v12, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 515
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 517
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 520
    move-result v8

    .line 521
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 524
    move-result v13

    .line 525
    add-float/2addr v13, v8

    .line 526
    iget-object v8, v12, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 528
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 530
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 533
    move-result v8

    .line 534
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 537
    move-result v14

    .line 538
    add-float/2addr v14, v8

    .line 539
    iget-object v8, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 541
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 543
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 546
    move-result v8

    .line 547
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 550
    move-result v25

    .line 551
    add-float v25, v25, v8

    .line 553
    iget-object v8, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 555
    iget-object v8, v8, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 557
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 560
    move-result v8

    .line 561
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 564
    move-result v28

    .line 565
    add-float v28, v28, v8

    .line 567
    sub-float v8, v25, v13

    .line 569
    sub-float v13, v28, v14

    .line 571
    mul-float v14, v8, v8

    .line 573
    mul-float v25, v13, v13

    .line 575
    add-float v14, v25, v14

    .line 577
    move/from16 v25, v2

    .line 579
    float-to-double v1, v14

    .line 580
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 583
    move-result-wide v1

    .line 584
    double-to-float v1, v1

    .line 585
    add-float/2addr v15, v7

    .line 586
    cmpg-float v2, v1, v15

    .line 588
    if-gez v2, :cond_15

    .line 590
    div-float/2addr v1, v15

    .line 591
    float-to-double v1, v1

    .line 592
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    .line 595
    move-result-wide v1

    .line 596
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 598
    mul-double/2addr v1, v14

    .line 599
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 602
    move-result-wide v1

    .line 603
    double-to-float v1, v1

    .line 604
    float-to-double v14, v13

    .line 605
    move v7, v1

    .line 606
    float-to-double v1, v8

    .line 607
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 610
    move-result-wide v1

    .line 611
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 614
    move-result-wide v1

    .line 615
    double-to-float v1, v1

    .line 616
    div-float v2, v7, v18

    .line 618
    sub-float v7, v1, v2

    .line 620
    add-float/2addr v1, v2

    .line 621
    iget-object v14, v12, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 623
    iput v7, v14, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->rightTopAngleToExclude:F

    .line 625
    iput v1, v14, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->rightBottomAngleToExclude:F

    .line 627
    neg-float v1, v13

    .line 628
    float-to-double v13, v1

    .line 629
    neg-float v1, v8

    .line 630
    float-to-double v7, v1

    .line 631
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 634
    move-result-wide v7

    .line 635
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 638
    move-result-wide v7

    .line 639
    double-to-float v1, v7

    .line 640
    sub-float v7, v1, v2

    .line 642
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 645
    move-result v7

    .line 646
    neg-float v7, v7

    .line 647
    add-float/2addr v1, v2

    .line 648
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 651
    move-result v1

    .line 652
    iget-object v2, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 654
    iput v7, v2, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->leftTopAngleToExclude:F

    .line 656
    iput v1, v2, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->leftBottomAngleToExclude:F

    .line 658
    goto :goto_e

    .line 659
    :cond_15
    iget-object v1, v12, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 661
    const/4 v2, 0x0

    .line 662
    iput v2, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->rightTopAngleToExclude:F

    .line 664
    iput v2, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->rightBottomAngleToExclude:F

    .line 666
    iget-object v1, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 668
    iput v2, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->leftTopAngleToExclude:F

    .line 670
    iput v2, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->leftBottomAngleToExclude:F

    .line 672
    :goto_e
    iget-object v1, v12, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 674
    const/4 v15, 0x0

    .line 675
    iput-boolean v15, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->useArcProgress:Z

    .line 677
    iget-object v1, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 679
    iput-boolean v15, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->useArcProgress:Z

    .line 681
    goto :goto_f

    .line 682
    :cond_16
    move/from16 v25, v2

    .line 684
    move-wide/from16 v26, v7

    .line 686
    const/4 v15, 0x0

    .line 687
    :goto_f
    const/4 v2, 0x0

    .line 688
    goto :goto_10

    .line 689
    :cond_17
    move/from16 v25, v2

    .line 691
    move-wide/from16 v26, v7

    .line 693
    const/4 v15, 0x0

    .line 694
    iget-object v1, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->params:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 696
    const/4 v2, 0x0

    .line 697
    iput v2, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->rightTopAngleToExclude:F

    .line 699
    iput v2, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->rightBottomAngleToExclude:F

    .line 701
    iput v2, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->leftTopAngleToExclude:F

    .line 703
    iput v2, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->leftBottomAngleToExclude:F

    .line 705
    iput-boolean v15, v1, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->useArcProgress:Z

    .line 707
    :goto_10
    iget v1, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 709
    const/high16 v7, 0x3f000000    # 0.5f

    .line 711
    sub-float/2addr v1, v7

    .line 712
    div-float/2addr v1, v7

    .line 713
    const/high16 v8, 0x3f800000    # 1.0f

    .line 715
    invoke-static {v1, v8, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 718
    move-result v1

    .line 719
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 722
    move-result v2

    .line 723
    int-to-float v2, v2

    .line 724
    mul-float/2addr v2, v1

    .line 725
    sub-float v14, v8, v1

    .line 727
    mul-float/2addr v14, v7

    .line 728
    float-to-double v12, v14

    .line 729
    add-double v12, v12, v26

    .line 731
    double-to-float v1, v12

    .line 732
    if-gt v10, v6, :cond_18

    .line 734
    const/4 v11, 0x0

    .line 735
    const/16 v22, 0x0

    .line 737
    goto :goto_11

    .line 738
    :cond_18
    add-int/lit8 v8, v6, 0x1

    .line 740
    if-ne v10, v8, :cond_19

    .line 742
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 745
    move-result v8

    .line 746
    int-to-float v8, v8

    .line 747
    mul-float/2addr v8, v11

    .line 748
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 751
    move-result v7

    .line 752
    sub-float/2addr v8, v7

    .line 753
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 756
    move-result v7

    .line 757
    int-to-float v7, v7

    .line 758
    iget v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 760
    const/4 v12, 0x0

    .line 761
    invoke-static {v7, v12, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 764
    move-result v7

    .line 765
    add-float/2addr v7, v8

    .line 766
    move/from16 v22, v7

    .line 768
    const/4 v11, 0x0

    .line 769
    goto :goto_11

    .line 770
    :cond_19
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 773
    move-result v8

    .line 774
    int-to-float v8, v8

    .line 775
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 778
    move-result v12

    .line 779
    int-to-float v12, v12

    .line 780
    mul-float/2addr v12, v11

    .line 781
    add-float/2addr v12, v8

    .line 782
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 785
    move-result v7

    .line 786
    sub-float/2addr v12, v7

    .line 787
    const/high16 v7, 0x42000000    # 32.0f

    .line 789
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 792
    move-result v7

    .line 793
    int-to-float v7, v7

    .line 794
    iget v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 796
    const/4 v11, 0x0

    .line 797
    invoke-static {v7, v11, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 800
    move-result v7

    .line 801
    add-float v22, v7, v12

    .line 803
    :goto_11
    add-float v7, v22, v3

    .line 805
    iget-boolean v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsed:Z

    .line 807
    if-nez v8, :cond_1c

    .line 809
    iget v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 811
    cmpl-float v8, v8, v11

    .line 813
    if-lez v8, :cond_1b

    .line 815
    iget v8, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->position:I

    .line 817
    iget v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollSelectedPosition:I

    .line 819
    if-ge v8, v11, :cond_1a

    .line 821
    neg-float v8, v2

    .line 822
    goto :goto_12

    .line 823
    :cond_1a
    if-le v8, v11, :cond_1b

    .line 825
    move v8, v2

    .line 826
    goto :goto_12

    .line 827
    :cond_1b
    const/4 v8, 0x0

    .line 828
    :goto_12
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 831
    move-result v11

    .line 832
    int-to-float v11, v11

    .line 833
    sub-float/2addr v7, v11

    .line 834
    iget v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandOvershootAnimatorProgress:F

    .line 836
    const/high16 v20, 0x3f800000    # 1.0f

    .line 838
    sub-float v14, v20, v11

    .line 840
    invoke-static {v7, v8, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 843
    move-result v7

    .line 844
    const/4 v11, 0x0

    .line 845
    goto :goto_13

    .line 846
    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 849
    move-result v8

    .line 850
    int-to-float v8, v8

    .line 851
    sub-float/2addr v7, v8

    .line 852
    iget-object v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesCollapseInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 854
    iget v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedOvershootProgress:F

    .line 856
    invoke-virtual {v8, v11}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 859
    move-result v8

    .line 860
    const/4 v11, 0x0

    .line 861
    invoke-static {v11, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 864
    move-result v7

    .line 865
    :goto_13
    iget v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress1:F

    .line 867
    const v12, 0x3e4ccccd    # 0.2f

    .line 870
    sub-float/2addr v8, v12

    .line 871
    const v12, 0x3dcccccd    # 0.1f

    .line 874
    div-float/2addr v8, v12

    .line 875
    const/high16 v12, 0x3f800000    # 1.0f

    .line 877
    invoke-static {v8, v11, v12}, Lt7/i;->a(FFF)F

    .line 880
    move-result v8

    .line 881
    sub-int v12, v10, v6

    .line 883
    if-nez v12, :cond_1d

    .line 885
    sub-float v14, v23, v25

    .line 887
    const v21, 0x3f266666

    .line 890
    sget-object v13, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 892
    iget v15, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 894
    invoke-virtual {v13, v15}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 897
    move-result v13

    .line 898
    invoke-static {v11, v14, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 901
    move-result v22

    .line 902
    :goto_14
    move/from16 v13, v22

    .line 904
    goto :goto_15

    .line 905
    :cond_1d
    const/4 v13, 0x1

    .line 906
    const v21, 0x3f266666

    .line 909
    if-ne v12, v13, :cond_1e

    .line 911
    sub-float v13, v23, v25

    .line 913
    mul-float v13, v13, v21

    .line 915
    sget-object v14, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 917
    iget v15, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 919
    invoke-virtual {v14, v15}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 922
    move-result v14

    .line 923
    invoke-static {v11, v13, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 926
    move-result v22

    .line 927
    goto :goto_14

    .line 928
    :cond_1e
    move v13, v11

    .line 929
    :goto_15
    iget v14, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->position:I

    .line 931
    iget v15, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollSelectedPosition:I

    .line 933
    if-ne v14, v15, :cond_1f

    .line 935
    iget v14, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 937
    cmpl-float v14, v14, v11

    .line 939
    if-lez v14, :cond_1f

    .line 941
    neg-float v2, v2

    .line 942
    div-float v2, v2, v18

    .line 944
    goto :goto_16

    .line 945
    :cond_1f
    const/4 v2, 0x0

    .line 946
    :goto_16
    if-nez v12, :cond_20

    .line 948
    sub-float v11, v23, v25

    .line 950
    iget v14, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->yStoriesProgress:F

    .line 952
    invoke-static {v2, v11, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 955
    move-result v2

    .line 956
    goto :goto_17

    .line 957
    :cond_20
    const/4 v11, 0x1

    .line 958
    if-ne v12, v11, :cond_21

    .line 960
    sub-float v11, v23, v25

    .line 962
    mul-float v11, v11, v21

    .line 964
    iget v14, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->yStoriesProgress:F

    .line 966
    invoke-static {v2, v11, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 969
    move-result v2

    .line 970
    goto :goto_17

    .line 971
    :cond_21
    const/4 v2, 0x0

    .line 972
    :goto_17
    invoke-static {v2, v13, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 975
    move-result v2

    .line 976
    iget v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 978
    const/16 v22, 0x0

    .line 980
    cmpl-float v8, v8, v22

    .line 982
    if-lez v8, :cond_27

    .line 984
    if-lt v10, v6, :cond_22

    .line 986
    add-int/lit8 v1, v6, 0x2

    .line 988
    if-gt v10, v1, :cond_22

    .line 990
    const/4 v1, 0x1

    .line 991
    goto :goto_18

    .line 992
    :cond_22
    const/4 v1, 0x0

    .line 993
    :goto_18
    const-wide/16 v13, -0x1

    .line 995
    if-eqz v4, :cond_24

    .line 997
    if-ltz v12, :cond_23

    .line 999
    iget-object v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 1001
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1004
    move-result v8

    .line 1005
    if-ge v12, v8, :cond_23

    .line 1007
    iget-object v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 1009
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1012
    move-result-object v8

    .line 1013
    check-cast v8, Ljava/lang/Long;

    .line 1015
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1018
    move-result-wide v11

    .line 1019
    invoke-virtual {v9, v11, v12}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->setCrossfadeTo(J)V

    .line 1022
    goto :goto_19

    .line 1023
    :cond_23
    invoke-virtual {v9, v13, v14}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->setCrossfadeTo(J)V

    .line 1026
    goto :goto_19

    .line 1027
    :cond_24
    invoke-virtual {v9, v13, v14}, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->setCrossfadeTo(J)V

    .line 1030
    :goto_19
    iput-boolean v1, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->drawInParent:Z

    .line 1032
    if-ne v10, v6, :cond_25

    .line 1034
    const/4 v8, 0x1

    .line 1035
    goto :goto_1a

    .line 1036
    :cond_25
    const/4 v8, 0x0

    .line 1037
    :goto_1a
    iput-boolean v8, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->isFirst:Z

    .line 1039
    iget-object v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animateToDialogIds:Ljava/util/ArrayList;

    .line 1041
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1044
    move-result v8

    .line 1045
    add-int/2addr v8, v6

    .line 1046
    const/16 v24, 0x1

    .line 1048
    add-int/lit8 v8, v8, -0x1

    .line 1050
    if-lt v10, v8, :cond_26

    .line 1052
    const/4 v8, 0x1

    .line 1053
    goto :goto_1b

    .line 1054
    :cond_26
    const/4 v8, 0x0

    .line 1055
    :goto_1b
    iput-boolean v8, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->isLast:Z

    .line 1057
    invoke-virtual {v9, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 1060
    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1063
    if-eqz v1, :cond_2c

    .line 1065
    iget-object v1, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->viewsDrawInParent:Ljava/util/ArrayList;

    .line 1067
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    goto :goto_1d

    .line 1071
    :cond_27
    iget-object v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1073
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 1076
    move-result-object v8

    .line 1077
    if-eqz v8, :cond_28

    .line 1079
    iget-object v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1081
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 1084
    move-result-object v8

    .line 1085
    invoke-virtual {v8}, Landroidx/recyclerview/widget/j;->isRunning()Z

    .line 1088
    move-result v8

    .line 1089
    if-nez v8, :cond_2c

    .line 1091
    :cond_28
    iget v8, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 1093
    const/16 v22, 0x0

    .line 1095
    cmpl-float v8, v8, v22

    .line 1097
    if-lez v8, :cond_2b

    .line 1099
    iget v8, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->position:I

    .line 1101
    iget v10, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollSelectedPosition:I

    .line 1103
    if-ge v8, v10, :cond_29

    .line 1105
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1108
    goto :goto_1c

    .line 1109
    :cond_29
    if-le v8, v10, :cond_2a

    .line 1111
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1114
    goto :goto_1c

    .line 1115
    :cond_2a
    const/high16 v8, 0x3f800000

    .line 1117
    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1120
    goto :goto_1c

    .line 1121
    :cond_2b
    const/high16 v8, 0x3f800000

    .line 1123
    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1126
    :goto_1c
    invoke-virtual {v9, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 1129
    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1132
    :cond_2c
    :goto_1d
    iget-boolean v1, v9, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->drawInParent:Z

    .line 1134
    if-eqz v1, :cond_2e

    .line 1136
    iget-object v1, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1138
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 1145
    move-result v2

    .line 1146
    add-float/2addr v2, v1

    .line 1147
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1150
    move-result v1

    .line 1151
    int-to-float v1, v1

    .line 1152
    div-float v1, v1, v18

    .line 1154
    add-float/2addr v1, v2

    .line 1155
    const/high16 v2, 0x428c0000    # 70.0f

    .line 1157
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1160
    move-result v2

    .line 1161
    int-to-float v2, v2

    .line 1162
    div-float v2, v2, v18

    .line 1164
    add-float/2addr v2, v1

    .line 1165
    const/16 v22, 0x0

    .line 1167
    cmpl-float v1, v5, v22

    .line 1169
    if-eqz v1, :cond_2d

    .line 1171
    cmpl-float v1, v2, v5

    .line 1173
    if-lez v1, :cond_2e

    .line 1175
    :cond_2d
    move v5, v2

    .line 1176
    :cond_2e
    add-int/lit8 v8, v19, 0x1

    .line 1178
    move-object/from16 v1, p1

    .line 1180
    move/from16 v2, v25

    .line 1182
    const/4 v7, 0x0

    .line 1183
    const/4 v12, 0x1

    .line 1184
    goto/16 :goto_a

    .line 1186
    :cond_2f
    move v7, v5

    .line 1187
    goto :goto_1f

    .line 1188
    :cond_30
    move/from16 v23, v10

    .line 1190
    const/high16 v17, 0x41800000

    .line 1192
    const/high16 v18, 0x40000000

    .line 1194
    const/4 v1, 0x0

    .line 1195
    const/4 v2, 0x0

    .line 1196
    :goto_1e
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1198
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1201
    move-result v3

    .line 1202
    if-ge v1, v3, :cond_33

    .line 1204
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1206
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1209
    move-result-object v3

    .line 1210
    check-cast v3, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 1212
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1214
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1217
    move-result v4

    .line 1218
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1221
    move-result v5

    .line 1222
    add-float/2addr v5, v4

    .line 1223
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1226
    move-result v3

    .line 1227
    int-to-float v3, v3

    .line 1228
    add-float/2addr v5, v3

    .line 1229
    const/16 v22, 0x0

    .line 1231
    cmpl-float v3, v2, v22

    .line 1233
    if-eqz v3, :cond_31

    .line 1235
    cmpl-float v3, v5, v2

    .line 1237
    if-lez v3, :cond_32

    .line 1239
    :cond_31
    move v2, v5

    .line 1240
    :cond_32
    add-int/lit8 v1, v1, 0x1

    .line 1242
    goto :goto_1e

    .line 1243
    :cond_33
    move v7, v2

    .line 1244
    :goto_1f
    iget-object v1, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 1246
    if-eqz v1, :cond_35

    .line 1248
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 1250
    iget v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 1252
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 1255
    move-result v1

    .line 1256
    const/16 v2, 0x1d

    .line 1258
    const/16 v3, 0x4a

    .line 1260
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1263
    move-result v1

    .line 1264
    int-to-float v1, v1

    .line 1265
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1267
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1270
    move-result v2

    .line 1271
    if-lez v2, :cond_34

    .line 1273
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1275
    const/4 v15, 0x0

    .line 1276
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1283
    move-result v2

    .line 1284
    int-to-float v2, v2

    .line 1285
    add-float/2addr v1, v2

    .line 1286
    goto :goto_20

    .line 1287
    :cond_34
    const/4 v15, 0x0

    .line 1288
    :goto_20
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 1290
    const/4 v11, 0x0

    .line 1291
    invoke-virtual {v2, v11, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJoint(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 1294
    goto :goto_21

    .line 1295
    :cond_35
    const/4 v15, 0x0

    .line 1296
    :goto_21
    iget v1, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 1298
    iget v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    .line 1300
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1303
    move-result v8

    .line 1304
    iget-object v1, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1306
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 1308
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->getVisibleItemsMeasuredWidthWithAlpha()I

    .line 1311
    move-result v1

    .line 1312
    int-to-float v1, v1

    .line 1313
    mul-float/2addr v1, v8

    .line 1314
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1316
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1319
    move-result v2

    .line 1320
    int-to-float v2, v2

    .line 1321
    sub-float v10, v1, v2

    .line 1323
    const/16 v22, 0x0

    .line 1325
    cmpl-float v11, v8, v22

    .line 1327
    if-eqz v11, :cond_36

    .line 1329
    cmpl-float v1, v10, v22

    .line 1331
    if-lez v1, :cond_36

    .line 1333
    const/16 v21, 0x1

    .line 1335
    goto :goto_22

    .line 1336
    :cond_36
    move/from16 v21, v15

    .line 1338
    :goto_22
    if-eqz v21, :cond_37

    .line 1340
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1343
    move-result v1

    .line 1344
    int-to-float v1, v1

    .line 1345
    sub-float v12, v1, v10

    .line 1347
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1350
    move-result v1

    .line 1351
    int-to-float v4, v1

    .line 1352
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1355
    move-result v1

    .line 1356
    int-to-float v5, v1

    .line 1357
    const/4 v6, 0x0

    .line 1358
    const/4 v2, 0x0

    .line 1359
    const/4 v3, 0x0

    .line 1360
    move-object/from16 v1, p1

    .line 1362
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 1365
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1368
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1371
    move-result v2

    .line 1372
    int-to-float v2, v2

    .line 1373
    const/4 v3, 0x0

    .line 1374
    invoke-virtual {v1, v3, v3, v12, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1377
    goto :goto_23

    .line 1378
    :cond_37
    move-object/from16 v1, p1

    .line 1380
    :goto_23
    if-eqz v11, :cond_39

    .line 1382
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 1384
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;->getTotalVisibility()F

    .line 1387
    move-result v2

    .line 1388
    const/high16 v3, 0x41200000    # 10.0f

    .line 1390
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1393
    move-result v3

    .line 1394
    neg-int v3, v3

    .line 1395
    int-to-float v3, v3

    .line 1396
    mul-float/2addr v2, v3

    .line 1397
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1399
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1402
    move-result v3

    .line 1403
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1405
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView;->getTextHeight()I

    .line 1408
    move-result v4

    .line 1409
    sub-int/2addr v3, v4

    .line 1410
    int-to-float v3, v3

    .line 1411
    div-float v3, v3, v18

    .line 1413
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1415
    const/4 v11, 0x0

    .line 1416
    invoke-virtual {v4, v11}, Landroid/view/View;->setPivotX(F)V

    .line 1419
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1421
    iget-object v5, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 1423
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;->getTotalVisibility()F

    .line 1426
    move-result v5

    .line 1427
    const v6, 0x3f733333

    .line 1430
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1432
    invoke-static {v12, v6, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1435
    move-result v5

    .line 1436
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 1439
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1441
    iget-object v5, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 1443
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;->getTotalVisibility()F

    .line 1446
    move-result v5

    .line 1447
    invoke-static {v12, v6, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1450
    move-result v5

    .line 1451
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 1454
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1456
    const/high16 v5, 0x41600000    # 14.0f

    .line 1458
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1461
    move-result v5

    .line 1462
    int-to-float v5, v5

    .line 1463
    add-float v5, v23, v5

    .line 1465
    sub-float/2addr v5, v3

    .line 1466
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1469
    move-result v3

    .line 1470
    int-to-float v3, v3

    .line 1471
    add-float/2addr v5, v3

    .line 1472
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1475
    move-result v3

    .line 1476
    int-to-float v3, v3

    .line 1477
    iget-object v6, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 1479
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;->getTotalVisibility()F

    .line 1482
    move-result v6

    .line 1483
    mul-float/2addr v6, v3

    .line 1484
    sub-float/2addr v5, v6

    .line 1485
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1488
    const/high16 v3, 0x42900000    # 72.0f

    .line 1490
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1493
    move-result v3

    .line 1494
    neg-int v4, v3

    .line 1495
    int-to-float v4, v4

    .line 1496
    iget v5, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 1498
    invoke-static {v3, v5}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getAvatarRight(IF)F

    .line 1501
    move-result v3

    .line 1502
    add-float/2addr v3, v4

    .line 1503
    const/high16 v4, 0x41400000    # 12.0f

    .line 1505
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1508
    move-result v5

    .line 1509
    int-to-float v5, v5

    .line 1510
    add-float/2addr v3, v5

    .line 1511
    add-float/2addr v3, v7

    .line 1512
    invoke-static {}, Lac/x0;->b()V

    .line 1515
    sget-boolean v5, Lac/x0;->d:Z

    .line 1517
    if-eqz v5, :cond_38

    .line 1519
    iget-object v5, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1521
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1524
    move-result-object v5

    .line 1525
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getWidth()F

    .line 1528
    move-result v5

    .line 1529
    invoke-direct {v0, v5, v3}, Lorg/telegram/ui/Stories/DialogStoriesCell;->centeredHeaderLeft(FF)F

    .line 1532
    move-result v5

    .line 1533
    iget-object v6, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 1535
    invoke-virtual {v6}, Llc/a;->getTextWidth()F

    .line 1538
    move-result v6

    .line 1539
    const/high16 v7, 0x41d00000    # 26.0f

    .line 1541
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1544
    move-result v7

    .line 1545
    int-to-float v7, v7

    .line 1546
    add-float/2addr v6, v7

    .line 1547
    invoke-direct {v0, v6, v3}, Lorg/telegram/ui/Stories/DialogStoriesCell;->centeredHeaderLeft(FF)F

    .line 1550
    move-result v3

    .line 1551
    move/from16 v29, v5

    .line 1553
    move v5, v3

    .line 1554
    move/from16 v3, v29

    .line 1556
    goto :goto_24

    .line 1557
    :cond_38
    move v5, v3

    .line 1558
    :goto_24
    iget-object v6, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1560
    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1563
    iget-object v6, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1565
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1568
    move-result-object v6

    .line 1569
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1572
    move-result v4

    .line 1573
    int-to-float v4, v4

    .line 1574
    sub-float v4, v3, v4

    .line 1576
    iget-object v7, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1578
    iget-object v7, v7, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 1580
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->getVisibleItemsMeasuredWidthWithAlpha()I

    .line 1583
    move-result v7

    .line 1584
    int-to-float v7, v7

    .line 1585
    mul-float/2addr v7, v8

    .line 1586
    add-float/2addr v7, v4

    .line 1587
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setRightPadding(F)V

    .line 1590
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 1592
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1594
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1597
    move-result v6

    .line 1598
    int-to-float v6, v6

    .line 1599
    add-float/2addr v6, v5

    .line 1600
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 1603
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 1605
    const v6, 0x41b2a9fc    # 22.333f

    .line 1608
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1611
    move-result v6

    .line 1612
    int-to-float v6, v6

    .line 1613
    add-float v6, v23, v6

    .line 1615
    add-float/2addr v6, v2

    .line 1616
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1619
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->emojiStatusView:Landroid/widget/ImageView;

    .line 1621
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1623
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1626
    move-result v6

    .line 1627
    int-to-float v6, v6

    .line 1628
    add-float/2addr v5, v6

    .line 1629
    const v6, 0x40551eb8    # 3.33f

    .line 1632
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1635
    move-result v6

    .line 1636
    sub-float/2addr v5, v6

    .line 1637
    iget-object v6, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 1639
    invoke-virtual {v6}, Llc/a;->getTextWidth()F

    .line 1642
    move-result v6

    .line 1643
    add-float/2addr v6, v5

    .line 1644
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 1647
    iget-object v4, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->emojiStatusView:Landroid/widget/ImageView;

    .line 1649
    const v5, 0x413553f8    # 11.333f

    .line 1652
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1655
    move-result v5

    .line 1656
    int-to-float v5, v5

    .line 1657
    add-float v5, v23, v5

    .line 1659
    add-float/2addr v5, v2

    .line 1660
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1663
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 1665
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1668
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 1670
    const v3, 0x41faa9fc    # 31.333f

    .line 1673
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1676
    move-result v3

    .line 1677
    int-to-float v3, v3

    .line 1678
    add-float v3, v23, v3

    .line 1680
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1683
    :cond_39
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1686
    iget v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 1688
    if-ltz v2, :cond_3a

    .line 1690
    const/4 v3, 0x2

    .line 1691
    if-eq v2, v3, :cond_3a

    .line 1693
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->viewsDrawInParent:Ljava/util/ArrayList;

    .line 1695
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->comparator:Ljava/util/Comparator;

    .line 1697
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1700
    move v7, v15

    .line 1701
    :goto_25
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->viewsDrawInParent:Ljava/util/ArrayList;

    .line 1703
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1706
    move-result v2

    .line 1707
    if-ge v7, v2, :cond_3a

    .line 1709
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->viewsDrawInParent:Ljava/util/ArrayList;

    .line 1711
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1714
    move-result-object v2

    .line 1715
    check-cast v2, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 1717
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1720
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1722
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1725
    move-result v3

    .line 1726
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1729
    move-result v4

    .line 1730
    add-float/2addr v4, v3

    .line 1731
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1733
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1736
    move-result v3

    .line 1737
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1740
    move-result v5

    .line 1741
    add-float/2addr v5, v3

    .line 1742
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1745
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1748
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1751
    add-int/lit8 v7, v7, 0x1

    .line 1753
    goto :goto_25

    .line 1754
    :cond_3a
    if-eqz v21, :cond_3c

    .line 1756
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1759
    move-result v2

    .line 1760
    int-to-float v14, v2

    .line 1761
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 1763
    if-nez v2, :cond_3b

    .line 1765
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 1767
    const/high16 v2, 0xff0000

    .line 1769
    const/high16 v3, -0x10000

    .line 1771
    filled-new-array {v2, v3}, [I

    .line 1774
    move-result-object v16

    .line 1775
    const/4 v3, 0x2

    .line 1776
    new-array v2, v3, [F

    .line 1778
    fill-array-data v2, :array_0

    .line 1781
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1783
    const/4 v12, 0x0

    .line 1784
    const/4 v13, 0x0

    .line 1785
    const/4 v15, 0x0

    .line 1786
    move-object/from16 v17, v2

    .line 1788
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1791
    iput-object v11, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 1793
    new-instance v2, Landroid/graphics/Matrix;

    .line 1795
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 1798
    iput-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeGradientMatrix:Landroid/graphics/Matrix;

    .line 1800
    new-instance v2, Landroid/graphics/Paint;

    .line 1802
    const/4 v11, 0x1

    .line 1803
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1806
    iput-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizePaint:Landroid/graphics/Paint;

    .line 1808
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 1810
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1813
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizePaint:Landroid/graphics/Paint;

    .line 1815
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 1817
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 1819
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1822
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1825
    :cond_3b
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeGradientMatrix:Landroid/graphics/Matrix;

    .line 1827
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 1830
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeGradientMatrix:Landroid/graphics/Matrix;

    .line 1832
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1835
    move-result v3

    .line 1836
    int-to-float v3, v3

    .line 1837
    sub-float/2addr v3, v10

    .line 1838
    sub-float/2addr v3, v14

    .line 1839
    const/4 v11, 0x0

    .line 1840
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1843
    iget-object v2, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 1845
    iget-object v3, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeGradientMatrix:Landroid/graphics/Matrix;

    .line 1847
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1850
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1853
    move-result v2

    .line 1854
    int-to-float v2, v2

    .line 1855
    sub-float/2addr v2, v10

    .line 1856
    sub-float/2addr v2, v14

    .line 1857
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1860
    move-result v3

    .line 1861
    int-to-float v3, v3

    .line 1862
    sub-float/2addr v3, v10

    .line 1863
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1865
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1868
    move-result v4

    .line 1869
    int-to-float v4, v4

    .line 1870
    add-float/2addr v4, v3

    .line 1871
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1874
    move-result v3

    .line 1875
    int-to-float v5, v3

    .line 1876
    iget-object v6, v0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizePaint:Landroid/graphics/Paint;

    .line 1878
    const/4 v3, 0x0

    .line 1879
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1882
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1885
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1888
    :cond_3c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1891
    return-void

    .line 1892
    nop

    .line 1893
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public findStoryCell(J)Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v2, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    check-cast v2, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 27
    iget-wide v3, v2, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    .line 29
    cmp-long v3, v3, p1

    .line 31
    if-nez v3, :cond_1

    .line 33
    return-object v2

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public getCollapsedProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress:F

    .line 3
    return v0
.end method

.method public getOverScrollCoef()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overScrollCoef:F

    .line 3
    return v0
.end method

.method public getPremiumHint()Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    return-object v0
.end method

.method public isExpanded()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public isFullExpanded()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->updateItems(ZZ)V

    .line 8
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->onAttachedToWindow()V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 29
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->onDetachedFromWindow()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->globalCancelable:Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;->cancel()V

    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->globalCancelable:Lorg/telegram/ui/Stories/StoriesUtilities$EnsureStoryFileLoadedObject;

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 35
    return-void
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkUi_titleVisibility()V

    .line 7
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    const/high16 v0, 0x41900000

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 27
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 35
    const/high16 p2, 0x428c0000    # 70.0f

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentCellWidth:I

    .line 43
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    const/high16 p2, 0x42b20000    # 89.0f

    .line 61
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result p2

    .line 65
    const/high16 v0, 0x40000000

    .line 67
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    move-result p2

    .line 71
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 74
    return-void
.end method

.method public abstract onMiniListClicked()V
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->checkExpiredStories()V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 25
    iget-wide v2, v2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 27
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesController;->getStories(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 35
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stories/StoriesController;->preloadUserStories(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItems:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const v1, 0x41d2a3d7

    .line 15
    int-to-float v2, v0

    .line 16
    mul-float/2addr v2, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    sub-int/2addr v0, v3

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x41800000    # 16.0f

    .line 27
    mul-float/2addr v0, v1

    .line 28
    sub-float/2addr v2, v0

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItemsClickArea:Lorg/telegram/ui/Components/CanvasButton;

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 40
    move-result v2

    .line 41
    float-to-int v2, v2

    .line 42
    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 47
    move-result v4

    .line 48
    float-to-int v4, v4

    .line 49
    iget-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 54
    move-result v5

    .line 55
    int-to-float v0, v0

    .line 56
    add-float/2addr v5, v0

    .line 57
    float-to-int v0, v5

    .line 58
    iget-object v5, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 63
    move-result v5

    .line 64
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 66
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    add-float/2addr v5, v6

    .line 72
    float-to-int v5, v5

    .line 73
    invoke-virtual {v1, v2, v4, v0, v5}, Lorg/telegram/ui/Components/CanvasButton;->setRect(IIII)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItemsClickArea:Lorg/telegram/ui/Components/CanvasButton;

    .line 78
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CanvasButton;->checkTouchEvent(Landroid/view/MotionEvent;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 84
    return v3

    .line 85
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    move-result p1

    .line 89
    return p1
.end method

.method public abstract onUserLongPressed(Landroid/view/View;J)V
.end method

.method public openOverscrollSelectedStory()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandOvershootAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollSelectedView:Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryForCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Z)V

    .line 19
    return v1
.end method

.method public openSelfStories()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->hasSelfStories()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v2

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->of(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 45
    move-result-object v8

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/ui/Stories/StoryViewer;->open(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;Z)V

    .line 54
    return-void
.end method

.method public openStoryForCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryForCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Z)V

    return-void
.end method

.method public openStoryRecorder()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->openStoryRecorder(J)V

    return-void
.end method

.method public openStoryRecorder(J)V
    .locals 12

    .line 1
    invoke-static {}, Lac/r4;->a()V

    .line 2
    sget-boolean v0, Lac/r4;->e:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    .line 3
    iget v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoriesController;->checkStoryLimit()Lorg/telegram/ui/Stories/StoriesController$StoryLimit;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/StoriesController$StoryLimit;->active(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    new-instance v3, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoriesController$StoryLimit;->getLimitReachedType()I

    move-result v6

    iget v7, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_4

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    if-nez v0, :cond_2

    .line 8
    iget-boolean v5, v3, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->isSelf:Z

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    iget-wide v5, v3, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;->dialogId:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_5

    :goto_3
    return-void

    :cond_5
    if-eqz v0, :cond_7

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v4

    :cond_6
    move-object v11, v4

    .line 10
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, v11}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    const-wide/16 v3, 0x1f4

    .line 11
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 12
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    move-result-object v7

    new-instance v0, Lpg/q;

    const/4 v6, 0x2

    move-object v1, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v6}, Lpg/q;-><init>(Ljava/lang/Object;Landroid/app/Dialog;JLjava/lang/Object;I)V

    const/4 v10, 0x1

    move-object v9, v0

    move-object v6, v7

    move-wide v7, p1

    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Stories/StoriesController;->canSendStoryFor(JLorg/telegram/messenger/Utilities$Callback;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void

    .line 13
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    iget v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    invoke-static {v0, v2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->getInstance(Landroid/app/Activity;I)Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    move-result-object v0

    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;->fromStoryCell(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->open(Lorg/telegram/ui/Stories/recorder/StoryRecorder$SourceView;)V

    return-void
.end method

.method public overscrollProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 3
    return v0
.end method

.method public scrollTo(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 19
    iget-wide v2, v2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 21
    cmp-long v2, v2, p1

    .line 23
    if-nez v2, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, -0x1

    .line 30
    :goto_1
    if-ltz v1, :cond_3

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->findFirstCompletelyVisibleItemPosition()I

    .line 37
    move-result p1

    .line 38
    const/4 p2, 0x1

    .line 39
    if-ge v1, p1, :cond_2

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 43
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 46
    return p2

    .line 47
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->findLastCompletelyVisibleItemPosition()I

    .line 52
    move-result p1

    .line 53
    if-le v1, p1, :cond_3

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 57
    invoke-virtual {p1, v1, v0, p2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(IIZ)V

    .line 60
    return p2

    .line 61
    :cond_3
    return v0
.end method

.method public scrollToFirst()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    return v1
.end method

.method public scrollToFirstCell()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 7
    return-void
.end method

.method public setActionBar(Lorg/telegram/ui/ActionBar/ActionBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-void
.end method

.method public setClipTop(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->clipTop:I

    .line 6
    if-eq v0, p1, :cond_1

    .line 8
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->clipTop:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_1
    return-void
.end method

.method public setMenuItemsOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->menuItemsOffset:F

    .line 3
    return-void
.end method

.method public setOverscroll(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    div-float/2addr p1, v0

    .line 9
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19
    return-void
.end method

.method public setProgressToCollapse(F)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->setProgressToCollapse(FZ)V

    return-void
.end method

.method public setProgressToCollapse(FZ)V
    .locals 8

    .line 2
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress1:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress1:F

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkCollapsedProgress()V

    .line 5
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->K:F

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 6
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsed:Z

    if-eq p1, v2, :cond_a

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsed:Z

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_2
    const/high16 v2, 0x3f800000

    const/4 v3, 0x0

    if-eqz p2, :cond_8

    .line 12
    iget p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    if-eqz p1, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    const/4 v5, 0x2

    new-array v6, v5, [F

    aput p2, v6, v0

    aput v4, v6, v1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 13
    new-instance v4, Ltg/a;

    invoke-direct {v4, p0, v0}, Ltg/a;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;I)V

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->valueAnimator:Landroid/animation/ValueAnimator;

    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    iget p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress1:F

    if-eqz p1, :cond_4

    move v4, p2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    new-array v6, v5, [F

    aput p2, v6, v0

    aput v4, v6, v1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->yStoriesAnimator:Landroid/animation/ValueAnimator;

    .line 16
    new-instance v4, Ltg/a;

    invoke-direct {v4, p0, v1}, Ltg/a;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;I)V

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->yStoriesAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0x64

    invoke-virtual {p2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesAnimatorSet:Landroid/animation/AnimatorSet;

    .line 19
    new-instance v4, Lorg/telegram/ui/Stories/DialogStoriesCell$10;

    invoke-direct {v4, p0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell$10;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;Z)V

    invoke-virtual {p2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->yStoriesAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-boolean v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsed:Z

    if-eqz v4, :cond_6

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 25
    iget v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    new-array p1, v5, [F

    aput v4, p1, v0

    aput v2, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedOvershootAnimator:Landroid/animation/ValueAnimator;

    .line 26
    new-instance v0, Ltg/a;

    invoke-direct {v0, p0, v5}, Ltg/a;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedSpringCoef:F

    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesCollapseInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedOvershootAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedOvershootAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x2ee

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedOvershootAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 31
    :cond_6
    iget v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    new-array p1, v5, [F

    aput v4, p1, v0

    aput v2, p1, v1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandOvershootAnimator:Landroid/animation/ValueAnimator;

    .line 32
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandedSpringCoef:F

    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesExpandInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandOvershootAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandOvershootAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x15e

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandOvershootAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Ltg/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltg/a;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->expandOvershootAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_8
    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    move v2, v3

    .line 39
    :goto_6
    iput v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->collapsedProgress2:F

    .line 40
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->checkCollapsedProgress()V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    new-instance p2, Ltg/c;

    invoke-direct {p2, v1}, Ltg/c;-><init>(I)V

    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    :cond_a
    :goto_7
    return-void
.end method

.method public setTitleOverlayText(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->ConnectingToProxyWithDots:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    sget v0, Lorg/telegram/messenger/R$string;->TitleSetupProxy:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const v2, 0x402aaaab    # 2.6666667f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 35
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;->setText(Ljava/lang/CharSequence;Z)V

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->hasOverlayText:Z

    .line 42
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overlayTextId:I

    .line 44
    if-eq v0, p2, :cond_2

    .line 46
    iput p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overlayTextId:I

    .line 48
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 54
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 56
    xor-int/2addr v0, v1

    .line 57
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->hasOverlayText:Z

    .line 64
    iput p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overlayTextId:I

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentTitle:Ljava/lang/CharSequence;

    .line 70
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 72
    xor-int/2addr v0, v1

    .line 73
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 76
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animatorHasTitleText:Lyd/a;

    .line 78
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->hasOverlayText:Z

    .line 80
    invoke-virtual {p1, p2, v1}, Lyd/a;->b(ZZ)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 85
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 87
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->removeView(Landroid/view/View;)V

    .line 90
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    :cond_0
    return-void
.end method

.method public showPremiumHint()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->makePremiumHint()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 24
    :cond_1
    return-void
.end method

.method public updateAppName()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lac/x0;->f()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Llc/a;->setText(Ljava/lang/String;)V

    .line 12
    :cond_0
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/Stories/StoriesUtilities;->updateColors()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getTextColor()I

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getTextLogoColor()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->subtitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;->updateColors()V

    .line 24
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->appNameView:Llc/a;

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getTextLogoColor()I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Llc/a;->setTextColor(I)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 35
    new-instance v2, Lkc/o2;

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v2, v0, v3}, Lkc/o2;-><init>(II)V

    .line 41
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 46
    new-instance v1, Ltg/c;

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v2}, Ltg/c;-><init>(I)V

    .line 52
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 55
    return-void
.end method

.method public updateItems(ZZ)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress:F

    .line 8
    const/4 v2, 0x0

    .line 9
    cmpl-float v0, v0, v2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 15
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->updateOnIdleState:Z

    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->oldItems:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->oldItems:Ljava/util/ArrayList;

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->oldMiniItems:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->oldMiniItems:Ljava/util/ArrayList;

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItems:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 47
    iget p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eq p2, v1, :cond_2

    .line 52
    invoke-static {}, Lac/r4;->a()V

    .line 55
    sget-boolean p2, Lac/r4;->e:Z

    .line 57
    if-eqz p2, :cond_2

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 61
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/StoriesController;->hasSelfStories()Z

    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 67
    move p2, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p2, v0

    .line 70
    :goto_0
    iget v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 72
    if-eq v2, v1, :cond_3

    .line 74
    if-nez p2, :cond_3

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 78
    new-instance v3, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 80
    iget v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 82
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 89
    move-result-wide v4

    .line 90
    invoke-direct {v3, p0, v4, v5}, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;J)V

    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_3
    iget v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 98
    if-ne v2, v1, :cond_4

    .line 100
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 102
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoriesController;->getHiddenList()Ljava/util/ArrayList;

    .line 105
    move-result-object v2

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 109
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoriesController;->getDialogListStories()Ljava/util/ArrayList;

    .line 112
    move-result-object v2

    .line 113
    :goto_1
    move v3, v0

    .line 114
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v4

    .line 118
    if-ge v3, v4, :cond_6

    .line 120
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 126
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 128
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 131
    move-result-wide v4

    .line 132
    iget v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 134
    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 141
    move-result-wide v6

    .line 142
    cmp-long v6, v4, v6

    .line 144
    if-eqz v6, :cond_5

    .line 146
    iget-object v6, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 148
    new-instance v7, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 150
    invoke-direct {v7, p0, v4, v5}, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;J)V

    .line 153
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v2

    .line 165
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 167
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/StoriesController;->hasSelfStories()Z

    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_7

    .line 173
    if-nez p2, :cond_7

    .line 175
    add-int/lit8 v2, v2, -0x1

    .line 177
    :cond_7
    iget p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->type:I

    .line 179
    if-ne p2, v1, :cond_8

    .line 181
    move p2, v1

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move p2, v0

    .line 184
    :goto_3
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 186
    invoke-virtual {v3, p2}, Lorg/telegram/ui/Stories/StoriesController;->getTotalStoriesCount(Z)I

    .line 189
    move-result p2

    .line 190
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 193
    move-result p2

    .line 194
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 197
    move-result p2

    .line 198
    const/4 v2, 0x0

    .line 199
    iput-object v2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentTitle:Ljava/lang/CharSequence;

    .line 201
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 203
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/StoriesController;->hasOnlySelfStories()Z

    .line 206
    move-result v3

    .line 207
    const/high16 v4, 0x42480000

    .line 209
    if-eqz v3, :cond_d

    .line 211
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 213
    iget v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 215
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 222
    move-result-wide v5

    .line 223
    invoke-virtual {p2, v5, v6}, Lorg/telegram/ui/Stories/StoriesController;->hasUploadingStories(J)Z

    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_b

    .line 229
    sget p2, Lorg/telegram/messenger/R$string;->UploadingStory:I

    .line 231
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 234
    move-result-object p2

    .line 235
    const-string v3, "\u2026"

    .line 237
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 240
    move-result v3

    .line 241
    if-lez v3, :cond_a

    .line 243
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->uploadingString:Landroid/text/SpannableStringBuilder;

    .line 245
    if-nez v3, :cond_9

    .line 247
    invoke-static {p2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 250
    move-result-object p2

    .line 251
    new-instance v3, Lorg/telegram/ui/Stories/UploadingDotsSpannable;

    .line 253
    invoke-direct {v3}, Lorg/telegram/ui/Stories/UploadingDotsSpannable;-><init>()V

    .line 256
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 259
    move-result v4

    .line 260
    sub-int/2addr v4, v1

    .line 261
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 264
    move-result v5

    .line 265
    invoke-virtual {p2, v3, v4, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 268
    iget-object v4, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 270
    invoke-virtual {v3, v4, v1}, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->setParent(Landroid/view/View;Z)V

    .line 273
    iput-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->uploadingString:Landroid/text/SpannableStringBuilder;

    .line 275
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->uploadingString:Landroid/text/SpannableStringBuilder;

    .line 277
    iput-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentTitle:Ljava/lang/CharSequence;

    .line 279
    goto :goto_6

    .line 280
    :cond_a
    iput-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentTitle:Ljava/lang/CharSequence;

    .line 282
    goto :goto_6

    .line 283
    :cond_b
    iget p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->menuItemsOffset:F

    .line 285
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v3

    .line 289
    int-to-float v3, v3

    .line 290
    cmpg-float p2, p2, v3

    .line 292
    if-gez p2, :cond_c

    .line 294
    move-object p2, v2

    .line 295
    goto :goto_4

    .line 296
    :cond_c
    sget p2, Lorg/telegram/messenger/R$string;->MyStory:I

    .line 298
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object p2

    .line 302
    :goto_4
    iput-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentTitle:Ljava/lang/CharSequence;

    .line 304
    goto :goto_6

    .line 305
    :cond_d
    iget v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->menuItemsOffset:F

    .line 307
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v4

    .line 311
    int-to-float v4, v4

    .line 312
    cmpg-float v3, v3, v4

    .line 314
    if-gez v3, :cond_e

    .line 316
    move-object p2, v2

    .line 317
    goto :goto_5

    .line 318
    :cond_e
    const-string v3, "Stories"

    .line 320
    new-array v4, v0, [Ljava/lang/Object;

    .line 322
    invoke-static {v3, p2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    move-result-object p2

    .line 326
    :goto_5
    iput-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentTitle:Ljava/lang/CharSequence;

    .line 328
    :goto_6
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->hasOverlayText:Z

    .line 330
    if-nez p2, :cond_10

    .line 332
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 334
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentTitle:Ljava/lang/CharSequence;

    .line 336
    if-eqz p1, :cond_f

    .line 338
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 340
    if-nez v4, :cond_f

    .line 342
    move v4, v1

    .line 343
    goto :goto_7

    .line 344
    :cond_f
    move v4, v0

    .line 345
    :goto_7
    invoke-virtual {p2, v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 348
    :cond_10
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->animatorHasTitleText:Lyd/a;

    .line 350
    iget-object v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentTitle:Ljava/lang/CharSequence;

    .line 352
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_12

    .line 358
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->hasOverlayText:Z

    .line 360
    if-eqz v3, :cond_11

    .line 362
    goto :goto_8

    .line 363
    :cond_11
    move v1, v0

    .line 364
    :cond_12
    :goto_8
    invoke-virtual {p2, v1, p1}, Lyd/a;->b(ZZ)V

    .line 367
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItems:Ljava/util/ArrayList;

    .line 369
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 372
    :goto_9
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 374
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 377
    move-result p2

    .line 378
    if-ge v0, p2, :cond_15

    .line 380
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 382
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object p2

    .line 386
    check-cast p2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 388
    iget-wide v3, p2, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;->dialogId:J

    .line 390
    iget p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 392
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 395
    move-result-object p2

    .line 396
    iget-wide v5, p2, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 398
    cmp-long p2, v3, v5

    .line 400
    if-nez p2, :cond_13

    .line 402
    invoke-direct {p0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->shouldDrawSelfInMini()Z

    .line 405
    move-result p2

    .line 406
    if-nez p2, :cond_13

    .line 408
    goto :goto_a

    .line 409
    :cond_13
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItems:Ljava/util/ArrayList;

    .line 411
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 413
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lorg/telegram/ui/Stories/DialogStoriesCell$Item;

    .line 419
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItems:Ljava/util/ArrayList;

    .line 424
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 427
    move-result p2

    .line 428
    const/4 v1, 0x3

    .line 429
    if-lt p2, v1, :cond_14

    .line 431
    goto :goto_b

    .line 432
    :cond_14
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 434
    goto :goto_9

    .line 435
    :cond_15
    :goto_b
    if-eqz p1, :cond_17

    .line 437
    iget p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentState:I

    .line 439
    const/4 p2, 0x2

    .line 440
    if-ne p1, p2, :cond_16

    .line 442
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 444
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItemAnimator:Ln4/m;

    .line 446
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 449
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 451
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 454
    goto :goto_c

    .line 455
    :cond_16
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 457
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->itemAnimator:Ln4/m;

    .line 459
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 462
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 464
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 467
    goto :goto_c

    .line 468
    :cond_17
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 470
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 473
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->listViewMini:Lorg/telegram/ui/Components/RecyclerListView;

    .line 475
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 478
    :goto_c
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->adapter:Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

    .line 480
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->oldItems:Ljava/util/ArrayList;

    .line 482
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->items:Ljava/util/ArrayList;

    .line 484
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;->setItems(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 487
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniAdapter:Lorg/telegram/ui/Stories/DialogStoriesCell$Adapter;

    .line 489
    iget-object p2, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->oldMiniItems:Ljava/util/ArrayList;

    .line 491
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->miniItems:Ljava/util/ArrayList;

    .line 493
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;->setItems(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 496
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->oldItems:Ljava/util/ArrayList;

    .line 498
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 501
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 504
    return-void
.end method

.method public updateStatus(Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getEmojiStatusDocumentId(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/Long;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 19
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 32
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setParticles(ZZ)V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_3

    .line 39
    iget v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->currentAccount:I

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MessagesController;->isPremiumUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumStar:Landroid/graphics/drawable/Drawable;

    .line 53
    if-nez p1, :cond_2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object p1

    .line 63
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_premium_liststar:I

    .line 65
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumStar:Landroid/graphics/drawable/Drawable;

    .line 75
    new-instance p1, Lorg/telegram/ui/Stories/DialogStoriesCell$12;

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumStar:Landroid/graphics/drawable/Drawable;

    .line 79
    const/high16 v2, 0x41900000    # 18.0f

    .line 81
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v3

    .line 85
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v2

    .line 89
    invoke-direct {p1, p0, v1, v3, v2}, Lorg/telegram/ui/Stories/DialogStoriesCell$12;-><init>(Lorg/telegram/ui/Stories/DialogStoriesCell;Landroid/graphics/drawable/Drawable;II)V

    .line 92
    iput-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumStar:Landroid/graphics/drawable/Drawable;

    .line 94
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumStar:Landroid/graphics/drawable/Drawable;

    .line 96
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 98
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_profile_verifiedBackground:I

    .line 100
    invoke-direct {p0, v2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getThemedColor(I)I

    .line 103
    move-result v2

    .line 104
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 106
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 109
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->premiumStar:Landroid/graphics/drawable/Drawable;

    .line 116
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 121
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setParticles(ZZ)V

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 131
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 133
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setParticles(ZZ)V

    .line 136
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 138
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_profile_verifiedBackground:I

    .line 140
    invoke-direct {p0, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getThemedColor(I)I

    .line 143
    move-result p2

    .line 144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Stories/DialogStoriesCell;->emojiStatusView:Landroid/widget/ImageView;

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 156
    :cond_4
    :goto_1
    return-void
.end method
