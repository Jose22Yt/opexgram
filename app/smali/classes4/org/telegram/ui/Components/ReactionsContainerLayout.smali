.class public Lorg/telegram/ui/Components/ReactionsContainerLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;,
        Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;,
        Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;,
        Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;,
        Lorg/telegram/ui/Components/ReactionsContainerLayout$LeftRightShadowsListener;,
        Lorg/telegram/ui/Components/ReactionsContainerLayout$InnerItem;,
        Lorg/telegram/ui/Components/ReactionsContainerLayout$CustomReactionsContainer;
    }
.end annotation


# static fields
.field public static final TRANSITION_PROGRESS_VALUE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/ReactionsContainerLayout;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private allReactionsAvailable:Z

.field private allReactionsIsDefault:Z

.field public allReactionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;"
        }
    .end annotation
.end field

.field final alwaysSelectedReactions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;"
        }
    .end annotation
.end field

.field private animatePopup:Z

.field private final animationEnabled:Z

.field private backgroundColorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

.field private backgroundFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final bgPaint:Landroid/graphics/Paint;

.field public bigCircleOffset:I

.field private bigCircleRadius:F

.field private blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private blurredBackgroundDrawable1:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private blurredBackgroundDrawable2:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field public bubblesOffset:F

.field cancelPressedAnimation:Landroid/animation/ValueAnimator;

.field private cancelPressedProgress:F

.field public channelReactions:Z

.field chatScrimPopupContainerLayout:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

.field private clicked:Z

.field private currentAccount:I

.field private customEmojiReactionsEnterProgress:F

.field private customEmojiReactionsIconView:Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;

.field customReactionsContainer:Landroid/widget/FrameLayout;

.field private delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

.field public final durationScale:F

.field private flipVerticalProgress:F

.field public forceAttachToParent:Z

.field fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public hasHint:Z

.field private hasStar:Z

.field private hintMeasured:Z

.field public hintView:Landroid/widget/TextView;

.field public hintViewHeight:I

.field public hintViewWidth:I

.field public hitLimit:Z

.field private isFlippedVertically:Z

.field public isHiddenNextReaction:Z

.field private isTop:Z

.field public items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/ReactionsContainerLayout$InnerItem;",
            ">;"
        }
    .end annotation
.end field

.field lastReactionSentTime:J

.field private lastUpdate:J

.field lastVisibleViews:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field lastVisibleViewsTmp:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private leftAlpha:F

.field private final leftShadowPaint:Landroid/graphics/Paint;

.field private linearLayoutManager:Landroidx/recyclerview/widget/f;

.field private listAdapter:Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;

.field private location:[I

.field private mPath:Landroid/graphics/Path;

.field public messageObject:Lorg/telegram/messenger/MessageObject;

.field private miniBubblesOffset:F

.field private mirrorX:Z

.field public nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

.field public final notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

.field public oldItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/ReactionsContainerLayout$InnerItem;",
            ">;"
        }
    .end annotation
.end field

.field private onSwitchedToLoopView:Ljava/lang/Runnable;

.field private otherViewsScale:F

.field parentLayout:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

.field public paused:Z

.field public pausedExceptSelected:Z

.field premiumLockContainer:Landroid/widget/FrameLayout;

.field private premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

.field private premiumLockedReactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_availableReaction;",
            ">;"
        }
    .end annotation
.end field

.field private prepareAnimation:Z

.field private pressedProgress:F

.field private pressedReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

.field private pressedReactionPosition:I

.field private pressedViewScale:F

.field pullingDownBackAnimator:Landroid/animation/ValueAnimator;

.field pullingLeftOffset:F

.field public radius:F

.field reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

.field public rect:Landroid/graphics/RectF;

.field rectF:Landroid/graphics/RectF;

.field public final recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

.field resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private rightAlpha:F

.field private final rightShadowPaint:Landroid/graphics/Paint;

.field private final selectedPaint:Landroid/graphics/Paint;

.field final selectedReactions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;"
        }
    .end annotation
.end field

.field private shadow:Landroid/graphics/drawable/Drawable;

.field private shadowPad:Landroid/graphics/Rect;

.field private showExpandableReactions:Z

.field skipDraw:Z

.field public skipEnterAnimation:Z

.field private smallCircleRadius:F

.field private starSelectedGradient:Landroid/graphics/LinearGradient;

.field private starSelectedGradientMatrix:Landroid/graphics/Matrix;

.field private starSelectedGradientPaint:Landroid/graphics/Paint;

.field private final starSelectedPaint:Landroid/graphics/Paint;

.field private transitionProgress:F

.field private triggeredReactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final type:I

.field private visibleReactionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;"
        }
    .end annotation
.end field

.field private waitingLoadingChatId:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ReactionsContainerLayout$1;

    .line 3
    const-class v1, Ljava/lang/Float;

    .line 5
    const-string v2, "transitionProgress"

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->TRANSITION_PROGRESS_VALUE:Landroid/util/Property;

    .line 12
    return-void
.end method

