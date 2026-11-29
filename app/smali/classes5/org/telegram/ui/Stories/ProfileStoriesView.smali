.class public Lorg/telegram/ui/Stories/ProfileStoriesView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;
    }
.end annotation


# instance fields
.field private actionBarProgress:F

.field private attached:Z

.field private final avatarContainer:Landroid/view/View;

.field private final avatarImage:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

.field private avatarShape:Llc/c1;

.field private bounceScale:F

.field private final circles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;",
            ">;"
        }
    .end annotation
.end field

.field private final clipOutAvatar:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private count:I

.field private final currentAccount:I

.field private cy:F

.field private final dialogId:J

.field private expandProgress:F

.field private expandRight:F

.field private expandRightPad:Z

.field private final expandRightPadAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private expandY:F

.field private final forumRoundRectMatrix:Landroid/graphics/Matrix;

.field private final forumRoundRectPath:Landroid/graphics/Path;

.field private final forumRoundRectPathMeasure:Landroid/graphics/PathMeasure;

.field private final forumSegmentPath:Landroid/graphics/Path;

.field private fragmentTransitionProgress:F

.field private final gradientTools:Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

.field private final isTopic:Z

.field private lastUploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

.field private left:F

.field private final livePaint:Landroid/graphics/Paint;

.field private mainCircle:Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

.field private newStoryBounce:Landroid/animation/ValueAnimator;

.field private newStoryBounceT:F

.field private onLongPressRunnable:Ljava/lang/Runnable;

.field paint:Landroid/graphics/Paint;

.field private peerStories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

.field private progressIsDone:Z

.field private progressToInsets:F

.field private final progressToUploading:Lorg/telegram/ui/Components/AnimatedFloat;

.field private progressWasDrawn:Z

.field private final provider:Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;

.field private radialProgress:Lorg/telegram/ui/Components/RadialProgress;

.field private final readPaint:Landroid/graphics/Paint;

.field private readPaintAlpha:I

.field private final rect1:Landroid/graphics/RectF;

.field private final rect2:Landroid/graphics/RectF;

.field private final rect3:Landroid/graphics/RectF;

.field private right:F

.field private final rightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final segmentsCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final segmentsUnreadCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private shapeProgress:F

.field storiesController:Lorg/telegram/ui/Stories/StoriesController;

.field private tapTime:J

.field private tapX:F

.field private tapY:F

.field private final titleDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private unreadCount:I

.field private uploadingStoriesCount:I

.field w:F