.method public constructor <init>(ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->forceAttachToParent:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->items:Ljava/util/ArrayList;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->oldItems:Ljava/util/ArrayList;

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    iput-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bgPaint:Landroid/graphics/Paint;

    .line 29
    new-instance v3, Landroid/graphics/Paint;

    .line 31
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    iput-object v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->leftShadowPaint:Landroid/graphics/Paint;

    .line 36
    new-instance v3, Landroid/graphics/Paint;

    .line 38
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    iput-object v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rightShadowPaint:Landroid/graphics/Paint;

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    iput v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 47
    new-instance v4, Landroid/graphics/RectF;

    .line 49
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 52
    iput-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 54
    new-instance v4, Landroid/graphics/Path;

    .line 56
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 59
    iput-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mPath:Landroid/graphics/Path;

    .line 61
    const/high16 v4, 0x42900000    # 72.0f

    .line 63
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    iput v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->radius:F

    .line 70
    const/high16 v4, 0x41000000    # 8.0f

    .line 72
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    iput v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleRadius:F

    .line 79
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    div-float/2addr v4, v5

    .line 82
    iput v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->smallCircleRadius:F

    .line 84
    const/high16 v4, 0x42100000    # 36.0f

    .line 86
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v4

    .line 90
    iput v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    const/16 v5, 0x14

    .line 96
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    iput-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->visibleReactionsList:Ljava/util/List;

    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    const/16 v6, 0xa

    .line 105
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    iput-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->premiumLockedReactions:Ljava/util/List;

    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    iput-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsList:Ljava/util/List;

    .line 117
    new-instance v4, Landroid/graphics/RectF;

    .line 119
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 122
    iput-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rectF:Landroid/graphics/RectF;

    .line 124
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hasStar:Z

    .line 126
    new-instance v4, Ljava/util/HashSet;

    .line 128
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 131
    iput-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 133
    new-instance v4, Ljava/util/HashSet;

    .line 135
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 138
    iput-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->alwaysSelectedReactions:Ljava/util/HashSet;

    .line 140
    const/4 v4, 0x2

    .line 141
    new-array v5, v4, [I

    .line 143
    iput-object v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->location:[I

    .line 145
    new-instance v5, Landroid/graphics/Rect;

    .line 147
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 150
    iput-object v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadowPad:Landroid/graphics/Rect;

    .line 152
    new-instance v5, Ljava/util/ArrayList;

    .line 154
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 157
    iput-object v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->triggeredReactions:Ljava/util/List;

    .line 159
    new-instance v5, Ljava/util/HashSet;

    .line 161
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 164
    iput-object v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViews:Ljava/util/HashSet;

    .line 166
    new-instance v5, Ljava/util/HashSet;

    .line 168
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 171
    iput-object v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViewsTmp:Ljava/util/HashSet;

    .line 173
    new-instance v5, Landroid/graphics/Paint;

    .line 175
    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 178
    iput-object v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedPaint:Landroid/graphics/Paint;

    .line 180
    new-instance v6, Landroid/graphics/Paint;

    .line 182
    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 185
    iput-object v6, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedPaint:Landroid/graphics/Paint;

    .line 187
    new-instance v7, Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 189
    invoke-direct {v7}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>()V

    .line 192
    iput-object v7, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 194
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isHiddenNextReaction:Z

    .line 196
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->paused:Z

    .line 198
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 200
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 203
    move-result-object v7

    .line 204
    const-string v8, "animator_duration_scale"

    .line 206
    invoke-static {v7, v8, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 209
    move-result v3

    .line 210
    iput v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->durationScale:F

    .line 212
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 214
    invoke-static {v3, p5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 217
    move-result v3

    .line 218
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_reactionStarSelector:I

    .line 223
    invoke-static {v3, p5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 226
    move-result v3

    .line 227
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    iput-object p5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 232
    iput p4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 234
    iput-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 236
    new-instance p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 238
    invoke-direct {p2, p0, p3, v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/content/Context;Z)V

    .line 241
    iput-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 243
    const/16 v3, 0x8

    .line 245
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 248
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 250
    iput-boolean v0, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->touchable:Z

    .line 252
    iget-object p2, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressedBackupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 254
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 257
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 259
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->animationsEnabled()Z

    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_0

    .line 268
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_0

    .line 274
    goto :goto_0

    .line 275
    :cond_0
    move v2, v0

    .line 276
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->animationEnabled:Z

    .line 278
    sget p2, Lorg/telegram/messenger/R$drawable;->reactions_bubble_shadow:I

    .line 280
    invoke-virtual {p3, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 287
    move-result-object p2

    .line 288
    iput-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    .line 290
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadowPad:Landroid/graphics/Rect;

    .line 292
    const/high16 v2, 0x40e00000    # 7.0f

    .line 294
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 297
    move-result v2

    .line 298
    iput v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 300
    iput v2, p2, Landroid/graphics/Rect;->right:I

    .line 302
    iput v2, p2, Landroid/graphics/Rect;->top:I

    .line 304
    iput v2, p2, Landroid/graphics/Rect;->left:I

    .line 306
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    .line 308
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 310
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelShadow:I

    .line 312
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 315
    move-result v3

    .line 316
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 318
    invoke-direct {v2, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 321
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 324
    new-instance p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$2;

    .line 326
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/Components/ReactionsContainerLayout$2;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/content/Context;)V

    .line 329
    iput-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 331
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 334
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 337
    new-instance v2, Lorg/telegram/ui/Components/ReactionsContainerLayout$3;

    .line 339
    invoke-direct {v2, p0, p3, v0, v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$3;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/content/Context;IZ)V

    .line 342
    iput-object v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->linearLayoutManager:Landroidx/recyclerview/widget/f;

    .line 344
    new-instance p3, Lorg/telegram/ui/Components/ReactionsContainerLayout$4;

    .line 346
    invoke-direct {p3, p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$4;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V

    .line 349
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 352
    iget-object p3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->linearLayoutManager:Landroidx/recyclerview/widget/f;

    .line 354
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 357
    invoke-virtual {p2, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 360
    new-instance p3, Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;

    .line 362
    invoke-direct {p3, p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V

    .line 365
    iput-object p3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->listAdapter:Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;

    .line 367
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 370
    new-instance p3, Lorg/telegram/ui/Components/ReactionsContainerLayout$LeftRightShadowsListener;

    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-direct {p3, p0, v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout$LeftRightShadowsListener;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;Lorg/telegram/ui/Components/ReactionsContainerLayout$1;)V

    .line 376
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 379
    new-instance p3, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;

    .line 381
    invoke-direct {p3, p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$5;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V

    .line 384
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 387
    new-instance p3, Lorg/telegram/ui/Components/ReactionsContainerLayout$6;

    .line 389
    invoke-direct {p3, p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$6;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V

    .line 392
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 395
    new-instance p3, Lorg/telegram/ui/Components/w4;

    .line 397
    const/16 v2, 0xb

    .line 399
    invoke-direct {p3, p0, v2}, Lorg/telegram/ui/Components/w4;-><init>(Ljava/lang/Object;I)V

    .line 402
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 405
    new-instance p3, Lorg/telegram/ui/Components/i4;

    .line 407
    const/4 v2, 0x4

    .line 408
    invoke-direct {p3, p0, p1, v2}, Lorg/telegram/ui/Components/i4;-><init>(Ljava/lang/Object;II)V

    .line 411
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 414
    const/high16 p3, -0x40800000

    .line 416
    const/4 v2, -0x1

    .line 417
    invoke-static {v2, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 420
    move-result-object p3

    .line 421
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 427
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 430
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->invalidateShaders()V

    .line 433
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 436
    move-result-object p3

    .line 437
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 439
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 442
    move-result v0

    .line 443
    sub-int/2addr p3, v0

    .line 444
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 447
    move-result p2

    .line 448
    sub-int/2addr p3, p2

    .line 449
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 451
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 454
    move-result-object p2

    .line 455
    const/high16 v0, 0x41400000    # 12.0f

    .line 457
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 460
    move-result v0

    .line 461
    sub-int v0, p3, v0

    .line 463
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 465
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 467
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 470
    move-result-object p2

    .line 471
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 473
    if-eq p1, v4, :cond_2

    .line 475
    const/4 p2, 0x4

    .line 476
    if-ne p1, p2, :cond_1

    .line 478
    goto :goto_1

    .line 479
    :cond_1
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 481
    invoke-static {p1, p5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 484
    move-result p1

    .line 485
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 488
    goto :goto_2

    .line 489
    :cond_2
    :goto_1
    const/high16 p1, -0x1000000

    .line 491
    const p2, 0x3e051eb8    # 0.13f

    .line 494
    invoke-static {p2, p1, v2}, Lh0/a;->f(FII)I

    .line 497
    move-result p1

    .line 498
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 501
    :goto_2
    invoke-static {p4}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaDataController;->preloadDefaultReactions()V

    .line 508
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lambda$showCustomEmojiReactionDialog$3()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ReactionsContainerLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/ReactionsContainerLayout;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Landroidx/recyclerview/widget/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->linearLayoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/ReactionsContainerLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->leftAlpha:F

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Components/ReactionsContainerLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->leftAlpha:F

    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/ReactionsContainerLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rightAlpha:F

    .line 3
    return p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/ReactionsContainerLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rightAlpha:F

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rightShadowPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->leftShadowPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->onSwitchedToLoopView:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/ReactionsContainerLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/ReactionsContainerLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsIsDefault:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReactionDialog()V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->animationEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2102(Lorg/telegram/ui/Components/ReactionsContainerLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReactionPosition:I

    .line 3
    return p1
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->visibleReactionsList:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Components/ReactionsContainerLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$2402(Lorg/telegram/ui/Components/ReactionsContainerLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->clicked:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2502(Lorg/telegram/ui/Components/ReactionsContainerLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->clicked:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressed()V

    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/ReactionsContainerLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$2902(Lorg/telegram/ui/Components/ReactionsContainerLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->animatePullingBack()V

    .line 4
    return-void
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Lorg/telegram/ui/Components/Premium/PremiumLockIconView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3002(Lorg/telegram/ui/Components/ReactionsContainerLayout;Lorg/telegram/ui/Components/Premium/PremiumLockIconView;)Lorg/telegram/ui/Components/Premium/PremiumLockIconView;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsIconView:Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3102(Lorg/telegram/ui/Components/ReactionsContainerLayout;Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;)Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsIconView:Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/ReactionsContainerLayout;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showUnlockPremium(FF)V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->listAdapter:Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showUnlockPremiumButton()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/ReactionsContainerLayout;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->location:[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setChildScale(Landroid/view/View;F)V

    .line 4
    return-void
.end method

.method public static allowSmoothEnterTransition()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->deviceIsHigh()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private animatePullingBack()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingLeftOffset:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingDownBackAnimator:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingLeftOffset:F

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [F

    .line 20
    const/4 v3, 0x0

    .line 21
    aput v0, v2, v3

    .line 23
    const/4 v0, 0x1

    .line 24
    aput v1, v2, v0

    .line 26
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingDownBackAnimator:Landroid/animation/ValueAnimator;

    .line 32
    new-instance v1, Lorg/telegram/ui/Components/bc;

    .line 34
    const/16 v2, 0xf

    .line 36
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/bc;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingDownBackAnimator:Landroid/animation/ValueAnimator;

    .line 44
    const-wide/16 v1, 0x96

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingDownBackAnimator:Landroid/animation/ValueAnimator;

    .line 51
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 54
    :cond_1
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lambda$reset$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lambda$animatePullingBack$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private cancelPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedProgress:F

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedProgress:F

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 13
    fill-array-data v1, :array_0

    .line 16
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedAnimation:Landroid/animation/ValueAnimator;

    .line 22
    new-instance v2, Lorg/telegram/ui/Components/ReactionsContainerLayout$8;

    .line 24
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$8;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;F)V

    .line 27
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedAnimation:Landroid/animation/ValueAnimator;

    .line 32
    new-instance v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$9;

    .line 34
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$9;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V

    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedAnimation:Landroid/animation/ValueAnimator;

    .line 42
    const-wide/16 v1, 0x96

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedAnimation:Landroid/animation/ValueAnimator;

    .line 49
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedAnimation:Landroid/animation/ValueAnimator;

    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    :cond_0
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private checkPressedProgress(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingLeftOffset:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    const/high16 v2, 0x3f800000

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getPullingLeftProgress()F

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v4

    .line 23
    const/high16 v5, 0x42080000    # 34.0f

    .line 25
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v5

    .line 29
    sub-int/2addr v4, v5

    .line 30
    int-to-float v4, v4

    .line 31
    div-float/2addr v3, v4

    .line 32
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 35
    move-result v3

    .line 36
    mul-float/2addr v3, v0

    .line 37
    const/high16 v0, 0x42380000    # 46.0f

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v1

    .line 47
    :goto_0
    iget-object v0, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 51
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v0, :cond_8

    .line 58
    iget-object v0, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 66
    iget-object v0, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 71
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    move-result v5

    .line 75
    shr-int/2addr v5, v4

    .line 76
    int-to-float v5, v5

    .line 77
    invoke-virtual {p2, v5}, Landroid/view/View;->setPivotX(F)V

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 83
    move-result v5

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    add-float/2addr v5, v6

    .line 90
    invoke-virtual {p2, v5}, Landroid/view/View;->setPivotY(F)V

    .line 93
    iget v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedViewScale:F

    .line 95
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 98
    iget v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedViewScale:F

    .line 100
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 103
    iget-boolean v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->clicked:Z

    .line 105
    if-nez v5, :cond_5

    .line 107
    iget-object v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedAnimation:Landroid/animation/ValueAnimator;

    .line 109
    const/4 v6, 0x0

    .line 110
    if-nez v5, :cond_3

    .line 112
    iget-object v5, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressedBackupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 114
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iget-object v5, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressedBackupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 119
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 122
    iget-object v5, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressedBackupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 124
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_2

    .line 134
    iget-object v5, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressedBackupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 136
    iget-object v5, v5, Lorg/telegram/ui/Components/BackupImageView;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 138
    if-eqz v5, :cond_4

    .line 140
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_4

    .line 146
    iget-object v5, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressedBackupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 148
    iget-object v5, v5, Lorg/telegram/ui/Components/BackupImageView;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 150
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4

    .line 160
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iget-object v5, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressedBackupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 166
    iget v7, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedProgress:F

    .line 168
    sub-float v7, v2, v7

    .line 170
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 173
    iget v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->cancelPressedProgress:F

    .line 175
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 178
    :cond_4
    :goto_2
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedProgress:F

    .line 180
    cmpl-float v0, v0, v2

    .line 182
    if-nez v0, :cond_5

    .line 184
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->clicked:Z

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    move-result-wide v7

    .line 190
    iget-wide v9, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastReactionSentTime:J

    .line 192
    sub-long/2addr v7, v9

    .line 193
    const-wide/16 v9, 0x12c

    .line 195
    cmp-long v0, v7, v9

    .line 197
    if-lez v0, :cond_5

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    move-result-wide v7

    .line 203
    iput-wide v7, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastReactionSentTime:J

    .line 205
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 207
    iget-object v2, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 209
    invoke-interface {v0, p2, v2, v4, v6}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->onReactionClicked(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V

    .line 212
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 215
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 220
    move-result v0

    .line 221
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 224
    move-result v2

    .line 225
    add-float/2addr v2, v0

    .line 226
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    move-result v0

    .line 230
    int-to-float v0, v0

    .line 231
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 234
    move-result v4

    .line 235
    mul-float/2addr v4, v0

    .line 236
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 239
    move-result v0

    .line 240
    int-to-float v0, v0

    .line 241
    sub-float/2addr v4, v0

    .line 242
    const/high16 v0, 0x40000000    # 2.0f

    .line 244
    div-float/2addr v4, v0

    .line 245
    sub-float v0, v2, v4

    .line 247
    cmpg-float v5, v0, v1

    .line 249
    if-gez v5, :cond_6

    .line 251
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 254
    move-result v5

    .line 255
    cmpl-float v5, v5, v1

    .line 257
    if-ltz v5, :cond_6

    .line 259
    neg-float v0, v0

    .line 260
    sub-float/2addr v0, v3

    .line 261
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 264
    goto :goto_3

    .line 265
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 268
    move-result v0

    .line 269
    int-to-float v0, v0

    .line 270
    add-float/2addr v0, v2

    .line 271
    add-float/2addr v0, v4

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    move-result v5

    .line 276
    int-to-float v5, v5

    .line 277
    cmpl-float v0, v0, v5

    .line 279
    if-lez v0, :cond_7

    .line 281
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 284
    move-result v0

    .line 285
    cmpg-float v0, v0, v1

    .line 287
    if-gtz v0, :cond_7

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    move-result v0

    .line 293
    int-to-float v0, v0

    .line 294
    sub-float/2addr v0, v2

    .line 295
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 298
    move-result v1

    .line 299
    int-to-float v1, v1

    .line 300
    sub-float/2addr v0, v1

    .line 301
    sub-float/2addr v0, v4

    .line 302
    sub-float/2addr v0, v3

    .line 303
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 306
    goto :goto_3

    .line 307
    :cond_7
    sub-float/2addr v1, v3

    .line 308
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 311
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 316
    move-result v0

    .line 317
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 320
    move-result v1

    .line 321
    add-float/2addr v1, v0

    .line 322
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 327
    move-result v0

    .line 328
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 331
    move-result v2

    .line 332
    add-float/2addr v2, v0

    .line 333
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 336
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 339
    move-result v0

    .line 340
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    .line 343
    move-result v1

    .line 344
    invoke-virtual {p2}, Landroid/view/View;->getPivotX()F

    .line 347
    move-result v2

    .line 348
    invoke-virtual {p2}, Landroid/view/View;->getPivotY()F

    .line 351
    move-result v3

    .line 352
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 355
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 358
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 361
    return-void

    .line 362
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 364
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 367
    move-result p1

    .line 368
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 371
    move-result v0

    .line 372
    int-to-float v0, v0

    .line 373
    iget v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedViewScale:F

    .line 375
    sub-float/2addr v5, v2

    .line 376
    mul-float/2addr v5, v0

    .line 377
    const/high16 v0, 0x40400000    # 3.0f

    .line 379
    div-float/2addr v5, v0

    .line 380
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 383
    move-result v0

    .line 384
    int-to-float v0, v0

    .line 385
    iget v6, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->otherViewsScale:F

    .line 387
    sub-float v6, v2, v6

    .line 389
    mul-float/2addr v6, v0

    .line 390
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReactionPosition:I

    .line 392
    sub-int/2addr v0, p1

    .line 393
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 396
    move-result v0

    .line 397
    sub-int/2addr v0, v4

    .line 398
    int-to-float v0, v0

    .line 399
    mul-float/2addr v6, v0

    .line 400
    sub-float/2addr v5, v6

    .line 401
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReactionPosition:I

    .line 403
    if-ge p1, v0, :cond_9

    .line 405
    invoke-virtual {p2, v1}, Landroid/view/View;->setPivotX(F)V

    .line 408
    neg-float p1, v5

    .line 409
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 412
    goto :goto_4

    .line 413
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 416
    move-result p1

    .line 417
    int-to-float p1, p1

    .line 418
    sub-float/2addr p1, v3

    .line 419
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 422
    sub-float/2addr v5, v3

    .line 423
    invoke-virtual {p2, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 426
    :goto_4
    iget-object p1, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 428
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 431
    move-result p1

    .line 432
    iget-object v0, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 434
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 437
    move-result v0

    .line 438
    int-to-float v0, v0

    .line 439
    add-float/2addr p1, v0

    .line 440
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 443
    iget p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->otherViewsScale:F

    .line 445
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 448
    iget p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->otherViewsScale:F

    .line 450
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 453
    iget-object p1, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressedBackupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 455
    const/4 v0, 0x4

    .line 456
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 459
    iget-object p1, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 461
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 464
    return-void
.end method

.method private checkPressedProgressForOtherViews(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    iget v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedViewScale:F

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    sub-float/2addr v2, v3

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const/high16 v1, 0x40400000    # 3.0f

    .line 20
    div-float/2addr v2, v1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->otherViewsScale:F

    .line 28
    sub-float/2addr v3, v4

    .line 29
    mul-float/2addr v3, v1

    .line 30
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReactionPosition:I

    .line 32
    sub-int/2addr v1, v0

    .line 33
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v3, v1

    .line 41
    sub-float/2addr v2, v3

    .line 42
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReactionPosition:I

    .line 44
    if-ge v0, v1, :cond_0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 50
    neg-float v0, v2

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 66
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->otherViewsScale:F

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 71
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->otherViewsScale:F

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 76
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/ReactionsContainerLayout;ILandroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lambda$new$1(ILandroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private drawBubbles(Landroid/graphics/Canvas;FFFI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v7, p5

    .line 5
    iget v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 7
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isTop:Z

    const/high16 v3, 0x40000000

    const/4 v4, 0x0

    const/high16 v9, 0x41000000

    const/high16 v10, 0x3f800000

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    iget v11, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->flipVerticalProgress:F

    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    move-result v8

    invoke-static {v5, v6, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v5

    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v3

    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    sub-float v3, v10, v3

    mul-float/2addr v3, v6

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v3, v11

    int-to-float v3, v3

    sub-float/2addr v5, v3

    add-float/2addr v5, v10

    invoke-virtual {v2, v4, v4, v1, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    iget v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->flipVerticalProgress:F

    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    move-result v6

    invoke-static {v1, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v1

    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v3

    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    sub-float v3, v10, v3

    mul-float/2addr v3, v6

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v3, v11

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    add-int/2addr v8, v6

    int-to-float v6, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->expandSize()F

    move-result v11

    sub-float/2addr v8, v11

    iget v11, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->flipVerticalProgress:F

    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    move-result v5

    invoke-static {v6, v8, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v5

    invoke-virtual {v2, v4, v1, v3, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 10
    :goto_0
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mirrorX:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    sub-int/2addr v1, v3

    :goto_1
    int-to-float v1, v1

    goto :goto_3

    :cond_3
    :goto_2
    iget v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    goto :goto_1

    .line 11
    :goto_3
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bubblesOffset:F

    add-float/2addr v1, v3

    .line 12
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isTop:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->expandSize()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->expandSize()F

    move-result v4

    add-float/2addr v3, v4

    :goto_4
    const/high16 v4, 0x40400000    # 3.0f

    .line 13
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    .line 14
    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    sub-float v6, v1, p2

    int-to-float v11, v4

    mul-float v4, v11, p3

    sub-float v8, v6, v4

    float-to-int v8, v8

    sub-float v12, v3, p2

    sub-float v13, v12, v4

    float-to-int v13, v13

    add-float v14, v1, p2

    add-float v15, v14, v4

    float-to-int v15, v15

    move/from16 v16, v9

    add-float v9, v3, p2

    add-float/2addr v4, v9

    float-to-int v4, v4

    invoke-virtual {v5, v8, v13, v15, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    iget-object v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    iget-object v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    invoke-interface {v4}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->drawBackground()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 19
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, v12, v14, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v6

    const/4 v8, 0x0

    move/from16 v4, p2

    invoke-interface/range {v1 .. v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    goto :goto_5

    :cond_5
    move/from16 v4, p2

    .line 21
    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable1:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    if-eqz v5, :cond_6

    .line 22
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, v12, v14, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 24
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    neg-int v1, v1

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 25
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable1:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 26
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable1:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 27
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable1:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    .line 28
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    :goto_5
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mirrorX:Z

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleRadius:F

    add-float/2addr v1, v3

    goto :goto_7

    :cond_8
    :goto_6
    iget v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleOffset:I

    int-to-float v1, v1

    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleRadius:F

    sub-float/2addr v1, v3

    .line 30
    :goto_7
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bubblesOffset:F

    iget v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->miniBubblesOffset:F

    add-float/2addr v3, v5

    add-float/2addr v3, v1

    .line 31
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isTop:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->expandSize()F

    move-result v5

    sub-float/2addr v1, v5

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->smallCircleRadius:F

    sub-float/2addr v1, v5

    sub-float/2addr v1, v11

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->expandSize()F

    move-result v5

    add-float/2addr v1, v5

    .line 32
    :goto_8
    iget v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->smallCircleRadius:F

    add-float/2addr v5, v11

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->expandSize()F

    move-result v6

    sub-float/2addr v5, v6

    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    iget v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->flipVerticalProgress:F

    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    move-result v6

    invoke-static {v1, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v1

    .line 33
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    neg-int v5, v5

    .line 34
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    sub-float v7, v3, v4

    int-to-float v5, v5

    mul-float v5, v5, p3

    sub-float/2addr v7, v5

    float-to-int v7, v7

    sub-float v8, v1, v4

    sub-float/2addr v8, v5

    float-to-int v8, v8

    add-float v9, v3, v4

    add-float/2addr v9, v5

    float-to-int v9, v9

    add-float/2addr v4, v1

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v6, v7, v8, v9, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    iget-object v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    iget-object v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    invoke-interface {v4}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->drawBackground()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 37
    iget-object v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rectF:Landroid/graphics/RectF;

    sub-float v5, v3, p4

    sub-float v6, v1, p4

    add-float v3, v3, p4

    add-float v1, v1, p4

    invoke-virtual {v4, v5, v6, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v6

    const/4 v8, 0x0

    move/from16 v4, p4

    move/from16 v7, p5

    invoke-interface/range {v1 .. v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    goto :goto_9

    :cond_a
    move/from16 v4, p4

    .line 39
    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable2:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    if-eqz v5, :cond_b

    .line 40
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    sub-float v6, v3, v4

    sub-float v7, v1, v4

    add-float/2addr v3, v4

    add-float/2addr v1, v4

    invoke-virtual {v5, v6, v7, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 42
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    neg-int v3, v3

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->inset(II)V

    .line 43
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable2:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 44
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable2:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 45
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable2:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_9

    .line 46
    :cond_b
    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    :goto_9
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 48
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 49
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ReactionsContainerLayout;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lambda$updateSelected$4(ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lambda$new$0(Landroid/view/View;I)V

    return-void
.end method

.method private fillRecentReactionsList(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x4

    .line 10
    if-ne v1, v3, :cond_3

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    move v3, v2

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x8

    .line 25
    if-eqz v4, :cond_1

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    if-lt v3, v5, :cond_0

    .line 49
    goto/16 :goto_b

    .line 51
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 53
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getEnabledReactionsList()Ljava/util/List;

    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    move-result v4

    .line 65
    if-ge v2, v4, :cond_17

    .line 67
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 73
    invoke-static {v4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromEmojicon(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_2

    .line 83
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 91
    if-lt v3, v5, :cond_2

    .line 93
    goto/16 :goto_b

    .line 95
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 100
    const/4 v5, 0x3

    .line 101
    if-eqz v4, :cond_13

    .line 103
    if-ne v1, v3, :cond_4

    .line 105
    goto/16 :goto_8

    .line 107
    :cond_4
    const/4 v3, 0x5

    .line 108
    if-ne v1, v3, :cond_6

    .line 110
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 112
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getAvailableEffects()Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_17

    .line 122
    :goto_1
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->effects:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v3

    .line 128
    if-ge v2, v3, :cond_17

    .line 130
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->effects:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 138
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$TL_availableEffect;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_5

    .line 148
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    if-ne v1, v5, :cond_7

    .line 159
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 161
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getSavedReactions()Ljava/util/ArrayList;

    .line 168
    move-result-object v1

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 172
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getTopReactions()Ljava/util/ArrayList;

    .line 179
    move-result-object v1

    .line 180
    :goto_2
    iget v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 182
    const-wide/16 v6, 0x0

    .line 184
    if-ne v3, v5, :cond_b

    .line 186
    iget v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 188
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v6, v7}, Lorg/telegram/messenger/MessagesController;->getSavedReactionTags(J)Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_9

    .line 198
    move v4, v2

    .line 199
    :goto_3
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;->tags:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v6

    .line 205
    if-ge v4, v6, :cond_9

    .line 207
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;->tags:Ljava/util/ArrayList;

    .line 209
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;

    .line 215
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 217
    invoke-static {v6}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_8

    .line 227
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 230
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 235
    goto :goto_3

    .line 236
    :cond_9
    move v3, v2

    .line 237
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 240
    move-result v4

    .line 241
    if-ge v3, v4, :cond_e

    .line 243
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 249
    invoke-static {v4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_a

    .line 259
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 267
    goto :goto_4

    .line 268
    :cond_b
    move v3, v2

    .line 269
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 272
    move-result v4

    .line 273
    if-ge v3, v4, :cond_e

    .line 275
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 281
    invoke-static {v4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 288
    move-result v8

    .line 289
    if-nez v8, :cond_d

    .line 291
    iget v8, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 293
    if-eq v8, v5, :cond_c

    .line 295
    iget v8, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 297
    invoke-static {v8}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_c

    .line 307
    iget-wide v8, v4, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 309
    cmp-long v8, v8, v6

    .line 311
    if-nez v8, :cond_d

    .line 313
    :cond_c
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 321
    goto :goto_5

    .line 322
    :cond_e
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 324
    if-ne v1, v5, :cond_f

    .line 326
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 328
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_17

    .line 338
    :cond_f
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 340
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getRecentReactions()Ljava/util/ArrayList;

    .line 347
    move-result-object v1

    .line 348
    move v3, v2

    .line 349
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 352
    move-result v4

    .line 353
    if-ge v3, v4, :cond_11

    .line 355
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 361
    invoke-static {v4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_10

    .line 371
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 379
    goto :goto_6

    .line 380
    :cond_11
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 382
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getEnabledReactionsList()Ljava/util/List;

    .line 389
    move-result-object v1

    .line 390
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393
    move-result v3

    .line 394
    if-ge v2, v3, :cond_17

    .line 396
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 402
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromEmojicon(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 409
    move-result v4

    .line 410
    if-nez v4, :cond_12

    .line 412
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 415
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 420
    goto :goto_7

    .line 421
    :cond_13
    :goto_8
    if-ne v1, v5, :cond_16

    .line 423
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 425
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getSavedReactions()Ljava/util/ArrayList;

    .line 432
    move-result-object v1

    .line 433
    move v3, v2

    .line 434
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 437
    move-result v4

    .line 438
    if-ge v2, v4, :cond_17

    .line 440
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 446
    invoke-static {v4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 453
    move-result v5

    .line 454
    if-nez v5, :cond_14

    .line 456
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 459
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    add-int/lit8 v3, v3, 0x1

    .line 464
    :cond_14
    const/16 v4, 0x10

    .line 466
    if-ne v3, v4, :cond_15

    .line 468
    goto :goto_b

    .line 469
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 471
    goto :goto_9

    .line 472
    :cond_16
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 474
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getEnabledReactionsList()Ljava/util/List;

    .line 481
    move-result-object v0

    .line 482
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 485
    move-result v1

    .line 486
    if-ge v2, v1, :cond_17

    .line 488
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 494
    invoke-static {v1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromEmojicon(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 497
    move-result-object v1

    .line 498
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    add-int/lit8 v2, v2, 0x1

    .line 503
    goto :goto_a

    .line 504
    :cond_17
    :goto_b
    return-void
.end method

.method private filterReactions(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static getInclusiveReactions(Ljava/util/ArrayList;)Ljava/util/HashSet;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;)",
            "Ljava/util/HashSet<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/LongSparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    move v5, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v6

    .line 19
    if-ge v4, v6, :cond_5

    .line 21
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lorg/telegram/messenger/MessageObject;

    .line 27
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 30
    if-eqz v6, :cond_2

    .line 32
    iget-object v7, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 36
    if-eqz v7, :cond_2

    .line 38
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 40
    if-eqz v7, :cond_2

    .line 42
    move v7, v3

    .line 43
    :goto_1
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 45
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 47
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v8

    .line 53
    if-ge v7, v8, :cond_2

    .line 55
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 59
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 67
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 69
    if-eqz v8, :cond_1

    .line 71
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 75
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 83
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 85
    invoke-static {v8}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 88
    move-result-object v8

    .line 89
    if-nez v5, :cond_0

    .line 91
    iget-wide v9, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->hash:J

    .line 93
    invoke-virtual {v0, v9, v10}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 96
    move-result v9

    .line 97
    if-ltz v9, :cond_1

    .line 99
    :cond_0
    iget-wide v9, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->hash:J

    .line 101
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    iget-wide v9, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->hash:J

    .line 110
    invoke-virtual {v0, v9, v10, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 113
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v5, v3

    .line 117
    :goto_2
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 120
    move-result v6

    .line 121
    if-ge v5, v6, :cond_4

    .line 123
    invoke-virtual {v0, v5}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 126
    move-result-wide v6

    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_3

    .line 137
    invoke-virtual {v0, v5}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 140
    add-int/lit8 v5, v5, -0x1

    .line 142
    :cond_3
    add-int/2addr v5, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 146
    move v5, v3

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_5
    new-instance p0, Ljava/util/HashSet;

    .line 151
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 154
    :goto_3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 157
    move-result v1

    .line 158
    if-ge v3, v1, :cond_7

    .line 160
    invoke-virtual {v0, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_6

    .line 166
    invoke-virtual {v0, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 172
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    return-object p0
.end method

.method private getStarGradientPaint(Landroid/graphics/RectF;F)Landroid/graphics/Paint;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientPaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientPaint:Landroid/graphics/Paint;

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientMatrix:Landroid/graphics/Matrix;

    .line 15
    if-nez v0, :cond_1

    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientMatrix:Landroid/graphics/Matrix;

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradient:Landroid/graphics/LinearGradient;

    .line 26
    if-nez v0, :cond_2

    .line 28
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_reactionStarSelector:I

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 35
    move-result v0

    .line 36
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 38
    const/high16 v2, 0x42800000    # 64.0f

    .line 40
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v2

    .line 44
    int-to-float v4, v2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 49
    move-result v2

    .line 50
    filled-new-array {v0, v2}, [I

    .line 53
    move-result-object v6

    .line 54
    const/4 v0, 0x2

    .line 55
    new-array v7, v0, [F

    .line 57
    fill-array-data v7, :array_0

    .line 60
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68
    iput-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradient:Landroid/graphics/LinearGradient;

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientPaint:Landroid/graphics/Paint;

    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 75
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientMatrix:Landroid/graphics/Matrix;

    .line 77
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientMatrix:Landroid/graphics/Matrix;

    .line 82
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 84
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 86
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradient:Landroid/graphics/LinearGradient;

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientMatrix:Landroid/graphics/Matrix;

    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientPaint:Landroid/graphics/Paint;

    .line 98
    const/high16 v0, 0x437f0000    # 255.0f

    .line 100
    mul-float/2addr p2, v0

    .line 101
    float-to-int p2, p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->starSelectedGradientPaint:Landroid/graphics/Paint;

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private invalidateEmojis()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    check-cast v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 41
    iget-object v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 46
    iget-object v1, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 55
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_2
    return-void
.end method

.method private invalidateShaders()V
    .locals 11

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    div-float v5, v1, v2

    .line 16
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 21
    move-result v8

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->leftShadowPaint:Landroid/graphics/Paint;

    .line 24
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 26
    int-to-float v6, v0

    .line 27
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    move v7, v5

    .line 32
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 35
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rightShadowPaint:Landroid/graphics/Paint;

    .line 40
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v2

    .line 46
    int-to-float v4, v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v2

    .line 51
    sub-int/2addr v2, v0

    .line 52
    int-to-float v6, v2

    .line 53
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 56
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    return-void
.end method

.method private synthetic lambda$animatePullingBack$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingDownBackAnimator:Landroid/animation/ValueAnimator;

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
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingLeftOffset:F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customReactionsContainer:Landroid/widget/FrameLayout;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    instance-of v0, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p2, p0, p1, v0, v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->onReactionClicked(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(ILandroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 p3, 0x5

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p1, p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    instance-of p3, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 12
    if-eqz p3, :cond_1

    .line 14
    check-cast p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 16
    iget-object p2, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-interface {p1, p0, p2, p3, v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->onReactionClicked(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V

    .line 22
    return p3

    .line 23
    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic lambda$reset$6(Landroid/view/View;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    check-cast p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->pressed:Z

    .line 10
    iget-object v0, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 12
    const/high16 v1, 0x3f800000

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->skipEnterAnimation:Z

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 23
    iget v2, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterScale:F

    .line 25
    iget-boolean v3, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->selected:Z

    .line 27
    const v4, 0x3f428f5c

    .line 30
    if-eqz v3, :cond_0

    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v1

    .line 35
    :goto_0
    mul-float/2addr v2, v3

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 39
    iget-object v0, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 41
    iget v2, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterScale:F

    .line 43
    iget-boolean p1, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->selected:Z

    .line 45
    if-eqz p1, :cond_1

    .line 47
    move v1, v4

    .line 48
    :cond_1
    mul-float/2addr v2, v1

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->resetAnimation()V

    .line 56
    :cond_3
    return-void
.end method

.method private synthetic lambda$showCustomEmojiReactionDialog$3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->invalidateLoopViews()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->onEmojiWindowDismissed()V

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateSelected$4(ZLandroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->items:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    if-lt v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    check-cast p2, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->items:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/telegram/ui/Components/ReactionsContainerLayout$InnerItem;

    .line 32
    iget-object v0, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout$InnerItem;->reaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 34
    invoke-virtual {p2, v0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->updateSelected(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;Z)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private setChildScale(Landroid/view/View;F)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 7
    iput p2, p1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->sideScale:F

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 16
    return-void
.end method

.method private setVisibleReactionsList(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->visibleReactionsList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 14
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 16
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 18
    const/high16 v3, 0x42100000    # 36.0f

    .line 20
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v3

    .line 24
    sub-int/2addr v0, v3

    .line 25
    const/high16 v3, 0x42080000    # 34.0f

    .line 27
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v3

    .line 31
    div-int/2addr v0, v3

    .line 32
    const/4 v3, 0x7

    .line 33
    if-le v0, v3, :cond_0

    .line 35
    move v0, v3

    .line 36
    :cond_0
    move v3, v1

    .line 37
    if-ge v0, v2, :cond_1

    .line 39
    move v0, v2

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    move-result v4

    .line 44
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_2

    .line 50
    iget-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->visibleReactionsList:Ljava/util/List;

    .line 52
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 58
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    move-result v0

    .line 68
    if-ge v3, v0, :cond_4

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 72
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 78
    const/4 v4, -0x1

    .line 79
    invoke-static {v0, v3, v4}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->access$900(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;I)V

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->visibleReactionsList:Ljava/util/List;

    .line 85
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsIsDefault:Z

    .line 90
    move v0, v1

    .line 91
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->visibleReactionsList:Ljava/util/List;

    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    move-result v2

    .line 97
    if-ge v0, v2, :cond_6

    .line 99
    iget-object v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->visibleReactionsList:Ljava/util/List;

    .line 101
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 107
    iget-wide v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 109
    const-wide/16 v4, 0x0

    .line 111
    cmp-long v2, v2, v4

    .line 113
    if-eqz v2, :cond_5

    .line 115
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsIsDefault:Z

    .line 117
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsList:Ljava/util/List;

    .line 122
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsList:Ljava/util/List;

    .line 127
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    move-result-object v0

    .line 134
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getTopOffset()F

    .line 139
    move-result v1

    .line 140
    float-to-int v1, v1

    .line 141
    sub-int/2addr v0, v1

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 145
    move-result v1

    .line 146
    sub-int/2addr v0, v1

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 150
    move-result v1

    .line 151
    sub-int/2addr v0, v1

    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 155
    move-result p1

    .line 156
    mul-int/2addr p1, v0

    .line 157
    const/high16 v0, 0x43480000    # 200.0f

    .line 159
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v0

    .line 163
    if-ge p1, v0, :cond_7

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 168
    move-result-object p1

    .line 169
    const/4 v0, -0x2

    .line 170
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 172
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->listAdapter:Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;

    .line 174
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;->updateItems(Z)V

    .line 177
    return-void
.end method

.method private showCustomEmojiReactionDialog()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 8
    iget v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 10
    iget-object v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsList:Ljava/util/List;

    .line 14
    iget-object v5, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 16
    iget-object v7, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    iget-boolean v8, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->forceAttachToParent:Z

    .line 20
    move-object v6, p0

    .line 21
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;-><init>(ILorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/List;Ljava/util/HashSet;Lorg/telegram/ui/Components/ReactionsContainerLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 24
    iput-object v1, v6, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 26
    iget-object v0, v6, Lorg/telegram/ui/Components/ReactionsContainerLayout;->backgroundFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v2, v6, Lorg/telegram/ui/Components/ReactionsContainerLayout;->backgroundColorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 32
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->setBackgroundFactory(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;)V

    .line 35
    :cond_1
    iget-object v0, v6, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 37
    iget-object v1, v6, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-interface {v1}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->allowLongPress()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 51
    :goto_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->setLongPressEnabled(Z)V

    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->invalidateLoopViews()V

    .line 57
    iget-object v0, v6, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 59
    new-instance v1, Lorg/telegram/ui/Components/zi;

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->onDismissListener(Ljava/lang/Runnable;)V

    .line 68
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->onShownCustomEmojiReactionDialog()V

    .line 71
    return-void
.end method

.method private showUnlockPremium(FF)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p1, p2, v0, v1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->show()V

    .line 13
    return-void
.end method

.method private showUnlockPremiumButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->premiumLockedReactions:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private updateSelected(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/uj;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Components/uj;-><init>(Landroid/widget/FrameLayout;ZI)V

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 12
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object p2, p3, p1

    .line 10
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 12
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 14
    iget-wide v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->waitingLoadingChatId:J

    .line 16
    cmp-long p3, v2, v4

    .line 18
    if-nez p3, :cond_2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 26
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 28
    instance-of p2, p2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 30
    if-nez p2, :cond_2

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 34
    invoke-virtual {p0, p2, v1, v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setMessage(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->startEnterAnimation(Z)V

    .line 43
    return-void

    .line 44
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 46
    if-ne p1, p2, :cond_1

    .line 48
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->invalidateEmojis()V

    .line 51
    return-void

    .line 52
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->availableEffectsUpdate:I

    .line 54
    if-ne p1, p2, :cond_2

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 58
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setMessage(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 61
    :cond_2
    return-void
.end method

.method public dismissParent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->dismiss(Z)V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 11
    :cond_0
    return-void
.end method

.method public dismissWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->dismiss()V

    .line 8
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastUpdate:J

    .line 11
    sub-long/2addr v2, v4

    .line 12
    const-wide/16 v4, 0x10

    .line 14
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 17
    move-result-wide v2

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastUpdate:J

    .line 24
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isFlippedVertically:Z

    .line 26
    const/high16 v5, 0x435c0000

    .line 28
    const/4 v9, 0x0

    .line 29
    const/high16 v10, 0x3f800000

    .line 31
    if-eqz v4, :cond_0

    .line 33
    iget v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->flipVerticalProgress:F

    .line 35
    cmpl-float v7, v6, v10

    .line 37
    if-eqz v7, :cond_0

    .line 39
    long-to-float v2, v2

    .line 40
    invoke-static {v2, v5, v6, v10}, Ld2/o0;->p(FFFF)F

    .line 43
    move-result v2

    .line 44
    iput v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->flipVerticalProgress:F

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-nez v4, :cond_1

    .line 52
    iget v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->flipVerticalProgress:F

    .line 54
    cmpl-float v6, v4, v9

    .line 56
    if-eqz v6, :cond_1

    .line 58
    long-to-float v2, v2

    .line 59
    invoke-static {v2, v5, v4, v9}, Ld2/o0;->u(FFFF)F

    .line 62
    move-result v2

    .line 63
    iput v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->flipVerticalProgress:F

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 68
    :cond_1
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 70
    if-eqz v2, :cond_2

    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->expandSize()F

    .line 75
    move-result v3

    .line 76
    neg-float v3, v3

    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    :cond_2
    iget v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 82
    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    .line 85
    move-result v2

    .line 86
    const/high16 v3, 0x3e800000    # 0.25f

    .line 88
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 91
    move-result v2

    .line 92
    sub-float/2addr v2, v3

    .line 93
    const/high16 v4, 0x3f400000    # 0.75f

    .line 95
    div-float v11, v2, v4

    .line 97
    iget v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleRadius:F

    .line 99
    mul-float v12, v2, v11

    .line 101
    iget v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->smallCircleRadius:F

    .line 103
    mul-float v13, v2, v11

    .line 105
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViewsTmp:Ljava/util/HashSet;

    .line 107
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 110
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViewsTmp:Ljava/util/HashSet;

    .line 112
    iget-object v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViews:Ljava/util/HashSet;

    .line 114
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 117
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViews:Ljava/util/HashSet;

    .line 119
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 122
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->prepareAnimation:Z

    .line 124
    if-eqz v2, :cond_3

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 129
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 131
    const/4 v14, 0x5

    .line 132
    if-eqz v2, :cond_7

    .line 134
    iget v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 136
    if-eq v2, v14, :cond_7

    .line 138
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 140
    if-eqz v2, :cond_4

    .line 142
    invoke-interface {v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->allowLongPress()Z

    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_7

    .line 148
    :cond_4
    iget v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedProgress:F

    .line 150
    cmpl-float v4, v2, v10

    .line 152
    if-eqz v4, :cond_7

    .line 154
    iget-object v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 156
    iget-boolean v4, v4, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->isStar:Z

    .line 158
    if-eqz v4, :cond_5

    .line 160
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 163
    move-result v4

    .line 164
    int-to-float v4, v4

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const v4, 0x44bb8000

    .line 169
    :goto_1
    const/high16 v5, 0x41800000    # 16.0f

    .line 171
    div-float/2addr v5, v4

    .line 172
    add-float/2addr v5, v2

    .line 173
    iput v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedProgress:F

    .line 175
    cmpl-float v2, v5, v10

    .line 177
    if-ltz v2, :cond_6

    .line 179
    iput v10, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedProgress:F

    .line 181
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 184
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 186
    const/high16 v15, 0x40000000

    .line 188
    if-eqz v2, :cond_8

    .line 190
    iget-boolean v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->isStar:Z

    .line 192
    if-eqz v2, :cond_8

    .line 194
    iput v10, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedViewScale:F

    .line 196
    iput v10, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->otherViewsScale:F

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    iget v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedProgress:F

    .line 201
    mul-float v4, v2, v15

    .line 203
    add-float/2addr v4, v10

    .line 204
    iput v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedViewScale:F

    .line 206
    const v4, 0x3e19999a    # 0.15f

    .line 209
    mul-float/2addr v2, v4

    .line 210
    sub-float v2, v10, v2

    .line 212
    iput v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->otherViewsScale:F

    .line 214
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 217
    move-result v2

    .line 218
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 220
    if-nez v4, :cond_a

    .line 222
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mirrorX:Z

    .line 224
    if-eqz v4, :cond_9

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 230
    move-result v4

    .line 231
    int-to-float v4, v4

    .line 232
    const/high16 v5, 0x3f600000    # 0.875f

    .line 234
    :goto_3
    mul-float/2addr v4, v5

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 239
    move-result v4

    .line 240
    int-to-float v4, v4

    .line 241
    const/high16 v5, 0x3e000000

    .line 243
    goto :goto_3

    .line 244
    :goto_5
    iget v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 246
    cmpl-float v6, v5, v10

    .line 248
    if-eqz v6, :cond_b

    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 253
    move-result v6

    .line 254
    int-to-float v6, v6

    .line 255
    div-float/2addr v6, v15

    .line 256
    invoke-virtual {v1, v5, v5, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 259
    :cond_b
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 261
    if-nez v5, :cond_d

    .line 263
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mirrorX:Z

    .line 265
    if-eqz v5, :cond_c

    .line 267
    goto :goto_6

    .line 268
    :cond_c
    iget v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 270
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 273
    move-result v3

    .line 274
    sub-float v3, v10, v3

    .line 276
    move v5, v10

    .line 277
    goto :goto_7

    .line 278
    :cond_d
    :goto_6
    iget v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 280
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 283
    move-result v3

    .line 284
    move v5, v3

    .line 285
    move v3, v9

    .line 286
    :goto_7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getPullingLeftProgress()F

    .line 289
    move-result v16

    .line 290
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->expandSize()F

    .line 293
    move-result v6

    .line 294
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->chatScrimPopupContainerLayout:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 296
    if-eqz v7, :cond_e

    .line 298
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->setExpandSize(F)V

    .line 301
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 304
    move-result v7

    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 308
    move-result v8

    .line 309
    sub-int/2addr v7, v8

    .line 310
    int-to-float v7, v7

    .line 311
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 314
    move-result v8

    .line 315
    mul-float/2addr v8, v7

    .line 316
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getTopOffset()F

    .line 319
    move-result v7

    .line 320
    iget-object v14, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 325
    move-result v9

    .line 326
    int-to-float v9, v9

    .line 327
    add-float/2addr v9, v8

    .line 328
    move/from16 v18, v10

    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 333
    move-result v10

    .line 334
    int-to-float v10, v10

    .line 335
    iget-object v15, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 337
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 340
    move-result v15

    .line 341
    int-to-float v15, v15

    .line 342
    move/from16 v20, v3

    .line 344
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->otherViewsScale:F

    .line 346
    sub-float v3, v18, v3

    .line 348
    mul-float/2addr v3, v15

    .line 349
    add-float/2addr v3, v10

    .line 350
    sub-float/2addr v3, v6

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 354
    move-result v10

    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 358
    move-result v15

    .line 359
    sub-int/2addr v10, v15

    .line 360
    int-to-float v10, v10

    .line 361
    mul-float/2addr v10, v5

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 365
    move-result v15

    .line 366
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 369
    move-result v21

    .line 370
    sub-int v15, v15, v21

    .line 372
    int-to-float v15, v15

    .line 373
    add-float/2addr v15, v6

    .line 374
    invoke-virtual {v14, v9, v3, v10, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 377
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 379
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 382
    move-result v3

    .line 383
    sub-float/2addr v3, v7

    .line 384
    const/high16 v7, 0x40000000    # 2.0f

    .line 386
    invoke-static {v6, v7, v3, v7}, Ld2/o0;->v(FFFF)F

    .line 389
    move-result v3

    .line 390
    iput v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->radius:F

    .line 392
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 394
    const/high16 v9, 0x437f0000

    .line 396
    const/4 v10, 0x1

    .line 397
    if-eq v3, v10, :cond_f

    .line 399
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    .line 401
    iget v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsEnterProgress:F

    .line 403
    const v14, 0x3d4ccccd    # 0.05f

    .line 406
    div-float/2addr v7, v14

    .line 407
    sub-float v7, v18, v7

    .line 409
    move/from16 v15, v18

    .line 411
    const/4 v14, 0x0

    .line 412
    invoke-static {v7, v15, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 415
    move-result v7

    .line 416
    mul-float/2addr v7, v9

    .line 417
    float-to-int v7, v7

    .line 418
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 421
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 426
    move-result v7

    .line 427
    int-to-float v7, v7

    .line 428
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 431
    move-result v14

    .line 432
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 435
    move-result v15

    .line 436
    sub-int/2addr v14, v15

    .line 437
    iget-object v15, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadowPad:Landroid/graphics/Rect;

    .line 439
    iget v9, v15, Landroid/graphics/Rect;->right:I

    .line 441
    add-int/2addr v14, v9

    .line 442
    int-to-float v9, v14

    .line 443
    mul-float v9, v9, v20

    .line 445
    add-float/2addr v9, v7

    .line 446
    iget v7, v15, Landroid/graphics/Rect;->left:I

    .line 448
    int-to-float v7, v7

    .line 449
    sub-float/2addr v9, v7

    .line 450
    float-to-int v7, v9

    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 454
    move-result v9

    .line 455
    iget-object v14, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadowPad:Landroid/graphics/Rect;

    .line 457
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 459
    sub-int/2addr v9, v14

    .line 460
    float-to-int v6, v6

    .line 461
    sub-int/2addr v9, v6

    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 465
    move-result v14

    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 469
    move-result v15

    .line 470
    sub-int/2addr v14, v15

    .line 471
    iget-object v15, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadowPad:Landroid/graphics/Rect;

    .line 473
    iget v15, v15, Landroid/graphics/Rect;->right:I

    .line 475
    add-int/2addr v14, v15

    .line 476
    int-to-float v14, v14

    .line 477
    mul-float/2addr v14, v5

    .line 478
    float-to-int v5, v14

    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 482
    move-result v14

    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 486
    move-result v15

    .line 487
    sub-int/2addr v14, v15

    .line 488
    iget-object v15, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadowPad:Landroid/graphics/Rect;

    .line 490
    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    .line 492
    add-int/2addr v14, v15

    .line 493
    add-int/2addr v14, v6

    .line 494
    invoke-virtual {v3, v7, v9, v5, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 497
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 499
    if-nez v3, :cond_f

    .line 501
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->shadow:Landroid/graphics/drawable/Drawable;

    .line 503
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 506
    :cond_f
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 509
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->skipDraw:Z

    .line 511
    const/high16 v9, 0x41000000

    .line 513
    if-nez v2, :cond_17

    .line 515
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 518
    move-result v14

    .line 519
    iget v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 521
    const/high16 v18, 0x3f800000    # 1.0f

    .line 523
    cmpl-float v3, v2, v18

    .line 525
    if-eqz v3, :cond_10

    .line 527
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 530
    move-result v3

    .line 531
    int-to-float v3, v3

    .line 532
    const/high16 v19, 0x40000000    # 2.0f

    .line 534
    div-float v3, v3, v19

    .line 536
    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 539
    :cond_10
    iget v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 541
    if-eq v2, v10, :cond_13

    .line 543
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 545
    invoke-interface {v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->drawBackground()Z

    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_11

    .line 551
    goto :goto_9

    .line 552
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 554
    if-eqz v2, :cond_12

    .line 556
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 558
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 560
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 563
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 566
    move-result v2

    .line 567
    neg-int v2, v2

    .line 568
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 571
    move-result v5

    .line 572
    neg-int v5, v5

    .line 573
    invoke-virtual {v3, v2, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 576
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 578
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 581
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 583
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bgPaint:Landroid/graphics/Paint;

    .line 585
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 588
    move-result v3

    .line 589
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 592
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 594
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 597
    :goto_8
    move v15, v4

    .line 598
    move/from16 v20, v9

    .line 600
    move v9, v8

    .line 601
    goto :goto_a

    .line 602
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 604
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->radius:F

    .line 606
    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bgPaint:Landroid/graphics/Paint;

    .line 608
    invoke-virtual {v1, v2, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 611
    goto :goto_8

    .line 612
    :cond_13
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 614
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 616
    move v2, v4

    .line 617
    iget v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->radius:F

    .line 619
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 622
    move-result v5

    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 626
    move-result v6

    .line 627
    const/16 v7, 0xff

    .line 629
    move v15, v8

    .line 630
    const/4 v8, 0x0

    .line 631
    move/from16 v20, v9

    .line 633
    move v9, v15

    .line 634
    move v15, v2

    .line 635
    move-object/from16 v2, p1

    .line 637
    invoke-interface/range {v1 .. v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    .line 640
    move-object v1, v2

    .line 641
    :goto_a
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hasStar:Z

    .line 643
    if-eqz v2, :cond_16

    .line 645
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 647
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 650
    move-result-object v2

    .line 651
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_15

    .line 657
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 663
    iget-boolean v3, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->isStar:Z

    .line 665
    if-eqz v3, :cond_14

    .line 667
    goto :goto_b

    .line 668
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 670
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->radius:F

    .line 672
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getPullingLeftProgress()F

    .line 675
    move-result v4

    .line 676
    const/high16 v18, 0x3f800000    # 1.0f

    .line 678
    sub-float v4, v18, v4

    .line 680
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 683
    move-result v4

    .line 684
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getStarGradientPaint(Landroid/graphics/RectF;F)Landroid/graphics/Paint;

    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 691
    :cond_16
    :goto_b
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 694
    goto :goto_c

    .line 695
    :cond_17
    move v15, v4

    .line 696
    move/from16 v20, v9

    .line 698
    move v9, v8

    .line 699
    :goto_c
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mPath:Landroid/graphics/Path;

    .line 701
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 704
    iget-object v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mPath:Landroid/graphics/Path;

    .line 706
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 708
    iget v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->radius:F

    .line 710
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 712
    invoke-virtual {v2, v3, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 715
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 718
    move-result v2

    .line 719
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 721
    const/high16 v18, 0x3f800000    # 1.0f

    .line 723
    cmpl-float v4, v3, v18

    .line 725
    if-eqz v4, :cond_18

    .line 727
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 730
    move-result v4

    .line 731
    int-to-float v4, v4

    .line 732
    const/high16 v19, 0x40000000    # 2.0f

    .line 734
    div-float v4, v4, v19

    .line 736
    invoke-virtual {v1, v3, v3, v15, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 739
    :cond_18
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 741
    const/16 v17, 0x0

    .line 743
    cmpl-float v3, v3, v17

    .line 745
    if-eqz v3, :cond_30

    .line 747
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 750
    move-result v3

    .line 751
    const/high16 v18, 0x3f800000    # 1.0f

    .line 753
    cmpl-float v3, v3, v18

    .line 755
    if-eqz v3, :cond_19

    .line 757
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 759
    const/4 v4, 0x5

    .line 760
    if-ne v3, v4, :cond_30

    .line 762
    :cond_19
    const/4 v3, 0x0

    .line 763
    move v4, v3

    .line 764
    move v5, v4

    .line 765
    move v6, v5

    .line 766
    :goto_d
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 768
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 771
    move-result v7

    .line 772
    if-ge v4, v7, :cond_2b

    .line 774
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 776
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 779
    move-result-object v7

    .line 780
    iget v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 782
    const/high16 v18, 0x3f800000    # 1.0f

    .line 784
    cmpl-float v8, v8, v18

    .line 786
    if-eqz v8, :cond_1a

    .line 788
    invoke-static {}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allowSmoothEnterTransition()Z

    .line 791
    move-result v8

    .line 792
    if-eqz v8, :cond_1a

    .line 794
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 797
    move-result v6

    .line 798
    int-to-float v6, v6

    .line 799
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 802
    move-result v8

    .line 803
    int-to-float v8, v8

    .line 804
    const/high16 v19, 0x40000000    # 2.0f

    .line 806
    div-float v8, v8, v19

    .line 808
    add-float/2addr v8, v6

    .line 809
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 811
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 814
    move-result v6

    .line 815
    int-to-float v6, v6

    .line 816
    div-float/2addr v8, v6

    .line 817
    const v6, 0x3f4ccccd    # 0.8f

    .line 820
    sub-float/2addr v8, v6

    .line 821
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 824
    move-result v6

    .line 825
    const/high16 v8, 0x43480000    # 200.0f

    .line 827
    mul-float/2addr v6, v8

    .line 828
    float-to-int v6, v6

    .line 829
    :cond_1a
    instance-of v8, v7, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 831
    if-eqz v8, :cond_1f

    .line 833
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 835
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 838
    move-result-object v8

    .line 839
    check-cast v8, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 841
    invoke-direct {v0, v1, v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->checkPressedProgress(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;)V

    .line 844
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 847
    move-result v14

    .line 848
    if-le v14, v5, :cond_1b

    .line 850
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 853
    move-result v5

    .line 854
    :cond_1b
    iget-boolean v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->skipEnterAnimation:Z

    .line 856
    if-nez v7, :cond_2a

    .line 858
    iget-boolean v7, v8, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->hasEnterAnimation:Z

    .line 860
    if-eqz v7, :cond_1c

    .line 862
    iget-object v7, v8, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 864
    invoke-virtual {v7}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 867
    move-result-object v7

    .line 868
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 871
    move-result-object v7

    .line 872
    if-nez v7, :cond_1c

    .line 874
    goto/16 :goto_12

    .line 876
    :cond_1c
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 879
    move-result v7

    .line 880
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 883
    move-result v14

    .line 884
    int-to-float v14, v14

    .line 885
    const/high16 v19, 0x40000000    # 2.0f

    .line 887
    div-float v14, v14, v19

    .line 889
    add-float/2addr v14, v7

    .line 890
    const/16 v17, 0x0

    .line 892
    cmpl-float v7, v14, v17

    .line 894
    if-lez v7, :cond_1e

    .line 896
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 899
    move-result v7

    .line 900
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 903
    move-result v14

    .line 904
    int-to-float v14, v14

    .line 905
    div-float v14, v14, v19

    .line 907
    add-float/2addr v14, v7

    .line 908
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 910
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 913
    move-result v7

    .line 914
    int-to-float v7, v7

    .line 915
    cmpg-float v7, v14, v7

    .line 917
    if-gez v7, :cond_1e

    .line 919
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViewsTmp:Ljava/util/HashSet;

    .line 921
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 924
    move-result v7

    .line 925
    if-nez v7, :cond_1d

    .line 927
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->play(I)Z

    .line 930
    add-int/lit8 v6, v6, 0x1e

    .line 932
    :cond_1d
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViews:Ljava/util/HashSet;

    .line 934
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 937
    goto/16 :goto_12

    .line 939
    :cond_1e
    invoke-static {v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->access$1000(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;)Z

    .line 942
    move-result v7

    .line 943
    if-nez v7, :cond_2a

    .line 945
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->resetAnimation()V

    .line 948
    goto/16 :goto_12

    .line 950
    :cond_1f
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->premiumLockContainer:Landroid/widget/FrameLayout;

    .line 952
    if-ne v7, v8, :cond_23

    .line 954
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 957
    move-result v8

    .line 958
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 961
    move-result v14

    .line 962
    int-to-float v14, v14

    .line 963
    const/high16 v19, 0x40000000    # 2.0f

    .line 965
    div-float v14, v14, v19

    .line 967
    add-float/2addr v14, v8

    .line 968
    const/16 v17, 0x0

    .line 970
    cmpl-float v8, v14, v17

    .line 972
    if-lez v8, :cond_22

    .line 974
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 977
    move-result v8

    .line 978
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 981
    move-result v14

    .line 982
    int-to-float v14, v14

    .line 983
    div-float v14, v14, v19

    .line 985
    add-float/2addr v14, v8

    .line 986
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 988
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 991
    move-result v8

    .line 992
    int-to-float v8, v8

    .line 993
    cmpg-float v8, v14, v8

    .line 995
    if-gez v8, :cond_22

    .line 997
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViewsTmp:Ljava/util/HashSet;

    .line 999
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1002
    move-result v8

    .line 1003
    if-nez v8, :cond_21

    .line 1005
    iget v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 1007
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1009
    cmpl-float v8, v8, v18

    .line 1011
    if-eqz v8, :cond_20

    .line 1013
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 1015
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->resetAnimation()V

    .line 1018
    :cond_20
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 1020
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->play(I)V

    .line 1023
    add-int/lit8 v6, v6, 0x1e

    .line 1025
    :cond_21
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViews:Ljava/util/HashSet;

    .line 1027
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1030
    goto :goto_e

    .line 1031
    :cond_22
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->premiumLockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 1033
    invoke-virtual {v8}, Lorg/telegram/ui/Components/Premium/PremiumLockIconView;->resetAnimation()V

    .line 1036
    :cond_23
    :goto_e
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customReactionsContainer:Landroid/widget/FrameLayout;

    .line 1038
    if-ne v7, v8, :cond_29

    .line 1040
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1043
    move-result v8

    .line 1044
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1047
    move-result v14

    .line 1048
    int-to-float v14, v14

    .line 1049
    const/high16 v19, 0x40000000    # 2.0f

    .line 1051
    div-float v14, v14, v19

    .line 1053
    add-float/2addr v14, v8

    .line 1054
    const/16 v17, 0x0

    .line 1056
    cmpl-float v8, v14, v17

    .line 1058
    if-lez v8, :cond_28

    .line 1060
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1063
    move-result v8

    .line 1064
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1067
    move-result v14

    .line 1068
    int-to-float v14, v14

    .line 1069
    div-float v14, v14, v19

    .line 1071
    add-float/2addr v14, v8

    .line 1072
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1074
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 1077
    move-result v8

    .line 1078
    int-to-float v8, v8

    .line 1079
    cmpg-float v8, v14, v8

    .line 1081
    if-gez v8, :cond_28

    .line 1083
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViewsTmp:Ljava/util/HashSet;

    .line 1085
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1088
    move-result v8

    .line 1089
    if-nez v8, :cond_27

    .line 1091
    iget v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 1093
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1095
    cmpl-float v8, v8, v18

    .line 1097
    if-eqz v8, :cond_24

    .line 1099
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsIconView:Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;

    .line 1101
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;->resetAnimation()V

    .line 1104
    :cond_24
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsIconView:Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;

    .line 1106
    const/16 v14, 0x2008

    .line 1108
    invoke-static {v14}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 1111
    move-result v14

    .line 1112
    if-nez v14, :cond_26

    .line 1114
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 1117
    move-result v14

    .line 1118
    if-lt v14, v10, :cond_25

    .line 1120
    goto :goto_f

    .line 1121
    :cond_25
    move v14, v3

    .line 1122
    goto :goto_10

    .line 1123
    :cond_26
    :goto_f
    move v14, v10

    .line 1124
    :goto_10
    invoke-virtual {v8, v6, v14}, Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;->play(IZ)V

    .line 1127
    add-int/lit8 v6, v6, 0x1e

    .line 1129
    :cond_27
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViews:Ljava/util/HashSet;

    .line 1131
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1134
    goto :goto_11

    .line 1135
    :cond_28
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsIconView:Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;

    .line 1137
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;->resetAnimation()V

    .line 1140
    :cond_29
    :goto_11
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->checkPressedProgressForOtherViews(Landroid/view/View;)V

    .line 1143
    :cond_2a
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 1145
    goto/16 :goto_d

    .line 1147
    :cond_2b
    const/16 v17, 0x0

    .line 1149
    cmpl-float v4, v16, v17

    .line 1151
    if-lez v4, :cond_2e

    .line 1153
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getPullingLeftProgress()F

    .line 1156
    move-result v4

    .line 1157
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1159
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1162
    move-result v6

    .line 1163
    const/high16 v19, 0x40000000    # 2.0f

    .line 1165
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1168
    move-result v7

    .line 1169
    sub-int/2addr v6, v7

    .line 1170
    add-int/2addr v5, v6

    .line 1171
    int-to-float v5, v5

    .line 1172
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1175
    move-result v7

    .line 1176
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1178
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1181
    move-result v8

    .line 1182
    sub-int/2addr v7, v8

    .line 1183
    int-to-float v7, v7

    .line 1184
    div-float v7, v5, v7

    .line 1186
    const/4 v14, 0x0

    .line 1187
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1189
    invoke-static {v7, v15, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1192
    move-result v7

    .line 1193
    mul-float/2addr v7, v4

    .line 1194
    int-to-float v6, v6

    .line 1195
    mul-float/2addr v7, v6

    .line 1196
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1198
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1201
    move-result-object v6

    .line 1202
    if-nez v6, :cond_2c

    .line 1204
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1206
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1209
    move-result-object v8

    .line 1210
    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1213
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1215
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->resetAnimation()V

    .line 1218
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1220
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->play(I)Z

    .line 1223
    :cond_2c
    const/4 v14, 0x0

    .line 1224
    invoke-static {v4, v15, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1227
    move-result v4

    .line 1228
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1230
    invoke-virtual {v6, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1233
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1235
    invoke-virtual {v6, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1238
    iget v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 1240
    if-eq v4, v10, :cond_2d

    .line 1242
    const/4 v6, 0x2

    .line 1243
    if-eq v4, v6, :cond_2d

    .line 1245
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1247
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1250
    move-result v4

    .line 1251
    :goto_13
    neg-int v4, v4

    .line 1252
    int-to-float v4, v4

    .line 1253
    goto :goto_14

    .line 1254
    :cond_2d
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1257
    move-result v4

    .line 1258
    goto :goto_13

    .line 1259
    :goto_14
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1261
    iget-object v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1263
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 1266
    move-result v8

    .line 1267
    add-float/2addr v8, v5

    .line 1268
    sub-float/2addr v8, v7

    .line 1269
    add-float/2addr v8, v4

    .line 1270
    invoke-virtual {v6, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 1273
    iget-object v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1275
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1278
    move-result v4

    .line 1279
    if-eqz v4, :cond_30

    .line 1281
    iget-object v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1283
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1286
    goto :goto_15

    .line 1287
    :cond_2e
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1289
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1292
    move-result v3

    .line 1293
    const/16 v4, 0x8

    .line 1295
    if-eq v3, v4, :cond_2f

    .line 1297
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isHiddenNextReaction:Z

    .line 1299
    if-eqz v3, :cond_2f

    .line 1301
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1303
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1306
    :cond_2f
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1308
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1311
    move-result-object v3

    .line 1312
    if-eqz v3, :cond_30

    .line 1314
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 1316
    const/4 v4, 0x0

    .line 1317
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1320
    :cond_30
    :goto_15
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->skipDraw:Z

    .line 1322
    if-eqz v3, :cond_31

    .line 1324
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1326
    if-eqz v3, :cond_31

    .line 1328
    iget v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsEnterProgress:F

    .line 1330
    const v3, 0x3e4ccccd    # 0.2f

    .line 1333
    div-float/2addr v2, v3

    .line 1334
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1336
    sub-float v10, v15, v2

    .line 1338
    const/4 v14, 0x0

    .line 1339
    invoke-static {v10, v15, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1342
    move-result v2

    .line 1343
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsEnterProgress:F

    .line 1345
    const/high16 v4, 0x437f0000    # 255.0f

    .line 1347
    invoke-static {v15, v3, v2, v4}, Lj2/t;->b(FFFF)F

    .line 1350
    move-result v2

    .line 1351
    float-to-int v5, v2

    .line 1352
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1355
    move v3, v11

    .line 1356
    move v2, v12

    .line 1357
    move v4, v13

    .line 1358
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->drawBubbles(Landroid/graphics/Canvas;FFFI)V

    .line 1361
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1364
    return-void

    .line 1365
    :cond_31
    move v3, v11

    .line 1366
    move v4, v12

    .line 1367
    move v5, v13

    .line 1368
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 1371
    move-result v6

    .line 1372
    if-nez v6, :cond_32

    .line 1374
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mPath:Landroid/graphics/Path;

    .line 1376
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1379
    :cond_32
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1381
    if-nez v7, :cond_33

    .line 1383
    iget-boolean v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mirrorX:Z

    .line 1385
    if-eqz v7, :cond_34

    .line 1387
    :cond_33
    const/4 v10, -0x1

    .line 1388
    :cond_34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1391
    move-result v7

    .line 1392
    mul-int/2addr v7, v10

    .line 1393
    int-to-float v7, v7

    .line 1394
    iget v8, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 1396
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1398
    sub-float v10, v18, v8

    .line 1400
    mul-float/2addr v10, v7

    .line 1401
    const/4 v14, 0x0

    .line 1402
    invoke-virtual {v1, v10, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1405
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1407
    neg-float v8, v9

    .line 1408
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 1411
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1414
    if-nez v6, :cond_36

    .line 1416
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->leftShadowPaint:Landroid/graphics/Paint;

    .line 1418
    if-eqz v6, :cond_35

    .line 1420
    iget v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->leftAlpha:F

    .line 1422
    iget v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 1424
    mul-float/2addr v6, v7

    .line 1425
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1427
    invoke-static {v6, v15, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1430
    move-result v6

    .line 1431
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->leftShadowPaint:Landroid/graphics/Paint;

    .line 1433
    const/high16 v21, 0x437f0000    # 255.0f

    .line 1435
    mul-float v6, v6, v21

    .line 1437
    float-to-int v6, v6

    .line 1438
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1441
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 1443
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->leftShadowPaint:Landroid/graphics/Paint;

    .line 1445
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1448
    :cond_35
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rightShadowPaint:Landroid/graphics/Paint;

    .line 1450
    if-eqz v6, :cond_36

    .line 1452
    iget v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rightAlpha:F

    .line 1454
    iget v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 1456
    mul-float/2addr v6, v7

    .line 1457
    const/4 v14, 0x0

    .line 1458
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1460
    invoke-static {v6, v15, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1463
    move-result v6

    .line 1464
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rightShadowPaint:Landroid/graphics/Paint;

    .line 1466
    const/high16 v21, 0x437f0000    # 255.0f

    .line 1468
    mul-float v6, v6, v21

    .line 1470
    float-to-int v6, v6

    .line 1471
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1474
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 1476
    iget-object v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rightShadowPaint:Landroid/graphics/Paint;

    .line 1478
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1481
    :cond_36
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1484
    move v2, v5

    .line 1485
    const/16 v5, 0xff

    .line 1487
    move/from16 v22, v4

    .line 1489
    move v4, v2

    .line 1490
    move/from16 v2, v22

    .line 1492
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->drawBubbles(Landroid/graphics/Canvas;FFFI)V

    .line 1495
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 1498
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    cmpg-float v0, v0, v1

    .line 9
    if-gez v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public drawBubbles(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v0, v2

    const/high16 v2, 0x3f400000    # 0.75f

    div-float v6, v0, v2

    .line 2
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bigCircleRadius:F

    mul-float v5, v0, v6

    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->smallCircleRadius:F

    mul-float v7, v0, v6

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    const/16 v0, 0xff

    :goto_0
    move-object v3, p0

    move-object v4, p1

    move v8, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsEnterProgress:F

    const v2, 0x3e4ccccd    # 0.2f

    div-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    move-result v0

    iget v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsEnterProgress:F

    const/high16 v3, 0x437f0000    # 255.0f

    invoke-static {v1, v2, v0, v3}, Lj2/t;->b(FFFF)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    .line 4
    :goto_1
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->drawBubbles(Landroid/graphics/Canvas;FFFI)V

    return-void
.end method

.method public expandSize()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getPullingLeftProgress()F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    int-to-float v0, v0

    .line 15
    return v0
.end method

.method public getDelegate()Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 3
    return-object v0
.end method

.method public getHintTextWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewWidth:I

    .line 3
    return v0
.end method

.method public getItemsCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->visibleReactionsList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    return v1
.end method

.method public getPullingLeftProgress()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingLeftOffset:F

    .line 3
    const/high16 v1, 0x42280000    # 42.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    const/high16 v1, 0x40000000

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getReactionsWindow()Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 3
    return-object v0
.end method

.method public getSelectedEmoji()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, ""

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 24
    iget-wide v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 26
    const-wide/16 v3, 0x0

    .line 28
    cmp-long v3, v1, v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 33
    iget v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 35
    invoke-static {v3, v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-static {v1, v4}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    iget-object v4, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 53
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    const-string v0, "\ud83d\udc4d"

    .line 61
    return-object v0

    .line 62
    :cond_3
    return-object v4
.end method

.method public getSelectedReactions()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 3
    return-object v0
.end method

.method public getTopOffset()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hasHint:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    int-to-float v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public getTotalWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getItemsCount()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/high16 v3, 0x42100000

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    mul-int/2addr v1, v0

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    invoke-static {v0, v2, v3, v1}, Ld2/o0;->e(IIII)I

    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x41800000    # 16.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v1

    .line 35
    :goto_0
    add-int/2addr v1, v0

    .line 36
    return v1

    .line 37
    :cond_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    sub-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    const/high16 v1, 0x42000000    # 32.0f

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v2

    .line 58
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v1

    .line 62
    goto :goto_0
.end method

.method public getVisibleReactionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->visibleReactionsList:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getWindowType()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/16 v0, 0xd

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/16 v0, 0xb

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v1, 0x5

    .line 16
    if-ne v0, v1, :cond_2

    .line 18
    const/16 v0, 0xe

    .line 20
    return v0

    .line 21
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showExpandableReactions:Z

    .line 23
    if-eqz v0, :cond_3

    .line 25
    const/16 v0, 0x8

    .line 27
    return v0

    .line 28
    :cond_3
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public getWindowView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->windowView:Landroid/widget/FrameLayout;

    .line 9
    return-object v0
.end method

.method public invalidateLoopViews()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    check-cast v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 22
    iget-object v1, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public isFlippedVertically()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isFlippedVertically:Z

    .line 3
    return v0
.end method

.method public measureHint()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintMeasured:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hasHint:Z

    .line 7
    if-eqz v0, :cond_6

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_0
    const/high16 v0, 0x43a00000    # 320.0f

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v1

    .line 27
    const/high16 v2, 0x41800000    # 16.0f

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v3

    .line 33
    sub-int/2addr v1, v3

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v6

    .line 38
    new-instance v3, Landroid/text/StaticLayout;

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 42
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    move-result-object v4

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51
    move-result-object v5

    .line 52
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/high16 v8, 0x3f800000    # 1.0f

    .line 58
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 61
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewHeight:I

    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewWidth:I

    .line 70
    move v1, v0

    .line 71
    :goto_0
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 74
    move-result v4

    .line 75
    if-ge v1, v4, :cond_1

    .line 77
    iget v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewWidth:I

    .line 79
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 82
    move-result v5

    .line 83
    float-to-double v7, v5

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 87
    move-result-wide v7

    .line 88
    double-to-int v5, v7

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result v4

    .line 93
    iput v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewWidth:I

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 101
    move-result v1

    .line 102
    const/4 v3, 0x1

    .line 103
    if-le v1, v3, :cond_3

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 107
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    const-string v4, "\n"

    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 125
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 131
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 138
    move-result v7

    .line 139
    new-instance v4, Landroid/text/StaticLayout;

    .line 141
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 143
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 146
    move-result-object v5

    .line 147
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 149
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 152
    move-result-object v6

    .line 153
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 162
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 165
    move-result v1

    .line 166
    iput v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewHeight:I

    .line 168
    iput v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewWidth:I

    .line 170
    move v1, v0

    .line 171
    :goto_1
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 174
    move-result v2

    .line 175
    if-ge v1, v2, :cond_2

    .line 177
    iget v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewWidth:I

    .line 179
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 182
    move-result v5

    .line 183
    float-to-double v5, v5

    .line 184
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 187
    move-result-wide v5

    .line 188
    double-to-int v5, v5

    .line 189
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 192
    move-result v2

    .line 193
    iput v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewWidth:I

    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 200
    const/high16 v2, 0x41c00000    # 24.0f

    .line 202
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v4

    .line 206
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v2

    .line 210
    invoke-virtual {v1, v4, v0, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 213
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 215
    const/high16 v1, 0x42400000    # 48.0f

    .line 217
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v1

    .line 221
    add-int/2addr v1, v7

    .line 222
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 228
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result v1

    .line 232
    add-int/2addr v1, v6

    .line 233
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 236
    :goto_2
    const/high16 v0, 0x41a00000    # 20.0f

    .line 238
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v1

    .line 242
    const/high16 v2, 0x40e00000    # 7.0f

    .line 244
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result v2

    .line 248
    iget v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintViewHeight:I

    .line 250
    add-int/2addr v2, v4

    .line 251
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 254
    move-result v1

    .line 255
    iget v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 257
    if-eq v2, v3, :cond_5

    .line 259
    const/4 v4, 0x2

    .line 260
    if-ne v2, v4, :cond_4

    .line 262
    goto :goto_3

    .line 263
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 266
    move-result-object v0

    .line 267
    const/high16 v2, 0x42500000    # 52.0f

    .line 269
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v2

    .line 273
    add-int/2addr v2, v1

    .line 274
    const/high16 v4, 0x41b00000    # 22.0f

    .line 276
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 279
    move-result v4

    .line 280
    add-int/2addr v4, v2

    .line 281
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 283
    goto :goto_4

    .line 284
    :cond_5
    :goto_3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v1

    .line 288
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 296
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 298
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 308
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintMeasured:Z

    .line 310
    :cond_6
    :goto_5
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 26
    const/4 v1, 0x5

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 34
    move-result-object v0

    .line 35
    sget v1, Lorg/telegram/messenger/NotificationCenter;->availableEffectsUpdate:I

    .line 37
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 40
    :cond_0
    return-void
.end method

.method public onCustomEmojiWindowClosing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingDownBackAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingLeftOffset:F

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customReactionsContainer:Landroid/widget/FrameLayout;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public onCustomEmojiWindowOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingDownBackAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingLeftOffset:F

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customReactionsContainer:Landroid/widget/FrameLayout;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 26
    const/4 v1, 0x5

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    iget v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 34
    move-result-object v0

    .line 35
    sget v1, Lorg/telegram/messenger/NotificationCenter;->availableEffectsUpdate:I

    .line 37
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 40
    :cond_0
    return-void
.end method

.method public onReactionClicked(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1, p2, p3, v1}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->onReactionClicked(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V

    .line 9
    :cond_0
    const-string p1, "reaction_set"

    .line 11
    invoke-static {p0, p1}, Lec/b;->b(Landroid/view/View;Ljava/lang/String;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 20
    const/4 p2, 0x5

    .line 21
    if-ne p1, p2, :cond_2

    .line 23
    const/4 p1, 0x3

    .line 24
    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public onShownCustomEmojiReactionDialog()V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->invalidateShaders()V

    .line 7
    return-void
.end method

.method public prepareAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->prepareAnimation:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isHiddenNextReaction:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReactionPosition:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedProgress:F

    .line 10
    iput v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pullingLeftOffset:F

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pressedReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->clicked:Z

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    new-instance v1, Lorg/telegram/ui/Components/ia;

    .line 21
    const/16 v2, 0xb

    .line 23
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/ia;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViews:Ljava/util/HashSet;

    .line 31
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customReactionsContainer:Landroid/widget/FrameLayout;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v0, p1, v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->lastVisibleViews:Ljava/util/HashSet;

    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_1

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    move-result-object v1

    .line 34
    instance-of v1, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 40
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->resetAnimation()V

    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 55
    return-void
.end method

.method public setBackgroundFactory(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;)V
    .locals 4

    .line 1
    invoke-static {}, Llc/r6;->b()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->backgroundFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->backgroundColorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Z)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 20
    move-result-object v1

    .line 21
    const/high16 v2, 0x41c00000    # 24.0f

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 31
    move-result-object v1

    .line 32
    const/high16 v2, 0x41000000    # 8.0f

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 44
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Z)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable1:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 71
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Z)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 78
    move-result-object p1

    .line 79
    const/high16 p2, 0x40800000    # 4.0f

    .line 81
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result p2

    .line 85
    int-to-float p2, p2

    .line 86
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->blurredBackgroundDrawable2:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 100
    return-void
.end method

.method public setBubbleOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->bubblesOffset:F

    .line 3
    return-void
.end method

.method public setChatScrimView(Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->chatScrimPopupContainerLayout:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 3
    return-void
.end method

.method public setCurrentAccount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 3
    return-void
.end method

.method public setCustomEmojiEnterProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsEnterProgress:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->chatScrimPopupContainerLayout:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    sub-float/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->setPopupAlpha(F)V

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method public setCustomEmojiReactionsBackground(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsIconView:Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;

    .line 5
    const/high16 v0, 0x41e00000    # 28.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x28

    .line 19
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorCircleDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->customEmojiReactionsIconView:Lorg/telegram/ui/Components/ReactionsContainerLayout$InternalImageView;

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->delegate:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 3
    return-void
.end method

.method public setFlippedVertically(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isFlippedVertically:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hasHint:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_2

    .line 9
    new-instance v1, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    invoke-direct {v1, v3, v4}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 22
    const/high16 v3, 0x41000000    # 8.0f

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v4

    .line 28
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v4, v2, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 42
    const/high16 v3, 0x41400000

    .line 44
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    iget v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 49
    if-eq v1, v0, :cond_1

    .line 51
    const/4 v3, 0x2

    .line 52
    if-eq v1, v3, :cond_1

    .line 54
    const/4 v3, 0x4

    .line 55
    if-ne v1, v3, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 60
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 62
    iget-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 64
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 67
    move-result v3

    .line 68
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 74
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 78
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 87
    const/high16 v3, 0x3f000000

    .line 89
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 92
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v3, -0x1

    .line 102
    const/high16 v4, -0x40000000

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/high16 v7, 0x40c00000    # 6.0f

    .line 108
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintMeasured:Z

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    const/high16 v0, 0x41a00000    # 20.0f

    .line 132
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v1

    .line 136
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v0

    .line 150
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 152
    return-void
.end method

.method public setMessage(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    if-eqz v3, :cond_1

    .line 14
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 16
    if-eqz v3, :cond_1

    .line 18
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    move v6, v5

    .line 26
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v7

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 34
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 36
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 38
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 40
    if-nez v7, :cond_0

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v5, v2

    .line 46
    :cond_2
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v3, :cond_3

    .line 51
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 60
    move-result-object v3

    .line 61
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 63
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {v3, v6, v7}, Lorg/telegram/messenger/MessagesController;->getChatMaxUniqReactions(J)I

    .line 70
    move-result v3

    .line 71
    if-lt v5, v3, :cond_3

    .line 73
    move v3, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v3, v2

    .line 76
    :goto_1
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hitLimit:Z

    .line 78
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 80
    if-nez v3, :cond_4

    .line 82
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 84
    if-eqz v3, :cond_4

    .line 86
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 88
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 91
    move-result-object v3

    .line 92
    iget-object v5, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 94
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 97
    move-result-wide v5

    .line 98
    neg-long v5, v5

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 113
    move v3, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v3, v2

    .line 116
    :goto_2
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->channelReactions:Z

    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 123
    const/4 v5, 0x4

    .line 124
    if-eqz v1, :cond_5

    .line 126
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isForwardedChannelPost()Z

    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_5

    .line 132
    iget v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 134
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 141
    move-result-wide v7

    .line 142
    neg-long v7, v7

    .line 143
    invoke-virtual {v6, v7, v8}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 146
    move-result-object v6

    .line 147
    if-nez v6, :cond_6

    .line 149
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 152
    move-result-wide v6

    .line 153
    neg-long v6, v6

    .line 154
    iput-wide v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->waitingLoadingChatId:J

    .line 156
    iget v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 158
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 165
    move-result-wide v6

    .line 166
    neg-long v6, v6

    .line 167
    invoke-virtual {v3, v6, v7, v2, v4}, Lorg/telegram/messenger/MessagesController;->loadFullChat(JIZ)V

    .line 170
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 173
    return-void

    .line 174
    :cond_5
    move-object/from16 v6, p2

    .line 176
    :cond_6
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hasStar:Z

    .line 178
    iget v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 180
    const/4 v8, 0x3

    .line 181
    if-ne v7, v8, :cond_7

    .line 183
    iget v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 185
    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 192
    move-result v6

    .line 193
    iput-boolean v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 195
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->fillRecentReactionsList(Ljava/util/List;)V

    .line 198
    goto/16 :goto_6

    .line 200
    :cond_7
    const/4 v9, 0x5

    .line 201
    if-ne v7, v9, :cond_8

    .line 203
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 205
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->fillRecentReactionsList(Ljava/util/List;)V

    .line 208
    goto/16 :goto_6

    .line 210
    :cond_8
    iget-boolean v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hitLimit:Z

    .line 212
    if-eqz v7, :cond_a

    .line 214
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 216
    if-eqz v6, :cond_9

    .line 218
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 220
    if-eqz v6, :cond_9

    .line 222
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hasStar:Z

    .line 224
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->asStar()Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_9
    iget-object v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 233
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 235
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 237
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result v7

    .line 243
    move v9, v2

    .line 244
    :goto_3
    if-ge v9, v7, :cond_12

    .line 246
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v10

    .line 250
    add-int/lit8 v9, v9, 0x1

    .line 252
    check-cast v10, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 254
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 256
    invoke-static {v10}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    goto :goto_3

    .line 264
    :cond_a
    if-eqz v6, :cond_11

    .line 266
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 268
    if-eqz v7, :cond_b

    .line 270
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hasStar:Z

    .line 272
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->asStar()Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    :cond_b
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 281
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsAll;

    .line 283
    if-eqz v9, :cond_d

    .line 285
    iget v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 287
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 290
    move-result-object v7

    .line 291
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 293
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v7, v6}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_c

    .line 303
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_c

    .line 309
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 311
    goto :goto_4

    .line 312
    :cond_c
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 314
    :goto_4
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->fillRecentReactionsList(Ljava/util/List;)V

    .line 317
    goto :goto_6

    .line 318
    :cond_d
    instance-of v6, v7, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 320
    if-eqz v6, :cond_12

    .line 322
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 324
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 329
    move-result v7

    .line 330
    move v9, v2

    .line 331
    :cond_e
    :goto_5
    if-ge v9, v7, :cond_12

    .line 333
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    move-result-object v10

    .line 337
    add-int/lit8 v9, v9, 0x1

    .line 339
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 341
    iget v11, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 343
    invoke-static {v11}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 346
    move-result-object v11

    .line 347
    invoke-virtual {v11}, Lorg/telegram/messenger/MediaDataController;->getEnabledReactionsList()Ljava/util/List;

    .line 350
    move-result-object v11

    .line 351
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    move-result-object v11

    .line 355
    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_e

    .line 361
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 367
    instance-of v13, v10, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 369
    if-eqz v13, :cond_10

    .line 371
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 373
    move-object v13, v10

    .line 374
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 376
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 378
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_10

    .line 384
    invoke-static {v10}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    goto :goto_5

    .line 392
    :cond_10
    instance-of v12, v10, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 394
    if-eqz v12, :cond_f

    .line 396
    invoke-static {v10}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    goto :goto_5

    .line 404
    :cond_11
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 406
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->fillRecentReactionsList(Ljava/util/List;)V

    .line 409
    :cond_12
    :goto_6
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->filterReactions(Ljava/util/List;)V

    .line 412
    iget v6, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 414
    iget v7, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 416
    iget-boolean v9, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 418
    sget v10, Lac/u2;->a:I

    .line 420
    if-nez v6, :cond_1b

    .line 422
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_13

    .line 428
    goto :goto_a

    .line 429
    :cond_13
    invoke-static {}, Lac/v2;->e()Z

    .line 432
    move-result v6

    .line 433
    if-nez v6, :cond_14

    .line 435
    goto :goto_a

    .line 436
    :cond_14
    invoke-static {}, Lac/v2;->g()Ljava/util/ArrayList;

    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    move-result v10

    .line 444
    if-eqz v10, :cond_15

    .line 446
    goto :goto_a

    .line 447
    :cond_15
    invoke-static {v7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 450
    move-result-object v10

    .line 451
    invoke-virtual {v10}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 454
    move-result v10

    .line 455
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object v11

    .line 459
    check-cast v11, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 461
    iget-boolean v11, v11, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->isStar:Z

    .line 463
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 466
    move-result v12

    .line 467
    move v13, v2

    .line 468
    :goto_7
    if-ge v13, v12, :cond_1b

    .line 470
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    move-result-object v14

    .line 474
    add-int/lit8 v13, v13, 0x1

    .line 476
    check-cast v14, Ljava/lang/String;

    .line 478
    invoke-static {v14}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromEmojicon(Ljava/lang/String;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 481
    move-result-object v15

    .line 482
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 485
    move-result v4

    .line 486
    if-ltz v4, :cond_17

    .line 488
    if-ge v4, v11, :cond_16

    .line 490
    goto :goto_9

    .line 491
    :cond_16
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 494
    goto :goto_8

    .line 495
    :cond_17
    if-eqz v9, :cond_1a

    .line 497
    invoke-static {v14}, Lac/u2;->c(Ljava/lang/String;)Z

    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_18

    .line 503
    if-nez v10, :cond_19

    .line 505
    goto :goto_9

    .line 506
    :cond_18
    invoke-static {v7, v14}, Lac/u2;->a(ILjava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 509
    move-result-object v4

    .line 510
    if-nez v4, :cond_19

    .line 512
    goto :goto_9

    .line 513
    :cond_19
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 516
    move-result v4

    .line 517
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 520
    move-result v4

    .line 521
    invoke-virtual {v3, v4, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 524
    add-int/lit8 v11, v11, 0x1

    .line 526
    :cond_1a
    :goto_9
    const/4 v4, 0x1

    .line 527
    goto :goto_7

    .line 528
    :cond_1b
    :goto_a
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hitLimit:Z

    .line 530
    if-nez v4, :cond_1e

    .line 532
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 534
    if-nez v4, :cond_1c

    .line 536
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 539
    move-result v4

    .line 540
    const/16 v6, 0x10

    .line 542
    if-gt v4, v6, :cond_1d

    .line 544
    :cond_1c
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 546
    if-eqz v4, :cond_1e

    .line 548
    iget v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 550
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 557
    move-result v4

    .line 558
    if-nez v4, :cond_1e

    .line 560
    iget v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 562
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_1e

    .line 572
    :cond_1d
    const/4 v4, 0x1

    .line 573
    goto :goto_b

    .line 574
    :cond_1e
    move v4, v2

    .line 575
    :goto_b
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showExpandableReactions:Z

    .line 577
    iget v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 579
    if-ne v4, v8, :cond_1f

    .line 581
    iget v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->currentAccount:I

    .line 583
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_1f

    .line 593
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showExpandableReactions:Z

    .line 595
    :cond_1f
    iget v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->type:I

    .line 597
    if-ne v4, v5, :cond_20

    .line 599
    const/4 v4, 0x1

    .line 600
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showExpandableReactions:Z

    .line 602
    :cond_20
    move/from16 v4, p3

    .line 604
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setVisibleReactionsList(Ljava/util/List;Z)V

    .line 607
    if-eqz v1, :cond_22

    .line 609
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 611
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 613
    if-eqz v3, :cond_22

    .line 615
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 617
    if-eqz v3, :cond_22

    .line 619
    :goto_c
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 621
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 623
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 625
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 628
    move-result v3

    .line 629
    if-ge v2, v3, :cond_22

    .line 631
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 633
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 635
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 637
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 643
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 645
    if-eqz v3, :cond_21

    .line 647
    iget-object v3, v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 649
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 651
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 653
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 655
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 661
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 663
    invoke-static {v4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 670
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 672
    goto :goto_c

    .line 673
    :cond_22
    return-void
.end method

.method public setMiniBubblesOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->miniBubblesOffset:F

    .line 3
    return-void
.end method

.method public setMirrorX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->mirrorX:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setOnSwitchedToLoopView(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->onSwitchedToLoopView:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setParentLayout(Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->parentLayout:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 3
    return-void
.end method

.method public setPaused(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->paused:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->paused:Z

    .line 8
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pausedExceptSelected:Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->getSelectAnimatedEmojiDialog()Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->reactionsWindow:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->getSelectAnimatedEmojiDialog()Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 25
    move-result-object p1

    .line 26
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->paused:Z

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->pausedExceptSelected:Z

    .line 30
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setPaused(ZZ)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public setSelectedEmojis(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromEmojicon(Ljava/lang/String;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 29
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->alwaysSelectedReactions:Ljava/util/HashSet;

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->updateSelected(Z)V

    .line 42
    return-void
.end method

.method public setSelectedReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->listAdapter:Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 18
    return-void
.end method

.method public setSelectedReactionAnimated(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->updateSelected(Z)V

    .line 17
    return-void
.end method

.method public setSelectedReactionInclusive(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->updateSelected(Z)V

    .line 17
    return-void
.end method

.method public setSelectedReactions(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    iget-object v3, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 26
    if-eqz v3, :cond_1

    .line 28
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    move v3, v0

    .line 33
    :goto_1
    iget-object v4, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 37
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_1

    .line 45
    iget-object v4, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 47
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 49
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 57
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 59
    if-eqz v4, :cond_0

    .line 61
    iget-object v4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 63
    iget-object v5, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 65
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 67
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 75
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 77
    invoke-static {v5}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->listAdapter:Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;

    .line 92
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 95
    return-void
.end method

.method public setSelectedReactionsInclusive(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getInclusiveReactions(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->updateSelected(Z)V

    .line 19
    return-void
.end method

.method public setSkipDraw(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->skipDraw:Z

    .line 3
    if-eq v0, p1, :cond_4

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->skipDraw:Z

    .line 7
    if-nez p1, :cond_3

    .line 9
    const/4 p1, 0x0

    .line 10
    move v0, p1

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_3

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    instance-of v1, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 37
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->hasEnterAnimation:Z

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 43
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_0

    .line 53
    iget-object v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 55
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getAnimation()Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    :cond_0
    iget-object v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 67
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->shouldSwitchToLoopView:Z

    .line 78
    if-eqz v2, :cond_1

    .line 80
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->switchedToLoopView:Z

    .line 83
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 86
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    :cond_4
    return-void
.end method

.method public setStoryItem(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->selectedReactions:Ljava/util/HashSet;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->listAdapter:Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 26
    return-void
.end method

.method public setTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->isTop:Z

    .line 3
    return-void
.end method

.method public setTransitionProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->transitionProgress:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->parentLayout:Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->animatePopup:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allowSmoothEnterTransition()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 p1, 0x3f800000

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatScrimPopupContainerLayout;->setReactionsTransitionProgress(F)V

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 12
    :cond_0
    return-void
.end method

.method public showCustomEmojiReaction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsAvailable:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showExpandableReactions:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public showExpandableReactions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showExpandableReactions:Z

    .line 3
    return v0
.end method

.method public startEnterAnimation(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->animatePopup:Z

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setTransitionProgress(F)V

    .line 7
    const/high16 p1, 0x3f800000

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setAlpha(F)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 17
    invoke-static {}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allowSmoothEnterTransition()Z

    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x2

    .line 22
    const/high16 v1, 0x3f000000

    .line 24
    const-wide/16 v2, 0xfa

    .line 26
    if-eqz p1, :cond_0

    .line 28
    sget-object p1, Lorg/telegram/ui/Components/ReactionsContainerLayout;->TRANSITION_PROGRESS_VALUE:Landroid/util/Property;

    .line 30
    new-array v0, v0, [F

    .line 32
    fill-array-data v0, :array_0

    .line 35
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 45
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 48
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lorg/telegram/ui/Components/ReactionsContainerLayout;->TRANSITION_PROGRESS_VALUE:Landroid/util/Property;

    .line 54
    new-array v0, v0, [F

    .line 56
    fill-array-data v0, :array_1

    .line 59
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 69
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 72
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    :goto_0
    new-instance v0, Lorg/telegram/ui/Components/ReactionsContainerLayout$7;

    .line 77
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$7;-><init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V

    .line 80
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 86
    return-void

    .line 87
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 95
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