.field private final whitePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJZLandroid/view/View;Lorg/telegram/ui/ProfileActivity$AvatarImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p8

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v8, Landroid/graphics/Paint;

    .line 10
    const/4 v9, 0x1

    .line 11
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    iput-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaint:Landroid/graphics/Paint;

    .line 16
    new-instance v10, Landroid/graphics/Paint;

    .line 18
    invoke-direct {v10, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object v10, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 23
    new-instance v11, Landroid/graphics/Paint;

    .line 25
    invoke-direct {v11, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    iput-object v11, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->whitePaint:Landroid/graphics/Paint;

    .line 30
    new-instance v12, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-direct {v12, v13, v9, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 36
    iput-object v12, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->titleDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 38
    new-instance v14, Landroid/graphics/Paint;

    .line 40
    invoke-direct {v14, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    iput-object v14, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipOutAvatar:Landroid/graphics/Paint;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Landroid/graphics/Paint;

    .line 54
    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->paint:Landroid/graphics/Paint;

    .line 59
    const/high16 v15, 0x3f800000    # 1.0f

    .line 61
    iput v15, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->bounceScale:F

    .line 63
    iput v15, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressToInsets:F

    .line 65
    new-instance v0, Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

    .line 67
    invoke-direct {v0, v1, v13}, Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;-><init>(Landroid/view/View;Z)V

    .line 70
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->gradientTools:Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

    .line 72
    new-instance v0, Landroid/graphics/RectF;

    .line 74
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 77
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 79
    new-instance v0, Landroid/graphics/RectF;

    .line 81
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 84
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 86
    new-instance v0, Landroid/graphics/RectF;

    .line 88
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 91
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 93
    new-instance v0, Landroid/graphics/Path;

    .line 95
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 98
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipPath:Landroid/graphics/Path;

    .line 100
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 102
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 104
    const-wide/16 v2, 0x0

    .line 106
    const-wide/16 v4, 0x1e0

    .line 108
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 111
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->segmentsCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 113
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 115
    const-wide/16 v4, 0xf0

    .line 117
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 120
    move-object/from16 v16, v6

    .line 122
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->segmentsUnreadCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 124
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 126
    const-wide/16 v4, 0x96

    .line 128
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 130
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 133
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressToUploading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 135
    iput v15, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounceT:F

    .line 137
    new-instance v0, Landroid/graphics/Path;

    .line 139
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 142
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectPath:Landroid/graphics/Path;

    .line 144
    new-instance v0, Landroid/graphics/Matrix;

    .line 146
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 149
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectMatrix:Landroid/graphics/Matrix;

    .line 151
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 153
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 156
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectPathMeasure:Landroid/graphics/PathMeasure;

    .line 158
    new-instance v0, Landroid/graphics/Path;

    .line 160
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 163
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumSegmentPath:Landroid/graphics/Path;

    .line 165
    iput v15, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->shapeProgress:F

    .line 167
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 169
    const-wide/16 v4, 0x15e

    .line 171
    move-object/from16 v6, v16

    .line 173
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 176
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandRightPadAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 178
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 180
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 183
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->rightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 185
    new-instance v0, Lorg/telegram/ui/Stories/ProfileStoriesView$3;

    .line 187
    invoke-direct {v0, v1}, Lorg/telegram/ui/Stories/ProfileStoriesView$3;-><init>(Lorg/telegram/ui/Stories/ProfileStoriesView;)V

    .line 190
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->provider:Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;

    .line 192
    new-instance v0, Ltg/c0;

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v0, v1, v2}, Ltg/c0;-><init>(Lorg/telegram/ui/Stories/ProfileStoriesView;I)V

    .line 198
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->onLongPressRunnable:Ljava/lang/Runnable;

    .line 200
    move/from16 v0, p2

    .line 202
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 204
    move-wide/from16 v2, p3

    .line 206
    iput-wide v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 208
    move/from16 v2, p5

    .line 210
    iput-boolean v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->isTopic:Z

    .line 212
    move-object/from16 v2, p6

    .line 214
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 216
    move-object/from16 v2, p7

    .line 218
    iput-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarImage:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 220
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Ltg/c0;

    .line 226
    const/4 v4, 0x1

    .line 227
    invoke-direct {v3, v1, v4}, Ltg/c0;-><init>(Lorg/telegram/ui/Stories/ProfileStoriesView;I)V

    .line 230
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setVisibleInvalidate(Ljava/lang/Runnable;)V

    .line 233
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 243
    const v0, 0x5affffff

    .line 246
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 249
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 252
    move-result v0

    .line 253
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaintAlpha:I

    .line 255
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 257
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 260
    move-result v2

    .line 261
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 264
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 266
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 269
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 271
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 274
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_stories_circle_live1:I

    .line 276
    invoke-static {v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 279
    move-result v4

    .line 280
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 286
    move-result v0

    .line 287
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 290
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 293
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 296
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 298
    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 301
    move-result v0

    .line 302
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 305
    const/high16 v0, 0x41900000    # 18.0f

    .line 307
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v0

    .line 311
    int-to-float v0, v0

    .line 312
    invoke-virtual {v12, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 315
    const-wide/16 v3, 0x0

    .line 317
    const-wide/16 v7, 0x140

    .line 319
    const v0, 0x3ecccccd

    .line 322
    move/from16 p2, v0

    .line 324
    move-wide/from16 p3, v3

    .line 326
    move-object/from16 p7, v6

    .line 328
    move-wide/from16 p5, v7

    .line 330
    move-object/from16 p1, v12

    .line 332
    invoke-virtual/range {p1 .. p7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 335
    move-object/from16 v0, p1

    .line 337
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 344
    const/4 v3, -0x1

    .line 345
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 348
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setEllipsizeByGradient(Z)V

    .line 351
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 354
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 356
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 358
    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 361
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 364
    iget-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->paint:Landroid/graphics/Paint;

    .line 366
    const v3, 0x40151eb8    # 2.33f

    .line 369
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 372
    move-result v3

    .line 373
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 376
    iget-object v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->paint:Landroid/graphics/Paint;

    .line 378
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 381
    invoke-direct {v1, v13, v13}, Lorg/telegram/ui/Stories/ProfileStoriesView;->updateStories(ZZ)V

    .line 384
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/ProfileStoriesView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->lambda$vibrateNewStory$0()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/ProfileStoriesView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->attached:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/ProfileStoriesView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->vibrateNewStory()V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Stories/ProfileStoriesView;Landroid/graphics/Canvas;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipCircle(Landroid/graphics/Canvas;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)V

    .line 4
    return-void
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Stories/ProfileStoriesView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounceT:F

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stories/ProfileStoriesView;)Lorg/telegram/ui/ProfileActivity$AvatarImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarImage:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Stories/ProfileStoriesView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->bounceScale:F

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Stories/ProfileStoriesView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Stories/ProfileStoriesView;)Lorg/telegram/ui/Components/RadialProgress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Stories/ProfileStoriesView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Stories/ProfileStoriesView;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->nearest(Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Stories/ProfileStoriesView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/ProfileStoriesView;->updateStories(ZZ)V

    .line 4
    return-void
.end method

.method private animateBounce()V
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [F

    .line 9
    fill-array-data v2, :array_0

    .line 12
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    move-result-object v2

    .line 16
    const-wide/16 v3, 0x64

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 23
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    new-array v3, v1, [F

    .line 28
    fill-array-data v3, :array_1

    .line 31
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0xfa

    .line 37
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    .line 42
    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 45
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    new-instance v4, Ltg/d;

    .line 50
    const/4 v5, 0x5

    .line 51
    invoke-direct {v4, p0, v5}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    new-array v1, v1, [Landroid/animation/Animator;

    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v2, v1, v4

    .line 65
    const/4 v2, 0x1

    .line 66
    aput-object v3, v1, v2

    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 71
    new-instance v1, Lorg/telegram/ui/Stories/ProfileStoriesView$2;

    .line 73
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/ProfileStoriesView$2;-><init>(Lorg/telegram/ui/Stories/ProfileStoriesView;)V

    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
    .end array-data

    .line 91
    :array_1
    .array-data 4
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private avatarShape()Llc/c1;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarShape:Llc/c1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Llc/c1;

    .line 7
    iget v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 9
    iget-wide v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 11
    invoke-static {v1, v2, v3}, Lac/y;->d(IJ)I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Llc/c1;-><init>(I)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarShape:Llc/c1;

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarShape:Llc/c1;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Llc/c1;->f(Z)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarShape:Llc/c1;

    .line 28
    return-object v0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->lambda$dispatchDraw$2(Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/ProfileStoriesView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->lambda$animateBounce$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private clipCircle(Landroid/graphics/Canvas;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 6
    iget-object v1, p3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRect:Landroid/graphics/RectF;

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 11
    const v1, 0x3fd47ae1    # 1.66f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 17
    move-result v1

    .line 18
    iget v2, p3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedScale:F

    .line 20
    mul-float/2addr v1, v2

    .line 21
    neg-float v1, v1

    .line 22
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 25
    iget-object v1, p3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRect:Landroid/graphics/RectF;

    .line 27
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 30
    move-result v1

    .line 31
    iget-object p3, p3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRect:Landroid/graphics/RectF;

    .line 33
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 36
    move-result p3

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    div-float/2addr p3, v2

    .line 40
    iget-object v3, p2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRect:Landroid/graphics/RectF;

    .line 42
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 45
    move-result v3

    .line 46
    iget-object v4, p2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRect:Landroid/graphics/RectF;

    .line 48
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 51
    move-result v4

    .line 52
    div-float/2addr v4, v2

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipPath:Landroid/graphics/Path;

    .line 55
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 58
    cmpl-float v5, v1, v3

    .line 60
    const/high16 v6, 0x43b40000

    .line 62
    const/high16 v7, 0x43340000

    .line 64
    if-lez v5, :cond_1

    .line 66
    sub-float/2addr v1, p3

    .line 67
    add-float p3, v3, v4

    .line 69
    add-float/2addr p3, v1

    .line 70
    div-float/2addr p3, v2

    .line 71
    sub-float/2addr p3, v3

    .line 72
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 75
    move-result p3

    .line 76
    div-float/2addr p3, v4

    .line 77
    float-to-double v3, p3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 81
    move-result-wide v3

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 85
    move-result-wide v3

    .line 86
    double-to-float p3, v3

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipPath:Landroid/graphics/Path;

    .line 89
    add-float/2addr v7, p3

    .line 90
    neg-float v3, p3

    .line 91
    mul-float/2addr v3, v2

    .line 92
    invoke-virtual {v1, v0, v7, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipPath:Landroid/graphics/Path;

    .line 97
    iget-object p2, p2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRect:Landroid/graphics/RectF;

    .line 99
    mul-float/2addr v2, p3

    .line 100
    sub-float/2addr v6, v2

    .line 101
    invoke-virtual {v0, p2, p3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    add-float/2addr v1, p3

    .line 106
    sub-float p3, v3, v4

    .line 108
    add-float/2addr p3, v1

    .line 109
    div-float/2addr p3, v2

    .line 110
    sub-float/2addr p3, v3

    .line 111
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 114
    move-result p3

    .line 115
    div-float/2addr p3, v4

    .line 116
    float-to-double v3, p3

    .line 117
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 120
    move-result-wide v3

    .line 121
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 124
    move-result-wide v3

    .line 125
    double-to-float p3, v3

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipPath:Landroid/graphics/Path;

    .line 128
    neg-float v3, p3

    .line 129
    mul-float/2addr v2, p3

    .line 130
    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipPath:Landroid/graphics/Path;

    .line 135
    iget-object p2, p2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRect:Landroid/graphics/RectF;

    .line 137
    sub-float/2addr v7, p3

    .line 138
    sub-float/2addr v6, v2

    .line 139
    neg-float p3, v6

    .line 140
    invoke-virtual {v0, p2, v7, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 143
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipPath:Landroid/graphics/Path;

    .line 145
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 151
    iget-object p2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipPath:Landroid/graphics/Path;

    .line 153
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 156
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/ProfileStoriesView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->lambda$new$4()V

    return-void
.end method

.method private drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p6

    .line 9
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 11
    iget-wide v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 13
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/ChatObject;->isForum(IJ)Z

    .line 16
    move-result v4

    .line 17
    iget v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->shapeProgress:F

    .line 19
    invoke-static {v5}, Llc/c1;->m(F)Z

    .line 22
    move-result v5

    .line 23
    const v6, 0x3ea3d70a

    .line 26
    const/high16 v7, 0x40000000

    .line 28
    if-eqz v5, :cond_2

    .line 30
    invoke-direct {v0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarShape()Llc/c1;

    .line 33
    move-result-object v8

    .line 34
    if-eqz v4, :cond_0

    .line 36
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 39
    move-result v4

    .line 40
    mul-float/2addr v4, v6

    .line 41
    :goto_0
    move v11, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 46
    move-result v4

    .line 47
    div-float/2addr v4, v7

    .line 48
    invoke-static {v4}, Llc/s6;->b(F)F

    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 55
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 57
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 59
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 61
    iget v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->shapeProgress:F

    .line 63
    invoke-virtual {v8}, Llc/c1;->g()F

    .line 66
    move-result v13

    .line 67
    sub-float v9, v6, v4

    .line 69
    sub-float v10, v2, v5

    .line 71
    invoke-virtual/range {v8 .. v13}, Llc/c1;->k(FFFFF)V

    .line 74
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 77
    move-result v9

    .line 78
    div-float/2addr v9, v7

    .line 79
    iget v10, v8, Llc/c1;->e:I

    .line 81
    invoke-static {v9, v10}, Lgc/l;->g(FI)I

    .line 84
    move-result v9

    .line 85
    const/high16 v10, 0x3f800000    # 1.0f

    .line 87
    cmpl-float v10, v13, v10

    .line 89
    if-ltz v10, :cond_1

    .line 91
    :goto_2
    move/from16 v17, v9

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    iget v10, v8, Llc/c1;->h:I

    .line 96
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 99
    move-result v9

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    iget-object v10, v8, Llc/c1;->c:Landroid/graphics/Path;

    .line 103
    iget-object v11, v8, Llc/c1;->a:[F

    .line 105
    add-float/2addr v4, v6

    .line 106
    div-float v13, v4, v7

    .line 108
    add-float/2addr v5, v2

    .line 109
    div-float v14, v5, v7

    .line 111
    const/high16 v12, 0x3f800000

    .line 113
    move/from16 v15, p3

    .line 115
    move/from16 v16, p4

    .line 117
    invoke-static/range {v10 .. v17}, Llc/c1;->n(Landroid/graphics/Path;[FFFFFFI)V

    .line 120
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 123
    return-void

    .line 124
    :cond_2
    if-nez v4, :cond_4

    .line 126
    invoke-static {}, Llc/s6;->c()Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_3

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 136
    return-void

    .line 137
    :cond_4
    :goto_4
    if-eqz v4, :cond_5

    .line 139
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 142
    move-result v4

    .line 143
    mul-float/2addr v4, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 148
    move-result v4

    .line 149
    div-float/2addr v4, v7

    .line 150
    invoke-static {v4}, Llc/s6;->b(F)F

    .line 153
    move-result v4

    .line 154
    :goto_5
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 157
    move-result v5

    .line 158
    const/high16 v6, 0x43b40000    # 360.0f

    .line 160
    cmpl-float v5, v5, v6

    .line 162
    if-nez v5, :cond_6

    .line 164
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 167
    return-void

    .line 168
    :cond_6
    add-float v5, p3, p4

    .line 170
    sub-float v7, v5, p4

    .line 172
    float-to-int v8, v5

    .line 173
    div-int/lit8 v8, v8, 0x5a

    .line 175
    mul-int/lit8 v8, v8, 0x5a

    .line 177
    int-to-float v8, v8

    .line 178
    const/high16 v9, -0x3cb90000    # -199.0f

    .line 180
    add-float/2addr v9, v8

    .line 181
    sub-float/2addr v5, v9

    .line 182
    div-float/2addr v5, v6

    .line 183
    sub-float/2addr v7, v9

    .line 184
    div-float/2addr v7, v6

    .line 185
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectPath:Landroid/graphics/Path;

    .line 187
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 190
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectPath:Landroid/graphics/Path;

    .line 192
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 194
    invoke-virtual {v6, v2, v4, v4, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 197
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectMatrix:Landroid/graphics/Matrix;

    .line 199
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 202
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectMatrix:Landroid/graphics/Matrix;

    .line 204
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 207
    move-result v6

    .line 208
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 211
    move-result v2

    .line 212
    invoke-virtual {v4, v8, v6, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 215
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectPath:Landroid/graphics/Path;

    .line 217
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectMatrix:Landroid/graphics/Matrix;

    .line 219
    invoke-virtual {v2, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 222
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectPathMeasure:Landroid/graphics/PathMeasure;

    .line 224
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectPath:Landroid/graphics/Path;

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual {v2, v4, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 230
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectPathMeasure:Landroid/graphics/PathMeasure;

    .line 232
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 235
    move-result v2

    .line 236
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumSegmentPath:Landroid/graphics/Path;

    .line 238
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 241
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumRoundRectPathMeasure:Landroid/graphics/PathMeasure;

    .line 243
    mul-float/2addr v5, v2

    .line 244
    mul-float/2addr v2, v7

    .line 245
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumSegmentPath:Landroid/graphics/Path;

    .line 247
    const/4 v7, 0x1

    .line 248
    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 251
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumSegmentPath:Landroid/graphics/Path;

    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 257
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->forumSegmentPath:Landroid/graphics/Path;

    .line 259
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 262
    return-void
.end method

.method private drawArcs(Landroid/graphics/Canvas;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Landroid/graphics/Paint;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    if-nez v0, :cond_0

    .line 9
    if-nez v2, :cond_0

    .line 11
    iget-object v2, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 13
    const/high16 v4, 0x43b40000

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object/from16 v1, p1

    .line 20
    move-object/from16 v6, p5

    .line 22
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 25
    return-void

    .line 26
    :cond_0
    const/high16 v3, 0x43b40000

    .line 28
    const/high16 v4, 0x43340000

    .line 30
    const/high16 v5, 0x40000000

    .line 32
    if-eqz v0, :cond_8

    .line 34
    if-eqz v2, :cond_8

    .line 36
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 38
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 41
    move-result v6

    .line 42
    iget-object v0, v0, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 44
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 47
    move-result v0

    .line 48
    div-float/2addr v0, v5

    .line 49
    iget-object v7, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 51
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 54
    move-result v7

    .line 55
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 57
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 60
    move-result v8

    .line 61
    div-float/2addr v8, v5

    .line 62
    iget-object v9, v2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 64
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 67
    move-result v9

    .line 68
    iget-object v2, v2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 70
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 73
    move-result v2

    .line 74
    div-float/2addr v2, v5

    .line 75
    cmpl-float v10, v6, v7

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x1

    .line 79
    if-lez v10, :cond_1

    .line 81
    move v10, v12

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v10, v11

    .line 84
    :goto_0
    if-eqz v10, :cond_2

    .line 86
    sub-float/2addr v6, v0

    .line 87
    add-float v0, v7, v8

    .line 89
    add-float/2addr v0, v6

    .line 90
    div-float/2addr v0, v5

    .line 91
    sub-float/2addr v0, v7

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v0

    .line 96
    div-float/2addr v0, v8

    .line 97
    float-to-double v13, v0

    .line 98
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    .line 101
    move-result-wide v13

    .line 102
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 105
    move-result-wide v13

    .line 106
    :goto_1
    double-to-float v0, v13

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-float/2addr v6, v0

    .line 109
    sub-float v0, v7, v8

    .line 111
    add-float/2addr v0, v6

    .line 112
    div-float/2addr v0, v5

    .line 113
    sub-float/2addr v0, v7

    .line 114
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 117
    move-result v0

    .line 118
    div-float/2addr v0, v8

    .line 119
    float-to-double v13, v0

    .line 120
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    .line 123
    move-result-wide v13

    .line 124
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 127
    move-result-wide v13

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    cmpl-float v6, v9, v7

    .line 131
    if-lez v6, :cond_3

    .line 133
    move v11, v12

    .line 134
    :cond_3
    if-eqz v11, :cond_4

    .line 136
    sub-float/2addr v9, v2

    .line 137
    add-float v2, v7, v8

    .line 139
    add-float/2addr v2, v9

    .line 140
    div-float/2addr v2, v5

    .line 141
    sub-float/2addr v2, v7

    .line 142
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 145
    move-result v2

    .line 146
    div-float/2addr v2, v8

    .line 147
    float-to-double v6, v2

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    .line 151
    move-result-wide v6

    .line 152
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 155
    move-result-wide v6

    .line 156
    :goto_3
    double-to-float v2, v6

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    add-float/2addr v9, v2

    .line 159
    sub-float v2, v7, v8

    .line 161
    add-float/2addr v2, v9

    .line 162
    div-float/2addr v2, v5

    .line 163
    sub-float/2addr v2, v7

    .line 164
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 167
    move-result v2

    .line 168
    div-float/2addr v2, v8

    .line 169
    float-to-double v6, v2

    .line 170
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    .line 173
    move-result-wide v6

    .line 174
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 177
    move-result-wide v6

    .line 178
    goto :goto_3

    .line 179
    :goto_4
    if-eqz v10, :cond_5

    .line 181
    if-eqz v11, :cond_5

    .line 183
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 186
    move-result v9

    .line 187
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 189
    mul-float/2addr v5, v9

    .line 190
    sub-float v10, v3, v5

    .line 192
    const/4 v11, 0x0

    .line 193
    move-object v6, p0

    .line 194
    move-object/from16 v7, p1

    .line 196
    move-object/from16 v12, p5

    .line 198
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 201
    return-void

    .line 202
    :cond_5
    if-eqz v10, :cond_6

    .line 204
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 206
    add-float v9, v2, v4

    .line 208
    add-float v3, v0, v2

    .line 210
    sub-float v10, v4, v3

    .line 212
    const/4 v11, 0x0

    .line 213
    move-object v6, p0

    .line 214
    move-object/from16 v7, p1

    .line 216
    move-object/from16 v12, p5

    .line 218
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 221
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 223
    sub-float/2addr v4, v2

    .line 224
    sub-float v10, v4, v0

    .line 226
    move v9, v0

    .line 227
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 230
    return-void

    .line 231
    :cond_6
    if-eqz v11, :cond_7

    .line 233
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 235
    add-float v9, v0, v4

    .line 237
    add-float v3, v2, v0

    .line 239
    sub-float v10, v4, v3

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object v6, p0

    .line 243
    move-object/from16 v7, p1

    .line 245
    move-object/from16 v12, p5

    .line 247
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 250
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 252
    sub-float/2addr v4, v2

    .line 253
    sub-float v10, v4, v0

    .line 255
    move v9, v2

    .line 256
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 259
    return-void

    .line 260
    :cond_7
    move v9, v2

    .line 261
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 264
    move-result v0

    .line 265
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 267
    add-float v9, v0, v4

    .line 269
    mul-float/2addr v0, v5

    .line 270
    sub-float v10, v3, v0

    .line 272
    const/4 v11, 0x0

    .line 273
    move-object v6, p0

    .line 274
    move-object/from16 v7, p1

    .line 276
    move-object/from16 v12, p5

    .line 278
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 281
    return-void

    .line 282
    :cond_8
    if-nez v0, :cond_a

    .line 284
    if-eqz v2, :cond_9

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    return-void

    .line 288
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 290
    move-object v0, v2

    .line 291
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 293
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 296
    move-result v2

    .line 297
    iget-object v0, v0, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 299
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 302
    move-result v0

    .line 303
    div-float/2addr v0, v5

    .line 304
    iget-object v6, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 306
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 309
    move-result v6

    .line 310
    iget-object v7, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 312
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 315
    move-result v7

    .line 316
    div-float/2addr v7, v5

    .line 317
    sub-float v8, v2, v6

    .line 319
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 322
    move-result v8

    .line 323
    add-float v9, v0, v7

    .line 325
    cmpl-float v8, v8, v9

    .line 327
    if-lez v8, :cond_c

    .line 329
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 331
    const/high16 v10, 0x43b40000

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    move-object v6, p0

    .line 336
    move-object/from16 v7, p1

    .line 338
    move-object/from16 v12, p5

    .line 340
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 343
    return-void

    .line 344
    :cond_c
    cmpl-float v8, v2, v6

    .line 346
    if-lez v8, :cond_d

    .line 348
    sub-float/2addr v2, v0

    .line 349
    add-float v0, v6, v7

    .line 351
    add-float/2addr v0, v2

    .line 352
    div-float/2addr v0, v5

    .line 353
    sub-float/2addr v0, v6

    .line 354
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 357
    move-result v0

    .line 358
    div-float/2addr v0, v7

    .line 359
    float-to-double v6, v0

    .line 360
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    .line 363
    move-result-wide v6

    .line 364
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 367
    move-result-wide v6

    .line 368
    double-to-float v9, v6

    .line 369
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 371
    mul-float/2addr v5, v9

    .line 372
    sub-float v10, v3, v5

    .line 374
    const/4 v11, 0x0

    .line 375
    move-object v6, p0

    .line 376
    move-object/from16 v7, p1

    .line 378
    move-object/from16 v12, p5

    .line 380
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 383
    return-void

    .line 384
    :cond_d
    add-float/2addr v2, v0

    .line 385
    sub-float v0, v6, v7

    .line 387
    add-float/2addr v0, v2

    .line 388
    div-float/2addr v0, v5

    .line 389
    sub-float/2addr v0, v6

    .line 390
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 393
    move-result v0

    .line 394
    div-float/2addr v0, v7

    .line 395
    float-to-double v6, v0

    .line 396
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    .line 399
    move-result-wide v6

    .line 400
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 403
    move-result-wide v6

    .line 404
    double-to-float v0, v6

    .line 405
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 407
    add-float v9, v0, v4

    .line 409
    mul-float/2addr v0, v5

    .line 410
    sub-float v10, v3, v0

    .line 412
    const/4 v11, 0x0

    .line 413
    move-object v6, p0

    .line 414
    move-object/from16 v7, p1

    .line 416
    move-object/from16 v12, p5

    .line 418
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 421
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/ProfileStoriesView;[ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/ProfileStoriesView;->lambda$animateNewStory$1([ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private getExpandRight()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandRight:F

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandRightPadAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 5
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandRightPad:Z

    .line 7
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x428e0000    # 71.0f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v1, v2

    .line 19
    sub-float/2addr v0, v1

    .line 20
    return v0
.end method

.method private synthetic lambda$animateBounce$3(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarImage:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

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
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->bounceScale:F

    .line 15
    iput p1, v0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->bounceScale:F

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarImage:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->invalidate()V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method private synthetic lambda$animateNewStory$1([ZLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-boolean v1, p1, v0

    .line 14
    if-nez v1, :cond_0

    .line 16
    const v1, 0x3e4ccccd    # 0.2f

    .line 19
    cmpl-float v1, p2, v1

    .line 21
    if-lez v1, :cond_0

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-boolean v1, p1, v0

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->vibrateNewStory()V

    .line 29
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounceT:F

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    return-void
.end method

.method private static synthetic lambda$dispatchDraw$2(Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)I
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedIndex:F

    .line 3
    iget p0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedIndex:F

    .line 5
    sub-float/2addr p1, p0

    .line 6
    float-to-int p0, p1

    .line 7
    return p0
.end method

.method private synthetic lambda$new$4()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->onLongPress()V

    .line 4
    return-void
.end method

.method private synthetic lambda$vibrateNewStory$0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private lerpCentered(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 32
    move-result p1

    .line 33
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 40
    move-result v2

    .line 41
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 44
    move-result p2

    .line 45
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 48
    move-result p2

    .line 49
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 52
    move-result p1

    .line 53
    const/high16 p2, 0x40000000    # 2.0f

    .line 55
    div-float/2addr p1, p2

    .line 56
    sub-float p2, v0, p1

    .line 58
    sub-float p3, v1, p1

    .line 60
    add-float/2addr v0, p1

    .line 61
    add-float/2addr v1, p1

    .line 62
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    return-void
.end method

.method private nearest(Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;
    .locals 3

    .line 1
    if-eqz p3, :cond_5

    .line 3
    if-nez p1, :cond_0

    .line 5
    if-nez p2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p1, :cond_3

    .line 10
    if-nez p2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 15
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 17
    iget-object v1, p3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 19
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 21
    sub-float/2addr v0, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 28
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 30
    iget-object v2, p3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 32
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 34
    sub-float/2addr v1, v2

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v1

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 42
    move-result v0

    .line 43
    iget-object v1, p2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 45
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 47
    iget-object v2, p3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 49
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 51
    sub-float/2addr v1, v2

    .line 52
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v1

    .line 56
    iget-object v2, p2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 58
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 60
    iget-object p3, p3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 62
    iget p3, p3, Landroid/graphics/RectF;->left:F

    .line 64
    sub-float/2addr v2, p3

    .line 65
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 68
    move-result p3

    .line 69
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    .line 72
    move-result p3

    .line 73
    cmpl-float p3, v0, p3

    .line 75
    if-lez p3, :cond_2

    .line 77
    return-object p1

    .line 78
    :cond_2
    return-object p2

    .line 79
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 81
    return-object p1

    .line 82
    :cond_4
    return-object p2

    .line 83
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method private updateStories(ZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->isTopic:Z

    .line 7
    if-nez v2, :cond_39

    .line 9
    invoke-static {}, Lac/r4;->a()V

    .line 12
    sget-boolean v2, Lac/r4;->d:Z

    .line 14
    if-eqz v2, :cond_0

    .line 16
    goto/16 :goto_25

    .line 18
    :cond_0
    iget-wide v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 20
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 22
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 29
    move-result-wide v4

    .line 30
    cmp-long v2, v2, v4

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-nez v2, :cond_1

    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_0
    iget v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 41
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 48
    move-result v5

    .line 49
    iget v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 51
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 58
    move-result-object v6

    .line 59
    iget-wide v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 61
    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/Stories/StoriesController;->getStoriesFromFullPeer(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 64
    move-result-object v6

    .line 65
    iget v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 67
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 74
    move-result-object v7

    .line 75
    iget-wide v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 77
    invoke-virtual {v7, v8, v9}, Lorg/telegram/ui/Stories/StoriesController;->getStories(J)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 80
    move-result-object v7

    .line 81
    iget-wide v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 83
    const-wide/16 v10, 0x0

    .line 85
    cmp-long v8, v8, v10

    .line 87
    if-nez v8, :cond_2

    .line 89
    const/4 v8, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v8, v6

    .line 92
    :goto_1
    if-eqz v6, :cond_3

    .line 94
    iget v12, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 96
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result v12

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v12, v3

    .line 102
    :goto_2
    if-eqz v7, :cond_4

    .line 104
    iget v13, v7, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 106
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 109
    move-result v12

    .line 110
    :cond_4
    if-eqz v8, :cond_5

    .line 112
    iget-object v13, v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 114
    if-nez v13, :cond_6

    .line 116
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 121
    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 126
    iget v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->unreadCount:I

    .line 128
    iput v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->unreadCount:I

    .line 130
    move-wide/from16 v16, v10

    .line 132
    if-eqz v13, :cond_15

    .line 134
    move v11, v3

    .line 135
    move/from16 v18, v11

    .line 137
    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 140
    move-result v3

    .line 141
    if-ge v11, v3, :cond_9

    .line 143
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 149
    instance-of v9, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 151
    if-eqz v9, :cond_7

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 156
    if-le v3, v12, :cond_8

    .line 158
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->unreadCount:I

    .line 160
    add-int/2addr v3, v4

    .line 161
    iput v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->unreadCount:I

    .line 163
    :cond_8
    add-int/lit8 v18, v18, 0x1

    .line 165
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    const/4 v3, 0x0

    .line 169
    :goto_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 172
    move-result v9

    .line 173
    if-ge v3, v9, :cond_14

    .line 175
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 181
    instance-of v11, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 183
    if-eqz v11, :cond_b

    .line 185
    :cond_a
    :goto_6
    const/4 v9, 0x3

    .line 186
    goto/16 :goto_a

    .line 188
    :cond_b
    instance-of v11, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 190
    if-eqz v11, :cond_10

    .line 192
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 194
    if-eqz v7, :cond_d

    .line 196
    const/4 v4, 0x0

    .line 197
    :goto_7
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v10

    .line 203
    if-ge v4, v10, :cond_d

    .line 205
    iget-object v10, v7, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 213
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 215
    if-ne v10, v11, :cond_c

    .line 217
    iget-object v9, v7, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 219
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v4

    .line 223
    move-object v9, v4

    .line 224
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 226
    goto :goto_8

    .line 227
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 229
    goto :goto_7

    .line 230
    :cond_d
    :goto_8
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 232
    if-eqz v4, :cond_f

    .line 234
    if-eqz v6, :cond_a

    .line 236
    const/4 v4, 0x0

    .line 237
    :goto_9
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result v9

    .line 243
    if-ge v4, v9, :cond_a

    .line 245
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 253
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 255
    if-ne v9, v11, :cond_e

    .line 257
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 259
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 265
    goto :goto_6

    .line 266
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 268
    goto :goto_9

    .line 269
    :cond_f
    if-eqz v4, :cond_10

    .line 271
    goto :goto_6

    .line 272
    :cond_10
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 274
    if-eqz v4, :cond_11

    .line 276
    if-le v5, v4, :cond_11

    .line 278
    goto :goto_6

    .line 279
    :cond_11
    if-nez v2, :cond_12

    .line 281
    iget v4, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 283
    if-le v4, v12, :cond_a

    .line 285
    :cond_12
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result v4

    .line 292
    const/4 v9, 0x3

    .line 293
    if-lt v4, v9, :cond_13

    .line 295
    goto :goto_b

    .line 296
    :cond_13
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 298
    const/4 v4, 0x1

    .line 299
    goto/16 :goto_5

    .line 301
    :cond_14
    const/4 v9, 0x3

    .line 302
    :goto_b
    move/from16 v3, v18

    .line 304
    goto :goto_c

    .line 305
    :cond_15
    const/4 v9, 0x3

    .line 306
    const/4 v3, 0x0

    .line 307
    :goto_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 310
    move-result v4

    .line 311
    if-ge v4, v9, :cond_1f

    .line 313
    const/4 v4, 0x0

    .line 314
    :goto_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 317
    move-result v9

    .line 318
    if-ge v4, v9, :cond_1f

    .line 320
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 326
    instance-of v10, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 328
    if-eqz v10, :cond_1b

    .line 330
    iget v10, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 332
    if-eqz v7, :cond_17

    .line 334
    const/4 v11, 0x0

    .line 335
    :goto_e
    iget-object v12, v7, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 337
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v12

    .line 341
    if-ge v11, v12, :cond_17

    .line 343
    iget-object v12, v7, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 345
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 351
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 353
    if-ne v12, v10, :cond_16

    .line 355
    iget-object v9, v7, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 357
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 363
    goto :goto_f

    .line 364
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 366
    goto :goto_e

    .line 367
    :cond_17
    :goto_f
    instance-of v11, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 369
    if-eqz v11, :cond_1a

    .line 371
    if-eqz v6, :cond_19

    .line 373
    const/4 v9, 0x0

    .line 374
    :goto_10
    iget-object v11, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 376
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 379
    move-result v11

    .line 380
    if-ge v9, v11, :cond_19

    .line 382
    iget-object v11, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 384
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v11

    .line 388
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 390
    iget v11, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 392
    if-ne v11, v10, :cond_18

    .line 394
    iget-object v10, v6, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 396
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 402
    goto :goto_11

    .line 403
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 405
    goto :goto_10

    .line 406
    :cond_19
    :goto_11
    const/4 v10, 0x3

    .line 407
    goto :goto_12

    .line 408
    :cond_1a
    if-eqz v11, :cond_1b

    .line 410
    goto :goto_11

    .line 411
    :cond_1b
    instance-of v10, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 413
    if-eqz v10, :cond_1c

    .line 415
    goto :goto_11

    .line 416
    :cond_1c
    iget v10, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->expire_date:I

    .line 418
    if-eqz v10, :cond_1d

    .line 420
    if-le v5, v10, :cond_1d

    .line 422
    goto :goto_11

    .line 423
    :cond_1d
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 426
    move-result v10

    .line 427
    if-nez v10, :cond_19

    .line 429
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 435
    move-result v9

    .line 436
    const/4 v10, 0x3

    .line 437
    if-lt v9, v10, :cond_1e

    .line 439
    goto :goto_13

    .line 440
    :cond_1e
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 442
    goto/16 :goto_d

    .line 444
    :cond_1f
    :goto_13
    const/4 v4, 0x0

    .line 445
    :goto_14
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 447
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 450
    move-result v5

    .line 451
    const/4 v6, 0x0

    .line 452
    const/4 v7, -0x1

    .line 453
    if-ge v4, v5, :cond_26

    .line 455
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 457
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 463
    const/4 v9, 0x0

    .line 464
    :goto_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 467
    move-result v10

    .line 468
    if-ge v9, v10, :cond_21

    .line 470
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 476
    iget v11, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 478
    iget v12, v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->storyId:I

    .line 480
    if-ne v11, v12, :cond_20

    .line 482
    goto :goto_16

    .line 483
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 485
    goto :goto_15

    .line 486
    :cond_21
    move v9, v7

    .line 487
    const/4 v10, 0x0

    .line 488
    :goto_16
    if-ne v9, v7, :cond_22

    .line 490
    iput v6, v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->scale:F

    .line 492
    goto :goto_19

    .line 493
    :cond_22
    iput v9, v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->index:I

    .line 495
    if-nez v2, :cond_24

    .line 497
    if-eqz v8, :cond_23

    .line 499
    if-eqz v10, :cond_23

    .line 501
    iget v6, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 503
    iget-object v7, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 505
    iget-wide v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 507
    invoke-virtual {v7, v9, v10}, Lorg/telegram/ui/Stories/StoriesController;->getMaxStoriesReadId(J)I

    .line 510
    move-result v7

    .line 511
    if-gt v6, v7, :cond_23

    .line 513
    goto :goto_17

    .line 514
    :cond_23
    const/4 v6, 0x0

    .line 515
    goto :goto_18

    .line 516
    :cond_24
    :goto_17
    const/4 v6, 0x1

    .line 517
    :goto_18
    iput-boolean v6, v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->read:Z

    .line 519
    :goto_19
    if-nez v1, :cond_25

    .line 521
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->apply()V

    .line 524
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 526
    goto :goto_14

    .line 527
    :cond_26
    const/4 v4, 0x0

    .line 528
    :goto_1a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 531
    move-result v5

    .line 532
    if-ge v4, v5, :cond_2d

    .line 534
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 540
    const/4 v9, 0x0

    .line 541
    :goto_1b
    iget-object v10, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 543
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 546
    move-result v10

    .line 547
    if-ge v9, v10, :cond_28

    .line 549
    iget-object v10, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 551
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    move-result-object v10

    .line 555
    check-cast v10, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 557
    iget v10, v10, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->storyId:I

    .line 559
    iget v11, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 561
    if-ne v10, v11, :cond_27

    .line 563
    goto :goto_1c

    .line 564
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 566
    goto :goto_1b

    .line 567
    :cond_28
    move v9, v7

    .line 568
    :goto_1c
    if-ne v9, v7, :cond_2c

    .line 570
    iget-wide v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 572
    iput-wide v9, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 574
    new-instance v9, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 576
    invoke-direct {v9, v0, v5}, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;-><init>(Lorg/telegram/ui/Stories/ProfileStoriesView;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 579
    iput v4, v9, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->index:I

    .line 581
    const/high16 v10, 0x3f800000    # 1.0f

    .line 583
    iput v10, v9, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->scale:F

    .line 585
    iget-object v10, v9, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->scaleAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 587
    const/4 v11, 0x1

    .line 588
    invoke-virtual {v10, v6, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 591
    if-nez v2, :cond_2a

    .line 593
    if-eqz v8, :cond_29

    .line 595
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 597
    iget v10, v8, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->max_read_id:I

    .line 599
    if-gt v5, v10, :cond_29

    .line 601
    goto :goto_1d

    .line 602
    :cond_29
    const/4 v11, 0x0

    .line 603
    goto :goto_1e

    .line 604
    :cond_2a
    :goto_1d
    const/4 v11, 0x1

    .line 605
    :goto_1e
    iput-boolean v11, v9, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->read:Z

    .line 607
    if-nez v1, :cond_2b

    .line 609
    invoke-virtual {v9}, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->apply()V

    .line 612
    :cond_2b
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 614
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 619
    goto :goto_1a

    .line 620
    :cond_2d
    const/4 v4, 0x0

    .line 621
    iput-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->mainCircle:Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 623
    const/4 v2, 0x0

    .line 624
    :goto_1f
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 626
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 629
    move-result v4

    .line 630
    if-ge v2, v4, :cond_2f

    .line 632
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 634
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 640
    iget v5, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->scale:F

    .line 642
    cmpl-float v5, v5, v6

    .line 644
    if-lez v5, :cond_2e

    .line 646
    iput-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->mainCircle:Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 648
    goto :goto_20

    .line 649
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 651
    goto :goto_1f

    .line 652
    :cond_2f
    :goto_20
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 654
    iget-wide v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 656
    invoke-virtual {v2, v4, v5}, Lorg/telegram/ui/Stories/StoriesController;->getUploadingStories(J)Ljava/util/ArrayList;

    .line 659
    move-result-object v2

    .line 660
    if-nez v2, :cond_30

    .line 662
    const/4 v2, 0x0

    .line 663
    goto :goto_21

    .line 664
    :cond_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 667
    move-result v2

    .line 668
    :goto_21
    iput v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->uploadingStoriesCount:I

    .line 670
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 673
    move-result v2

    .line 674
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 677
    move-result v11

    .line 678
    if-nez v11, :cond_31

    .line 680
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->uploadingStoriesCount:I

    .line 682
    if-eqz v2, :cond_31

    .line 684
    const/4 v11, 0x1

    .line 685
    :cond_31
    if-eqz p2, :cond_32

    .line 687
    if-eqz v1, :cond_32

    .line 689
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->count:I

    .line 691
    const/16 v19, 0x1

    .line 693
    add-int/lit8 v2, v2, 0x1

    .line 695
    if-ne v11, v2, :cond_33

    .line 697
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->unreadCount:I

    .line 699
    add-int/lit8 v15, v15, 0x1

    .line 701
    if-ne v2, v15, :cond_33

    .line 703
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->animateNewStory()V

    .line 706
    goto :goto_22

    .line 707
    :cond_32
    const/16 v19, 0x1

    .line 709
    :cond_33
    :goto_22
    iput v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->count:I

    .line 711
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->titleDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 713
    if-lez v11, :cond_34

    .line 715
    const-string v3, "Stories"

    .line 717
    const/4 v4, 0x0

    .line 718
    new-array v5, v4, [Ljava/lang/Object;

    .line 720
    invoke-static {v3, v11, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    move-result-object v3

    .line 724
    goto :goto_23

    .line 725
    :cond_34
    const/4 v4, 0x0

    .line 726
    const-string v3, ""

    .line 728
    :goto_23
    if-eqz v1, :cond_35

    .line 730
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 732
    if-nez v5, :cond_35

    .line 734
    move/from16 v4, v19

    .line 736
    :cond_35
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 739
    iget-wide v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 741
    cmp-long v2, v2, v16

    .line 743
    if-ltz v2, :cond_37

    .line 745
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 747
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 750
    move-result-object v2

    .line 751
    iget-wide v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 753
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 760
    move-result-object v2

    .line 761
    if-eqz v2, :cond_36

    .line 763
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 765
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 767
    if-eqz v4, :cond_36

    .line 769
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->gradientTools:Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

    .line 771
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController$PeerColor;->fromCollectible(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;->setColor(Lorg/telegram/messenger/MessagesController$PeerColor;Z)V

    .line 778
    goto :goto_24

    .line 779
    :cond_36
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->gradientTools:Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

    .line 781
    invoke-virtual {v3, v2, v1}, Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;->setUser(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 784
    goto :goto_24

    .line 785
    :cond_37
    iget v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 787
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 790
    move-result-object v2

    .line 791
    iget-wide v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 793
    neg-long v3, v3

    .line 794
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 801
    move-result-object v2

    .line 802
    if-eqz v2, :cond_38

    .line 804
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 806
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 808
    if-eqz v4, :cond_38

    .line 810
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->gradientTools:Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

    .line 812
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController$PeerColor;->fromCollectible(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;->setColor(Lorg/telegram/messenger/MessagesController$PeerColor;Z)V

    .line 819
    goto :goto_24

    .line 820
    :cond_38
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->gradientTools:Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

    .line 822
    invoke-virtual {v3, v2, v1}, Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;->setChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 825
    :goto_24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 828
    :cond_39
    :goto_25
    return-void
.end method

.method private vibrateNewStory()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 11
    new-instance v0, Ltg/c0;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Ltg/c0;-><init>(Lorg/telegram/ui/Stories/ProfileStoriesView;I)V

    .line 17
    const-wide/16 v1, 0xb4

    .line 19
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 22
    return-void
.end method


# virtual methods
.method public animateNewStory()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounce:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Z

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-boolean v1, v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [F

    .line 17
    fill-array-data v1, :array_0

    .line 20
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounce:Landroid/animation/ValueAnimator;

    .line 26
    new-instance v2, Lch/b;

    .line 28
    const/16 v3, 0xc

    .line 30
    invoke-direct {v2, p0, v0, v3}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounce:Landroid/animation/ValueAnimator;

    .line 38
    new-instance v2, Lorg/telegram/ui/Stories/ProfileStoriesView$1;

    .line 40
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Stories/ProfileStoriesView$1;-><init>(Lorg/telegram/ui/Stories/ProfileStoriesView;[Z)V

    .line 43
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounce:Landroid/animation/ValueAnimator;

    .line 48
    const/high16 v1, 0x40400000    # 3.0f

    .line 50
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->l(FLandroid/animation/ValueAnimator;)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounce:Landroid/animation/ValueAnimator;

    .line 55
    const-wide/16 v1, 0x190

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounce:Landroid/animation/ValueAnimator;

    .line 62
    const-wide/16 v1, 0x78

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounce:Landroid/animation/ValueAnimator;

    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->updateStories(ZZ)V

    .line 9
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->right:F

    .line 9
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 12
    move-result v7

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 18
    move-result v2

    .line 19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 21
    sub-float/2addr v2, v8

    .line 22
    const v3, 0x3ecccccd    # 0.4f

    .line 25
    div-float/2addr v2, v3

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static {v2, v8, v9}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x40800000    # 4.0f

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 36
    move-result v3

    .line 37
    const/high16 v4, 0x40600000    # 3.5f

    .line 39
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 42
    move-result v4

    .line 43
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 46
    move-result v3

    .line 47
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressToInsets:F

    .line 49
    mul-float/2addr v3, v4

    .line 50
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 55
    move-result v4

    .line 56
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 61
    move-result v5

    .line 62
    mul-float/2addr v5, v3

    .line 63
    add-float/2addr v5, v4

    .line 64
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 69
    move-result v4

    .line 70
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 72
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 75
    move-result v6

    .line 76
    mul-float/2addr v6, v3

    .line 77
    add-float/2addr v6, v4

    .line 78
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    const/high16 v10, 0x40000000    # 2.0f

    .line 87
    mul-float/2addr v3, v10

    .line 88
    sub-float/2addr v4, v3

    .line 89
    iget-object v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 91
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 94
    move-result v11

    .line 95
    mul-float/2addr v11, v4

    .line 96
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    sub-float/2addr v4, v3

    .line 104
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarContainer:Landroid/view/View;

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 109
    move-result v3

    .line 110
    mul-float/2addr v3, v4

    .line 111
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 113
    add-float/2addr v11, v5

    .line 114
    add-float/2addr v3, v6

    .line 115
    invoke-virtual {v4, v5, v6, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    iget v11, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->left:F

    .line 120
    const/4 v12, 0x0

    .line 121
    move v3, v12

    .line 122
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v4

    .line 128
    const/4 v13, 0x1

    .line 129
    if-ge v3, v4, :cond_2

    .line 131
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 139
    iget-object v5, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->scaleAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 141
    iget v6, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->scale:F

    .line 143
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 146
    move-result v5

    .line 147
    iput v5, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedScale:F

    .line 149
    cmpg-float v5, v5, v9

    .line 151
    if-gtz v5, :cond_0

    .line 153
    iget v5, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->scale:F

    .line 155
    cmpg-float v5, v5, v9

    .line 157
    if-gtz v5, :cond_0

    .line 159
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->destroy()V

    .line 162
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 167
    add-int/lit8 v3, v3, -0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_0
    iget-object v5, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->indexAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 172
    iget v6, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->index:I

    .line 174
    int-to-float v6, v6

    .line 175
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 178
    move-result v5

    .line 179
    iput v5, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedIndex:F

    .line 181
    iget-object v5, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->readAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 183
    iget-boolean v6, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->read:Z

    .line 185
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 188
    move-result v5

    .line 189
    iput v5, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRead:F

    .line 191
    if-lez v3, :cond_1

    .line 193
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 195
    add-int/lit8 v6, v3, -0x1

    .line 197
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 203
    iget v5, v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedIndex:F

    .line 205
    iget v4, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedIndex:F

    .line 207
    cmpl-float v4, v5, v4

    .line 209
    if-lez v4, :cond_1

    .line 211
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 213
    new-instance v4, Lorg/telegram/ui/Stories/l0;

    .line 215
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 218
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 221
    goto :goto_2

    .line 222
    :cond_1
    :goto_1
    add-int/2addr v3, v13

    .line 223
    goto :goto_0

    .line 224
    :cond_2
    :goto_2
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 226
    const v4, 0x3e4ccccd    # 0.2f

    .line 229
    div-float/2addr v3, v4

    .line 230
    sub-float v3, v8, v3

    .line 232
    invoke-static {v3, v8, v9}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 235
    move-result v3

    .line 236
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 238
    iget-wide v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 240
    invoke-virtual {v5, v14, v15}, Lorg/telegram/ui/Stories/StoriesController;->isLastUploadingFailed(J)Z

    .line 243
    move-result v5

    .line 244
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 246
    iget-wide v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 248
    invoke-virtual {v6, v14, v15}, Lorg/telegram/ui/Stories/StoriesController;->hasUploadingStories(J)Z

    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_3

    .line 254
    iget-object v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->lastUploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    .line 256
    if-eqz v14, :cond_3

    .line 258
    iget-boolean v14, v14, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->canceled:Z

    .line 260
    if-eqz v14, :cond_3

    .line 262
    iput-boolean v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressWasDrawn:Z

    .line 264
    iput-boolean v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressIsDone:Z

    .line 266
    iget-object v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressToUploading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 268
    invoke-virtual {v14, v12, v13}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 271
    :cond_3
    if-eqz v6, :cond_4

    .line 273
    if-eqz v5, :cond_5

    .line 275
    :cond_4
    iget-boolean v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressWasDrawn:Z

    .line 277
    if-eqz v6, :cond_6

    .line 279
    iget-boolean v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressIsDone:Z

    .line 281
    if-nez v6, :cond_6

    .line 283
    :cond_5
    move v6, v13

    .line 284
    goto :goto_3

    .line 285
    :cond_6
    move v6, v12

    .line 286
    :goto_3
    iget-object v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressToUploading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 288
    invoke-virtual {v14, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 291
    move-result v6

    .line 292
    iget v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->fragmentTransitionProgress:F

    .line 294
    invoke-static {v9, v6, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 297
    move-result v6

    .line 298
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 301
    iget v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->bounceScale:F

    .line 303
    iget-object v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 305
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 308
    move-result v15

    .line 309
    move/from16 v16, v4

    .line 311
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 313
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 316
    move-result v4

    .line 317
    invoke-virtual {v1, v14, v14, v15, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 320
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 322
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 325
    move-result v4

    .line 326
    iget v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandY:F

    .line 328
    iget v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 330
    invoke-static {v4, v14, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 333
    move-result v14

    .line 334
    const/4 v15, 0x0

    .line 335
    iput-object v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->lastUploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    .line 337
    cmpl-float v4, v6, v9

    .line 339
    const v17, 0x40151eb8

    .line 342
    const v18, 0x4071999a

    .line 345
    if-lez v4, :cond_10

    .line 347
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 349
    move/from16 v19, v10

    .line 351
    iget-object v10, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 353
    invoke-virtual {v4, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 356
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 358
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 361
    move-result v10

    .line 362
    neg-float v10, v10

    .line 363
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 366
    move-result v8

    .line 367
    neg-float v8, v8

    .line 368
    invoke-virtual {v4, v10, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 371
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->gradientTools:Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

    .line 373
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 375
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;->getPaint(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 378
    move-result-object v4

    .line 379
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 381
    if-nez v8, :cond_7

    .line 383
    new-instance v8, Lorg/telegram/ui/Components/RadialProgress;

    .line 385
    invoke-direct {v8, v0}, Lorg/telegram/ui/Components/RadialProgress;-><init>(Landroid/view/View;)V

    .line 388
    iput-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 390
    invoke-virtual {v8, v15, v13, v12}, Lorg/telegram/ui/Components/RadialProgress;->setBackground(Landroid/graphics/drawable/Drawable;ZZ)V

    .line 393
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 395
    sget v10, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 397
    move/from16 v22, v14

    .line 399
    iget-wide v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 401
    invoke-static {v10, v13, v14}, Lorg/telegram/messenger/ChatObject;->isForum(IJ)Z

    .line 404
    move-result v10

    .line 405
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/RadialProgress;->setRoundRectProgress(Z)V

    .line 408
    goto :goto_4

    .line 409
    :cond_7
    move/from16 v22, v14

    .line 411
    :goto_4
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 413
    iget-wide v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 415
    invoke-virtual {v8, v13, v14}, Lorg/telegram/ui/Stories/StoriesController;->hasUploadingStories(J)Z

    .line 418
    move-result v8

    .line 419
    if-eqz v8, :cond_c

    .line 421
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 423
    iget-wide v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 425
    invoke-virtual {v8, v13, v14}, Lorg/telegram/ui/Stories/StoriesController;->isLastUploadingFailed(J)Z

    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_8

    .line 431
    goto :goto_6

    .line 432
    :cond_8
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 434
    iget-wide v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 436
    invoke-virtual {v8, v13, v14}, Lorg/telegram/ui/Stories/StoriesController;->getUploadingStories(J)Ljava/util/ArrayList;

    .line 439
    move-result-object v8

    .line 440
    if-eqz v8, :cond_b

    .line 442
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 445
    move-result v10

    .line 446
    if-lez v10, :cond_9

    .line 448
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    .line 454
    iput-object v10, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->lastUploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    .line 456
    :cond_9
    move v13, v9

    .line 457
    move v10, v12

    .line 458
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 461
    move-result v14

    .line 462
    if-ge v10, v14, :cond_a

    .line 464
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    .line 470
    iget v14, v14, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->progress:F

    .line 472
    add-float/2addr v13, v14

    .line 473
    add-int/lit8 v10, v10, 0x1

    .line 475
    goto :goto_5

    .line 476
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 479
    move-result v8

    .line 480
    int-to-float v8, v8

    .line 481
    div-float v8, v13, v8

    .line 483
    goto :goto_7

    .line 484
    :cond_b
    move v8, v9

    .line 485
    goto :goto_7

    .line 486
    :cond_c
    :goto_6
    const/high16 v8, 0x3f800000

    .line 488
    :goto_7
    iget-object v10, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 490
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Components/RadialProgress;->setDiff(I)V

    .line 493
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 496
    move-result v10

    .line 497
    int-to-float v13, v10

    .line 498
    mul-float/2addr v13, v3

    .line 499
    mul-float/2addr v13, v6

    .line 500
    float-to-int v13, v13

    .line 501
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 504
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 507
    move-result v13

    .line 508
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 511
    iget-object v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 513
    invoke-virtual {v13, v4}, Lorg/telegram/ui/Components/RadialProgress;->setPaint(Landroid/graphics/Paint;)V

    .line 516
    iget-object v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 518
    iget-object v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 520
    iget v15, v14, Landroid/graphics/RectF;->left:F

    .line 522
    float-to-int v15, v15

    .line 523
    iget v12, v14, Landroid/graphics/RectF;->top:F

    .line 525
    float-to-int v12, v12

    .line 526
    iget v9, v14, Landroid/graphics/RectF;->right:F

    .line 528
    float-to-int v9, v9

    .line 529
    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    .line 531
    float-to-int v14, v14

    .line 532
    invoke-virtual {v13, v15, v12, v9, v14}, Lorg/telegram/ui/Components/RadialProgress;->setProgressRect(IIII)V

    .line 535
    iget-object v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 537
    const/high16 v12, 0x3f800000

    .line 539
    const/4 v13, 0x0

    .line 540
    invoke-static {v8, v12, v13}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 543
    move-result v8

    .line 544
    const/4 v12, 0x1

    .line 545
    invoke-virtual {v9, v8, v12}, Lorg/telegram/ui/Components/RadialProgress;->setProgress(FZ)V

    .line 548
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarImage:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 550
    iget-boolean v8, v8, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->drawAvatar:Z

    .line 552
    if-eqz v8, :cond_d

    .line 554
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 556
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/RadialProgress;->draw(Landroid/graphics/Canvas;)V

    .line 559
    :cond_d
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 562
    iput-boolean v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressWasDrawn:Z

    .line 564
    iget-boolean v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressIsDone:Z

    .line 566
    iget-object v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress;

    .line 568
    invoke-virtual {v9}, Lorg/telegram/ui/Components/RadialProgress;->getAnimatedProgress()F

    .line 571
    move-result v9

    .line 572
    const v10, 0x3f7ae148    # 0.98f

    .line 575
    cmpl-float v9, v9, v10

    .line 577
    if-ltz v9, :cond_e

    .line 579
    const/4 v9, 0x1

    .line 580
    goto :goto_8

    .line 581
    :cond_e
    const/4 v9, 0x0

    .line 582
    :goto_8
    iput-boolean v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressIsDone:Z

    .line 584
    if-eq v8, v9, :cond_f

    .line 586
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->segmentsCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 588
    iget v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->count:I

    .line 590
    int-to-float v9, v9

    .line 591
    const/4 v12, 0x1

    .line 592
    invoke-virtual {v8, v9, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 595
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->segmentsUnreadCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 597
    iget v9, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->unreadCount:I

    .line 599
    int-to-float v9, v9

    .line 600
    invoke-virtual {v8, v9, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 603
    invoke-direct {v0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->animateBounce()V

    .line 606
    :cond_f
    move-object v8, v4

    .line 607
    const/4 v12, 0x0

    .line 608
    :goto_9
    const/high16 v4, 0x3f800000

    .line 610
    goto :goto_a

    .line 611
    :cond_10
    move/from16 v19, v10

    .line 613
    move/from16 v22, v14

    .line 615
    iput-boolean v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressWasDrawn:Z

    .line 617
    const/4 v8, 0x0

    .line 618
    goto :goto_9

    .line 619
    :goto_a
    cmpg-float v9, v6, v4

    .line 621
    const v10, 0x5affffff

    .line 624
    const/high16 v14, 0x437f0000

    .line 626
    if-gez v9, :cond_29

    .line 628
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 630
    div-float v3, v3, v16

    .line 632
    sub-float v3, v4, v3

    .line 634
    const/4 v9, 0x0

    .line 635
    invoke-static {v3, v4, v9}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 638
    move-result v3

    .line 639
    sub-float v6, v4, v6

    .line 641
    mul-float v9, v6, v3

    .line 643
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->segmentsCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 645
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->count:I

    .line 647
    int-to-float v4, v4

    .line 648
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 651
    move-result v3

    .line 652
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->segmentsUnreadCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 654
    iget v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->unreadCount:I

    .line 656
    int-to-float v6, v6

    .line 657
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 660
    move-result v16

    .line 661
    if-eqz v5, :cond_14

    .line 663
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 665
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 667
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 670
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 672
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 675
    move-result v3

    .line 676
    neg-float v3, v3

    .line 677
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 680
    move-result v4

    .line 681
    neg-float v4, v4

    .line 682
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 685
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 687
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoriesUtilities;->getErrorPaint(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 690
    move-result-object v6

    .line 691
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 694
    move-result v2

    .line 695
    int-to-float v2, v2

    .line 696
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 699
    mul-float v2, v9, v14

    .line 701
    float-to-int v2, v2

    .line 702
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 705
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 707
    iget-wide v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 709
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/ChatObject;->isForum(IJ)Z

    .line 712
    move-result v2

    .line 713
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->shapeProgress:F

    .line 715
    invoke-static {v3}, Llc/c1;->m(F)Z

    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_11

    .line 721
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 723
    const/high16 v4, 0x43b40000

    .line 725
    const/4 v5, 0x0

    .line 726
    const/4 v3, 0x0

    .line 727
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 730
    goto :goto_b

    .line 731
    :cond_11
    if-eqz v2, :cond_12

    .line 733
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 735
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 738
    move-result v2

    .line 739
    const v3, 0x3ea3d70a    # 0.32f

    .line 742
    mul-float/2addr v2, v3

    .line 743
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 745
    invoke-virtual {v1, v3, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 748
    goto :goto_b

    .line 749
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 751
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 754
    move-result v2

    .line 755
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 757
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 760
    move-result v3

    .line 761
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 763
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 766
    move-result v4

    .line 767
    div-float v4, v4, v19

    .line 769
    invoke-static {v1, v2, v3, v4, v6}, Llc/s6;->d(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 772
    :cond_13
    :goto_b
    move-object v2, v1

    .line 773
    move/from16 v27, v14

    .line 775
    const/high16 v18, 0x41400000

    .line 777
    const/high16 v28, 0x3fc00000

    .line 779
    goto/16 :goto_1f

    .line 781
    :cond_14
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->mainCircle:Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 783
    if-nez v4, :cond_15

    .line 785
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->uploadingStoriesCount:I

    .line 787
    if-lez v4, :cond_13

    .line 789
    :cond_15
    const/16 v23, 0x0

    .line 791
    cmpl-float v4, v9, v23

    .line 793
    if-lez v4, :cond_13

    .line 795
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 797
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 799
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 802
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 804
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 807
    move-result v5

    .line 808
    neg-float v5, v5

    .line 809
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 812
    move-result v6

    .line 813
    neg-float v6, v6

    .line 814
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 817
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 819
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 821
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 824
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 826
    const v5, 0x405a3d71    # 3.41f

    .line 829
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 832
    move-result v6

    .line 833
    neg-float v6, v6

    .line 834
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 837
    move-result v5

    .line 838
    neg-float v5, v5

    .line 839
    invoke-virtual {v4, v6, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 842
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 844
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 846
    invoke-static {v4, v5, v2, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 849
    const v4, 0x40875c29    # 4.23f

    .line 852
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 855
    move-result v4

    .line 856
    float-to-double v4, v4

    .line 857
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 859
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 862
    move-result v6

    .line 863
    const/high16 v18, 0x41400000

    .line 865
    float-to-double v12, v6

    .line 866
    const-wide v24, 0x400921fb54442d18L    # 3.141592653589793

    .line 871
    mul-double v12, v12, v24

    .line 873
    div-double/2addr v4, v12

    .line 874
    const-wide v12, 0x4076800000000000L    # 360.0

    .line 879
    mul-double/2addr v4, v12

    .line 880
    double-to-float v4, v4

    .line 881
    const/high16 v12, 0x3f800000    # 1.0f

    .line 883
    sub-float v5, v3, v12

    .line 885
    const/4 v13, 0x0

    .line 886
    invoke-static {v5, v12, v13}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 889
    move-result v5

    .line 890
    mul-float/2addr v5, v9

    .line 891
    invoke-static {v13, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 894
    move-result v4

    .line 895
    iget v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->count:I

    .line 897
    const/16 v6, 0x32

    .line 899
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 902
    move-result v12

    .line 903
    const/high16 v5, 0x42480000    # 50.0f

    .line 905
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 908
    move-result v13

    .line 909
    const/16 v3, 0x14

    .line 911
    if-le v12, v3, :cond_16

    .line 913
    const/4 v3, 0x3

    .line 914
    :goto_c
    const/4 v5, 0x1

    .line 915
    goto :goto_d

    .line 916
    :cond_16
    const/4 v3, 0x5

    .line 917
    goto :goto_c

    .line 918
    :goto_d
    if-gt v12, v5, :cond_17

    .line 920
    const/4 v3, 0x0

    .line 921
    :cond_17
    mul-int/lit8 v3, v3, 0x2

    .line 923
    int-to-float v3, v3

    .line 924
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 927
    move-result v24

    .line 928
    const/4 v2, 0x0

    .line 929
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    .line 932
    move-result v3

    .line 933
    mul-float v3, v3, v24

    .line 935
    const/high16 v2, 0x43b40000    # 360.0f

    .line 937
    sub-float/2addr v2, v3

    .line 938
    const/high16 v4, 0x3f800000    # 1.0f

    .line 940
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 943
    move-result v3

    .line 944
    div-float/2addr v2, v3

    .line 945
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaint:Landroid/graphics/Paint;

    .line 947
    const/high16 v4, 0x3a000000

    .line 949
    iget v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->actionBarProgress:F

    .line 951
    invoke-static {v5, v10, v4}, Lh0/a;->f(FII)I

    .line 954
    move-result v4

    .line 955
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 958
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaint:Landroid/graphics/Paint;

    .line 960
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 963
    move-result v3

    .line 964
    iput v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaintAlpha:I

    .line 966
    const/high16 v3, -0x3d4c0000

    .line 968
    div-float v4, v24, v19

    .line 970
    sub-float/2addr v3, v4

    .line 971
    const/4 v4, 0x0

    .line 972
    const/16 v25, 0x0

    .line 974
    :goto_e
    if-ge v4, v12, :cond_19

    .line 976
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 978
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 981
    move-result v5

    .line 982
    if-ge v4, v5, :cond_18

    .line 984
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 986
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    move-result-object v5

    .line 990
    check-cast v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 992
    iget-boolean v5, v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->live:Z

    .line 994
    if-eqz v5, :cond_18

    .line 996
    const/16 v25, 0x1

    .line 998
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 1000
    goto :goto_e

    .line 1001
    :cond_19
    const/high16 v4, 0x40200000

    .line 1003
    const/high16 v26, 0x40400000

    .line 1005
    if-eqz v25, :cond_1c

    .line 1007
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1009
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 1011
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1014
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1017
    move-result v3

    .line 1018
    neg-int v3, v3

    .line 1019
    int-to-float v3, v3

    .line 1020
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1023
    move-result v5

    .line 1024
    neg-int v5, v5

    .line 1025
    int-to-float v5, v5

    .line 1026
    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 1029
    const/16 v3, 0xff

    .line 1031
    const/16 v5, 0x1f

    .line 1033
    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1036
    iget v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounceT:F

    .line 1038
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1040
    invoke-static {v3, v12, v4, v12}, Ld2/o0;->z(FFFF)F

    .line 1043
    move-result v3

    .line 1044
    cmpl-float v13, v3, v12

    .line 1046
    if-eqz v13, :cond_1a

    .line 1048
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1051
    iget-object v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 1053
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 1056
    move-result v5

    .line 1057
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 1059
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1062
    move-result v6

    .line 1063
    invoke-virtual {v1, v3, v3, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1066
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 1068
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1071
    move-result v12

    .line 1072
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 1074
    int-to-float v5, v12

    .line 1075
    mul-float/2addr v5, v9

    .line 1076
    float-to-int v5, v5

    .line 1077
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1080
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 1082
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1085
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1088
    move-result v3

    .line 1089
    neg-int v3, v3

    .line 1090
    int-to-float v3, v3

    .line 1091
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1094
    move-result v5

    .line 1095
    neg-int v5, v5

    .line 1096
    int-to-float v5, v5

    .line 1097
    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 1100
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 1102
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1105
    move-result v3

    .line 1106
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1109
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 1111
    const/4 v5, 0x0

    .line 1112
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 1114
    const/4 v3, 0x0

    .line 1115
    const/high16 v4, 0x43b40000

    .line 1117
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1120
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 1122
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1125
    if-eqz v13, :cond_1b

    .line 1127
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1130
    :cond_1b
    move-object v2, v1

    .line 1131
    :goto_f
    move/from16 v27, v14

    .line 1133
    const/high16 v28, 0x3fc00000

    .line 1135
    goto/16 :goto_1e

    .line 1137
    :cond_1c
    const/4 v5, 0x0

    .line 1138
    :goto_10
    if-ge v5, v12, :cond_28

    .line 1140
    int-to-float v6, v5

    .line 1141
    move/from16 v27, v14

    .line 1143
    sub-float v14, v16, v6

    .line 1145
    const/4 v10, 0x0

    .line 1146
    const/high16 v15, 0x3f800000

    .line 1148
    const/high16 v28, 0x3fc00000

    .line 1150
    invoke-static {v14, v15, v10}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1153
    move-result v14

    .line 1154
    sub-float v14, v15, v14

    .line 1156
    int-to-float v4, v12

    .line 1157
    sub-float/2addr v4, v13

    .line 1158
    sub-float/2addr v4, v6

    .line 1159
    invoke-static {v4, v15, v10}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1162
    move-result v4

    .line 1163
    sub-float v30, v15, v4

    .line 1165
    cmpg-float v4, v30, v10

    .line 1167
    if-gez v4, :cond_1d

    .line 1169
    move/from16 v31, v5

    .line 1171
    move-object/from16 v33, v8

    .line 1173
    const/high16 v32, 0x40200000

    .line 1175
    move v8, v2

    .line 1176
    move-object v2, v1

    .line 1177
    goto/16 :goto_1d

    .line 1179
    :cond_1d
    if-nez v5, :cond_1e

    .line 1181
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->newStoryBounceT:F

    .line 1183
    const/high16 v6, 0x40200000    # 2.5f

    .line 1185
    invoke-static {v4, v15, v6, v15}, Ld2/o0;->z(FFFF)F

    .line 1188
    move-result v20

    .line 1189
    move/from16 v4, v20

    .line 1191
    goto :goto_11

    .line 1192
    :cond_1e
    const/high16 v6, 0x40200000

    .line 1194
    move v4, v15

    .line 1195
    :goto_11
    cmpl-float v10, v4, v15

    .line 1197
    if-eqz v10, :cond_1f

    .line 1199
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1202
    iget-object v15, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 1204
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 1207
    move-result v15

    .line 1208
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 1210
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1213
    move-result v6

    .line 1214
    invoke-virtual {v1, v4, v4, v15, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1217
    :cond_1f
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1219
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1222
    move-result v4

    .line 1223
    if-ge v5, v4, :cond_20

    .line 1225
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1227
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1230
    move-result-object v4

    .line 1231
    check-cast v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1233
    iget-boolean v4, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->live:Z

    .line 1235
    if-eqz v4, :cond_20

    .line 1237
    const/4 v15, 0x1

    .line 1238
    :goto_12
    const/high16 v4, 0x3f800000

    .line 1240
    goto :goto_13

    .line 1241
    :cond_20
    const/4 v15, 0x0

    .line 1242
    goto :goto_12

    .line 1243
    :goto_13
    cmpg-float v6, v14, v4

    .line 1245
    if-gez v6, :cond_23

    .line 1247
    if-eqz v15, :cond_21

    .line 1249
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 1251
    :goto_14
    move/from16 v31, v5

    .line 1253
    goto :goto_15

    .line 1254
    :cond_21
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->gradientTools:Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

    .line 1256
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 1258
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;->getPaint(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 1261
    move-result-object v8

    .line 1262
    move-object v6, v8

    .line 1263
    goto :goto_14

    .line 1264
    :goto_15
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1267
    move-result v5

    .line 1268
    int-to-float v1, v5

    .line 1269
    invoke-static {v4, v14, v1, v9}, Lj2/t;->b(FFFF)F

    .line 1272
    move-result v1

    .line 1273
    float-to-int v1, v1

    .line 1274
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1277
    if-eqz v15, :cond_22

    .line 1279
    move/from16 v1, v26

    .line 1281
    goto :goto_16

    .line 1282
    :cond_22
    move/from16 v1, v17

    .line 1284
    :goto_16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1287
    move-result v1

    .line 1288
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1291
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 1293
    neg-float v4, v2

    .line 1294
    mul-float v4, v4, v30

    .line 1296
    move/from16 v32, v5

    .line 1298
    const/4 v5, 0x0

    .line 1299
    move-object/from16 v33, v8

    .line 1301
    move/from16 v29, v10

    .line 1303
    move/from16 v10, v32

    .line 1305
    const/high16 v32, 0x40200000

    .line 1307
    move v8, v2

    .line 1308
    move-object v2, v1

    .line 1309
    move-object/from16 v1, p1

    .line 1311
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1314
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1317
    :goto_17
    const/16 v23, 0x0

    .line 1319
    goto :goto_18

    .line 1320
    :cond_23
    move/from16 v31, v5

    .line 1322
    move-object v1, v8

    .line 1323
    move/from16 v29, v10

    .line 1325
    const/high16 v32, 0x40200000

    .line 1327
    move v8, v2

    .line 1328
    move-object/from16 v33, v1

    .line 1330
    goto :goto_17

    .line 1331
    :goto_18
    cmpl-float v1, v14, v23

    .line 1333
    if-lez v1, :cond_26

    .line 1335
    if-eqz v15, :cond_24

    .line 1337
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 1339
    :goto_19
    move-object v6, v1

    .line 1340
    goto :goto_1a

    .line 1341
    :cond_24
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaint:Landroid/graphics/Paint;

    .line 1343
    goto :goto_19

    .line 1344
    :goto_1a
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1347
    move-result v10

    .line 1348
    int-to-float v1, v10

    .line 1349
    mul-float/2addr v1, v14

    .line 1350
    mul-float/2addr v1, v9

    .line 1351
    float-to-int v1, v1

    .line 1352
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1355
    if-eqz v15, :cond_25

    .line 1357
    move/from16 v1, v26

    .line 1359
    goto :goto_1b

    .line 1360
    :cond_25
    move/from16 v1, v28

    .line 1362
    :goto_1b
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1365
    move-result v1

    .line 1366
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1369
    iget-object v2, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 1371
    neg-float v1, v8

    .line 1372
    mul-float v4, v1, v30

    .line 1374
    const/4 v5, 0x0

    .line 1375
    move-object/from16 v1, p1

    .line 1377
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArc(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1380
    move-object v2, v1

    .line 1381
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1384
    goto :goto_1c

    .line 1385
    :cond_26
    move-object/from16 v2, p1

    .line 1387
    :goto_1c
    if-eqz v29, :cond_27

    .line 1389
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1392
    :cond_27
    mul-float v1, v8, v30

    .line 1394
    mul-float v30, v30, v24

    .line 1396
    add-float v30, v30, v1

    .line 1398
    sub-float v3, v3, v30

    .line 1400
    :goto_1d
    add-int/lit8 v5, v31, 0x1

    .line 1402
    move-object v1, v2

    .line 1403
    move v2, v8

    .line 1404
    move/from16 v14, v27

    .line 1406
    move/from16 v4, v32

    .line 1408
    move-object/from16 v8, v33

    .line 1410
    const v10, 0x5affffff

    .line 1413
    goto/16 :goto_10

    .line 1415
    :cond_28
    move-object v2, v1

    .line 1416
    move-object v1, v8

    .line 1417
    goto/16 :goto_f

    .line 1419
    :goto_1e
    if-eqz v25, :cond_2a

    .line 1421
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 1423
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->avatarImage:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 1425
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1428
    move-result-object v3

    .line 1429
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 1432
    move-result v3

    .line 1433
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->fragmentTransitionProgress:F

    .line 1435
    invoke-static {v2, v1, v9, v3, v4}, Lorg/telegram/ui/Stories/StoriesUtilities;->drawLive(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZF)V

    .line 1438
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1441
    goto :goto_1f

    .line 1442
    :cond_29
    move-object v2, v1

    .line 1443
    move/from16 v27, v14

    .line 1445
    const/high16 v18, 0x41400000

    .line 1447
    const/high16 v28, 0x3fc00000

    .line 1449
    move v9, v3

    .line 1450
    :cond_2a
    :goto_1f
    invoke-direct {v0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->getExpandRight()F

    .line 1453
    iget v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 1455
    const/4 v13, 0x0

    .line 1456
    cmpl-float v1, v1, v13

    .line 1458
    const/high16 v10, 0x41900000

    .line 1460
    if-lez v1, :cond_3d

    .line 1462
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1464
    cmpg-float v1, v9, v20

    .line 1466
    if-gez v1, :cond_3d

    .line 1468
    iput v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w:F

    .line 1470
    const/4 v1, 0x0

    .line 1471
    :goto_20
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1473
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1476
    move-result v3

    .line 1477
    if-ge v1, v3, :cond_2b

    .line 1479
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1481
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1484
    move-result-object v3

    .line 1485
    check-cast v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1487
    iget v3, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedScale:F

    .line 1489
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w:F

    .line 1491
    const/high16 v5, 0x41600000    # 14.0f

    .line 1493
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1496
    move-result v5

    .line 1497
    int-to-float v5, v5

    .line 1498
    mul-float/2addr v5, v3

    .line 1499
    add-float/2addr v5, v4

    .line 1500
    iput v5, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->w:F

    .line 1502
    add-int/lit8 v1, v1, 0x1

    .line 1504
    goto :goto_20

    .line 1505
    :cond_2b
    const/4 v1, 0x0

    .line 1506
    const/4 v3, 0x0

    .line 1507
    :goto_21
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1509
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1512
    move-result v4

    .line 1513
    if-ge v3, v4, :cond_2c

    .line 1515
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1517
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    move-result-object v4

    .line 1521
    check-cast v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1523
    iget v5, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedScale:F

    .line 1525
    iget v6, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRead:F

    .line 1527
    const/high16 v8, 0x41e00000    # 28.0f

    .line 1529
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1532
    move-result v8

    .line 1533
    int-to-float v8, v8

    .line 1534
    div-float v8, v8, v19

    .line 1536
    mul-float/2addr v8, v5

    .line 1537
    iget v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->left:F

    .line 1539
    add-float/2addr v12, v8

    .line 1540
    add-float/2addr v12, v1

    .line 1541
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1544
    move-result v13

    .line 1545
    int-to-float v13, v13

    .line 1546
    mul-float/2addr v13, v5

    .line 1547
    add-float/2addr v1, v13

    .line 1548
    add-float v13, v12, v8

    .line 1550
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 1553
    move-result v11

    .line 1554
    iget-object v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 1556
    sub-float/2addr v12, v8

    .line 1557
    sub-float v15, v22, v8

    .line 1559
    add-float v8, v22, v8

    .line 1561
    invoke-virtual {v14, v12, v15, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1564
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 1566
    iget-object v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 1568
    iget v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 1570
    iget-object v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 1572
    invoke-direct {v0, v8, v12, v13, v14}, Lorg/telegram/ui/Stories/ProfileStoriesView;->lerpCentered(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 1575
    iget-object v8, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRect:Landroid/graphics/RectF;

    .line 1577
    iget-object v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 1579
    invoke-virtual {v8, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1582
    iget-object v8, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1584
    iget-object v12, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect3:Landroid/graphics/RectF;

    .line 1586
    invoke-virtual {v8, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1589
    const v8, 0x402a3d71    # 2.66f

    .line 1592
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1595
    move-result v8

    .line 1596
    const v12, 0x3faa3d71    # 1.33f

    .line 1599
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1602
    move-result v12

    .line 1603
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1606
    move-result v13

    .line 1607
    iget v14, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 1609
    invoke-static {v12, v13, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1612
    move-result v12

    .line 1613
    iget v13, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 1615
    mul-float/2addr v6, v13

    .line 1616
    invoke-static {v8, v12, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1619
    move-result v6

    .line 1620
    iget-object v4, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1622
    neg-float v6, v6

    .line 1623
    mul-float/2addr v6, v5

    .line 1624
    invoke-virtual {v4, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 1627
    add-int/lit8 v3, v3, 0x1

    .line 1629
    goto :goto_21

    .line 1630
    :cond_2c
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaint:Landroid/graphics/Paint;

    .line 1632
    const v3, -0x7f443b34

    .line 1635
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 1637
    const v5, 0x5affffff

    .line 1640
    invoke-static {v4, v5, v3}, Lh0/a;->f(FII)I

    .line 1643
    move-result v3

    .line 1644
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1647
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaint:Landroid/graphics/Paint;

    .line 1649
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 1652
    move-result v1

    .line 1653
    iput v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaintAlpha:I

    .line 1655
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->gradientTools:Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;

    .line 1657
    iget-object v3, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 1659
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Stories/StoriesUtilities$StoryGradientTools;->getPaint(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    .line 1662
    move-result-object v5

    .line 1663
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1666
    move-result v1

    .line 1667
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1670
    move-result v3

    .line 1671
    iget v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 1673
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1676
    move-result v1

    .line 1677
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1680
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaint:Landroid/graphics/Paint;

    .line 1682
    const/high16 v3, 0x3f900000    # 1.125f

    .line 1684
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1687
    move-result v4

    .line 1688
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1691
    move-result v6

    .line 1692
    iget v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 1694
    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1697
    move-result v4

    .line 1698
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1701
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 1703
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1706
    move-result v3

    .line 1707
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1710
    move-result v4

    .line 1711
    iget v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 1713
    invoke-static {v3, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1716
    move-result v3

    .line 1717
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1720
    const/4 v12, 0x0

    .line 1721
    :goto_22
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1723
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1726
    move-result v1

    .line 1727
    if-ge v12, v1, :cond_38

    .line 1729
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1731
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1734
    move-result-object v1

    .line 1735
    move-object v3, v1

    .line 1736
    check-cast v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1738
    add-int/lit8 v1, v12, -0x2

    .line 1740
    if-ltz v1, :cond_2d

    .line 1742
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1744
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1747
    move-result-object v1

    .line 1748
    check-cast v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1750
    goto :goto_23

    .line 1751
    :cond_2d
    const/4 v1, 0x0

    .line 1752
    :goto_23
    add-int/lit8 v4, v12, -0x1

    .line 1754
    if-ltz v4, :cond_2e

    .line 1756
    iget-object v6, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1758
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1761
    move-result-object v4

    .line 1762
    check-cast v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1764
    goto :goto_24

    .line 1765
    :cond_2e
    const/4 v4, 0x0

    .line 1766
    :goto_24
    invoke-direct {v0, v1, v4, v3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->nearest(Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1769
    move-result-object v1

    .line 1770
    add-int/lit8 v6, v12, 0x1

    .line 1772
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1774
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1777
    move-result v4

    .line 1778
    if-ge v6, v4, :cond_2f

    .line 1780
    iget-object v4, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1782
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1785
    move-result-object v4

    .line 1786
    check-cast v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1788
    goto :goto_25

    .line 1789
    :cond_2f
    const/4 v4, 0x0

    .line 1790
    :goto_25
    add-int/lit8 v12, v12, 0x2

    .line 1792
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1794
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1797
    move-result v8

    .line 1798
    if-ge v12, v8, :cond_30

    .line 1800
    iget-object v8, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 1802
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1805
    move-result-object v8

    .line 1806
    check-cast v8, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1808
    goto :goto_26

    .line 1809
    :cond_30
    const/4 v8, 0x0

    .line 1810
    :goto_26
    invoke-direct {v0, v4, v8, v3}, Lorg/telegram/ui/Stories/ProfileStoriesView;->nearest(Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 1813
    move-result-object v4

    .line 1814
    if-eqz v1, :cond_32

    .line 1816
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1818
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1821
    move-result v8

    .line 1822
    iget-object v12, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1824
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1827
    move-result v12

    .line 1828
    sub-float/2addr v8, v12

    .line 1829
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1832
    move-result v8

    .line 1833
    iget-object v12, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1835
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 1838
    move-result v12

    .line 1839
    div-float v12, v12, v19

    .line 1841
    iget-object v13, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1843
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1846
    move-result v13

    .line 1847
    div-float v13, v13, v19

    .line 1849
    sub-float/2addr v12, v13

    .line 1850
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1853
    move-result v12

    .line 1854
    cmpg-float v8, v8, v12

    .line 1856
    if-ltz v8, :cond_31

    .line 1858
    iget-object v8, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1860
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1863
    move-result v8

    .line 1864
    iget-object v12, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1866
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1869
    move-result v12

    .line 1870
    sub-float/2addr v8, v12

    .line 1871
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1874
    move-result v8

    .line 1875
    iget-object v12, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1877
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 1880
    move-result v12

    .line 1881
    div-float v12, v12, v19

    .line 1883
    iget-object v13, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1885
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1888
    move-result v13

    .line 1889
    div-float v13, v13, v19

    .line 1891
    add-float/2addr v13, v12

    .line 1892
    cmpl-float v8, v8, v13

    .line 1894
    if-lez v8, :cond_32

    .line 1896
    :cond_31
    const/4 v1, 0x0

    .line 1897
    :cond_32
    if-eqz v4, :cond_34

    .line 1899
    iget-object v8, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1901
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1904
    move-result v8

    .line 1905
    iget-object v12, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1907
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1910
    move-result v12

    .line 1911
    sub-float/2addr v8, v12

    .line 1912
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1915
    move-result v8

    .line 1916
    iget-object v12, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1918
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 1921
    move-result v12

    .line 1922
    div-float v12, v12, v19

    .line 1924
    iget-object v13, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1926
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1929
    move-result v13

    .line 1930
    div-float v13, v13, v19

    .line 1932
    sub-float/2addr v12, v13

    .line 1933
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1936
    move-result v12

    .line 1937
    cmpg-float v8, v8, v12

    .line 1939
    if-ltz v8, :cond_33

    .line 1941
    iget-object v8, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1943
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1946
    move-result v8

    .line 1947
    iget-object v12, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1949
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1952
    move-result v12

    .line 1953
    sub-float/2addr v8, v12

    .line 1954
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1957
    move-result v8

    .line 1958
    iget-object v12, v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1960
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 1963
    move-result v12

    .line 1964
    div-float v12, v12, v19

    .line 1966
    iget-object v13, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->borderRect:Landroid/graphics/RectF;

    .line 1968
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1971
    move-result v13

    .line 1972
    div-float v13, v13, v19

    .line 1974
    add-float/2addr v13, v12

    .line 1975
    cmpl-float v8, v8, v13

    .line 1977
    if-lez v8, :cond_34

    .line 1979
    :cond_33
    const/4 v4, 0x0

    .line 1980
    :cond_34
    iget v8, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRead:F

    .line 1982
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1984
    cmpg-float v8, v8, v20

    .line 1986
    if-gez v8, :cond_35

    .line 1988
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 1991
    move-result v8

    .line 1992
    int-to-float v12, v8

    .line 1993
    iget v13, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedScale:F

    .line 1995
    mul-float/2addr v12, v13

    .line 1996
    iget v13, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRead:F

    .line 1998
    sub-float v13, v20, v13

    .line 2000
    mul-float/2addr v13, v12

    .line 2001
    sub-float v12, v20, v9

    .line 2003
    mul-float/2addr v12, v13

    .line 2004
    float-to-int v12, v12

    .line 2005
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2008
    move-object/from16 v34, v2

    .line 2010
    move-object v2, v1

    .line 2011
    move-object/from16 v1, v34

    .line 2013
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArcs(Landroid/graphics/Canvas;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Landroid/graphics/Paint;)V

    .line 2016
    move-object v12, v5

    .line 2017
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2020
    goto :goto_27

    .line 2021
    :cond_35
    move-object v2, v1

    .line 2022
    move-object v12, v5

    .line 2023
    :goto_27
    iget v1, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRead:F

    .line 2025
    const/16 v23, 0x0

    .line 2027
    cmpl-float v1, v1, v23

    .line 2029
    if-lez v1, :cond_37

    .line 2031
    iget-boolean v1, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->live:Z

    .line 2033
    if-eqz v1, :cond_36

    .line 2035
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->livePaint:Landroid/graphics/Paint;

    .line 2037
    :goto_28
    move-object v5, v1

    .line 2038
    goto :goto_29

    .line 2039
    :cond_36
    iget-object v1, v0, Lorg/telegram/ui/Stories/ProfileStoriesView;->readPaint:Landroid/graphics/Paint;

    .line 2041
    goto :goto_28

    .line 2042
    :goto_29
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 2045
    move-result v8

    .line 2046
    int-to-float v1, v8

    .line 2047
    iget v13, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedScale:F

    .line 2049
    mul-float/2addr v1, v13

    .line 2050
    iget v13, v3, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRead:F

    .line 2052
    mul-float/2addr v1, v13

    .line 2053
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2055
    sub-float v13, v20, v9

    .line 2057
    mul-float/2addr v13, v1

    .line 2058
    float-to-int v1, v13

    .line 2059
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2062
    move-object/from16 v1, p1

    .line 2064
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Stories/ProfileStoriesView;->drawArcs(Landroid/graphics/Canvas;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Landroid/graphics/Paint;)V

    .line 2067
    move-object v13, v0

    .line 2068
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2071
    goto :goto_2a

    .line 2072
    :cond_37
    move-object v13, v0

    .line 2073
    :goto_2a
    move-object/from16 v2, p1

    .line 2075
    move-object v5, v12

    .line 2076
    move-object v0, v13

    .line 2077
    move v12, v6

    .line 2078
    goto/16 :goto_22

    .line 2080
    :cond_38
    move-object v13, v0

    .line 2081
    move-object v12, v5

    .line 2082
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 2085
    move-result v0

    .line 2086
    int-to-float v3, v0

    .line 2087
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 2090
    move-result v0

    .line 2091
    int-to-float v4, v0

    .line 2092
    iget v0, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 2094
    mul-float v0, v0, v27

    .line 2096
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2098
    sub-float v8, v20, v9

    .line 2100
    mul-float/2addr v8, v0

    .line 2101
    float-to-int v5, v8

    .line 2102
    const/16 v6, 0x1f

    .line 2104
    const/4 v1, 0x0

    .line 2105
    const/4 v2, 0x0

    .line 2106
    move-object/from16 v0, p1

    .line 2108
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2111
    move-object v1, v0

    .line 2112
    iget-object v0, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 2114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2117
    move-result v0

    .line 2118
    const/16 v21, 0x1

    .line 2120
    add-int/lit8 v0, v0, -0x1

    .line 2122
    :goto_2b
    if-ltz v0, :cond_3c

    .line 2124
    iget-object v2, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 2126
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2129
    move-result-object v2

    .line 2130
    check-cast v2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 2132
    iget-object v3, v2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 2134
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 2137
    move-result v3

    .line 2138
    if-nez v3, :cond_39

    .line 2140
    goto :goto_2e

    .line 2141
    :cond_39
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 2144
    move-result v3

    .line 2145
    add-int/lit8 v4, v0, -0x1

    .line 2147
    if-ltz v4, :cond_3a

    .line 2149
    iget-object v5, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 2151
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2154
    move-result-object v4

    .line 2155
    check-cast v4, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 2157
    goto :goto_2c

    .line 2158
    :cond_3a
    const/4 v4, 0x0

    .line 2159
    :goto_2c
    add-int/lit8 v5, v0, -0x2

    .line 2161
    if-ltz v5, :cond_3b

    .line 2163
    iget-object v6, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 2165
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2168
    move-result-object v5

    .line 2169
    check-cast v5, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 2171
    goto :goto_2d

    .line 2172
    :cond_3b
    const/4 v5, 0x0

    .line 2173
    :goto_2d
    invoke-direct {v13, v4, v5, v2}, Lorg/telegram/ui/Stories/ProfileStoriesView;->nearest(Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 2176
    move-result-object v4

    .line 2177
    invoke-direct {v13, v1, v2, v4}, Lorg/telegram/ui/Stories/ProfileStoriesView;->clipCircle(Landroid/graphics/Canvas;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)V

    .line 2180
    iget-object v4, v2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 2182
    iget-object v5, v2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->cachedRect:Landroid/graphics/RectF;

    .line 2184
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 2187
    iget-object v2, v2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 2189
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 2192
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2195
    :goto_2e
    add-int/lit8 v0, v0, -0x1

    .line 2197
    goto :goto_2b

    .line 2198
    :cond_3c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2201
    move-object v8, v12

    .line 2202
    goto :goto_2f

    .line 2203
    :cond_3d
    move-object v13, v0

    .line 2204
    move-object v1, v2

    .line 2205
    :goto_2f
    if-eqz v8, :cond_3e

    .line 2207
    const v0, 0x40133333    # 2.3f

    .line 2210
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2213
    move-result v0

    .line 2214
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2217
    :cond_3e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2220
    iget v0, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 2222
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2224
    sub-float/2addr v0, v2

    .line 2225
    mul-float v0, v0, v19

    .line 2227
    const/4 v2, 0x0

    .line 2228
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 2231
    move-result v0

    .line 2232
    cmpl-float v2, v0, v2

    .line 2234
    if-lez v2, :cond_3f

    .line 2236
    iget-object v2, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 2238
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 2240
    const/high16 v3, 0x41800000    # 16.0f

    .line 2242
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2245
    move-result v3

    .line 2246
    int-to-float v3, v3

    .line 2247
    add-float/2addr v2, v3

    .line 2248
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2251
    move-result v3

    .line 2252
    int-to-float v3, v3

    .line 2253
    add-float/2addr v11, v3

    .line 2254
    iget v3, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 2256
    invoke-static {v2, v11, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2259
    move-result v2

    .line 2260
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 2263
    move-result v3

    .line 2264
    int-to-float v3, v3

    .line 2265
    iget v4, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 2267
    invoke-static {v3, v7, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2270
    move-result v3

    .line 2271
    iget-object v4, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect1:Landroid/graphics/RectF;

    .line 2273
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 2276
    move-result v4

    .line 2277
    iget v5, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->cy:F

    .line 2279
    iget v6, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 2281
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2284
    move-result v4

    .line 2285
    iget-object v5, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->titleDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 2287
    float-to-int v2, v2

    .line 2288
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2291
    move-result v6

    .line 2292
    int-to-float v6, v6

    .line 2293
    sub-float v6, v4, v6

    .line 2295
    float-to-int v6, v6

    .line 2296
    float-to-int v3, v3

    .line 2297
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2300
    move-result v7

    .line 2301
    int-to-float v7, v7

    .line 2302
    add-float/2addr v4, v7

    .line 2303
    float-to-int v4, v4

    .line 2304
    invoke-virtual {v5, v2, v6, v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 2307
    iget-object v2, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->titleDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 2309
    mul-float v0, v0, v27

    .line 2311
    float-to-int v0, v0

    .line 2312
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 2315
    iget-object v0, v13, Lorg/telegram/ui/Stories/ProfileStoriesView;->titleDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 2317
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 2320
    :cond_3f
    return-void
.end method

.method public getFragmentTransitionProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->fragmentTransitionProgress:F

    .line 3
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->attached:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 37
    move-result-object v0

    .line 38
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 40
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 43
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->attached:Z

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    .line 23
    iget-object v1, v1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->currentAccount:I

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 36
    move-result-object v0

    .line 37
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 39
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 42
    return-void
.end method

.method public onLongPress()V
    .locals 0

    return-void
.end method

.method public onTap(Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lac/r4;->a()V

    .line 4
    sget-boolean v0, Lac/r4;->d:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 15
    const v1, 0x3f666666    # 0.9f

    .line 18
    cmpg-float v0, v0, v1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-gez v0, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rect2:Landroid/graphics/RectF;

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->left:F

    .line 44
    cmpl-float v0, v0, v2

    .line 46
    if-ltz v0, :cond_2

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->right:F

    .line 54
    cmpg-float v0, v0, v2

    .line 56
    if-gtz v0, :cond_2

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    move-result v0

    .line 62
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->cy:F

    .line 64
    sub-float/2addr v0, v2

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    move-result v0

    .line 69
    const/high16 v2, 0x42000000    # 32.0f

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    cmpg-float v0, v0, v2

    .line 78
    if-gez v0, :cond_2

    .line 80
    move v0, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    :goto_0
    if-eqz v0, :cond_3

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    move-result-wide v2

    .line 95
    iput-wide v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->tapTime:J

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->tapX:F

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->tapY:F

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->onLongPressRunnable:Ljava/lang/Runnable;

    .line 111
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->onLongPressRunnable:Ljava/lang/Runnable;

    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 119
    move-result v0

    .line 120
    int-to-long v2, v0

    .line 121
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 124
    return v1

    .line 125
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 128
    move-result v2

    .line 129
    if-ne v2, v1, :cond_5

    .line 131
    iget-object v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->onLongPressRunnable:Ljava/lang/Runnable;

    .line 133
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 136
    if-eqz v0, :cond_6

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    move-result-wide v2

    .line 142
    iget-wide v4, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->tapTime:J

    .line 144
    sub-long/2addr v2, v4

    .line 145
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 148
    move-result v0

    .line 149
    int-to-long v4, v0

    .line 150
    cmp-long v0, v2, v4

    .line 152
    if-gtz v0, :cond_6

    .line 154
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->tapX:F

    .line 156
    iget v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->tapY:F

    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 161
    move-result v3

    .line 162
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 165
    move-result v4

    .line 166
    invoke-static {v0, v2, v3, v4}, Ls7/m7;->a(FFFF)F

    .line 169
    move-result v0

    .line 170
    const/high16 v2, 0x41400000    # 12.0f

    .line 172
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    cmpg-float v0, v0, v2

    .line 179
    if-gtz v0, :cond_6

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 183
    iget-wide v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 185
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Stories/StoriesController;->hasUploadingStories(J)Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_4

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->storiesController:Lorg/telegram/ui/Stories/StoriesController;

    .line 193
    iget-wide v2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->dialogId:J

    .line 195
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Stories/StoriesController;->hasStories(J)Z

    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_4

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->circles:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_6

    .line 209
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->provider:Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;

    .line 211
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/ProfileStoriesView;->onTap(Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;)V

    .line 214
    return v1

    .line 215
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 218
    move-result v0

    .line 219
    const/4 v1, 0x3

    .line 220
    if-ne v0, v1, :cond_6

    .line 222
    const-wide/16 v0, -0x1

    .line 224
    iput-wide v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->tapTime:J

    .line 226
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->onLongPressRunnable:Ljava/lang/Runnable;

    .line 228
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 231
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 234
    move-result p1

    .line 235
    return p1
.end method

.method public setActionBarActionMode(F)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->actionBarProgress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setBounds(FFFZ)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->left:F

    .line 3
    sub-float v0, p1, v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-gtz v0, :cond_1

    .line 17
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->right:F

    .line 19
    sub-float v0, p2, v0

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    move-result v0

    .line 25
    cmpl-float v0, v0, v1

    .line 27
    if-gtz v0, :cond_1

    .line 29
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->cy:F

    .line 31
    sub-float v0, p3, v0

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result v0

    .line 37
    cmpl-float v0, v0, v1

    .line 39
    if-lez v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v0, v2

    .line 45
    :goto_1
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->left:F

    .line 47
    iput p2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->right:F

    .line 49
    if-nez p4, :cond_2

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->rightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 53
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 56
    :cond_2
    iput p3, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->cy:F

    .line 58
    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    :cond_3
    return-void
.end method

.method public setExpandCoords(FZF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandRight:F

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandRightPad:Z

    .line 5
    iput p3, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandY:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public setExpandProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->expandProgress:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public setFragmentTransitionProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->fragmentTransitionProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->fragmentTransitionProgress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setProgressToStoriesInsets(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressToInsets:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->progressToInsets:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setShapeProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->shapeProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->shapeProgress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setStories(Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->peerStories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->updateStories(ZZ)V

    .line 8
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lorg/telegram/ui/Stories/ProfileStoriesView;->updateStories(ZZ)V

    .line 5
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/ProfileStoriesView;->titleDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
