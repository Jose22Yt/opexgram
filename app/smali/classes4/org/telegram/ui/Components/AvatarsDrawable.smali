.class public Lorg/telegram/ui/Components/AvatarsDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;
    }
.end annotation


# instance fields
.field public animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

.field private attached:Z

.field centered:Z

.field public count:I

.field public currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

.field currentStyle:I

.field public drawStoriesCircle:Z

.field public height:I

.field private isInCall:Z

.field public maxX:F

.field private overrideAlpha:F

.field private overrideSize:I

.field private overrideSizeStepFactor:F

.field private paint:Landroid/graphics/Paint;

.field parent:Landroid/view/View;

.field random:Ljava/util/Random;

.field private showSavedMessages:Z

.field storiesTools:Lorg/telegram/ui/Stories/StoriesGradientTools;

.field public strokeWidth:I

.field public transitionDuration:J

.field private transitionInProgress:Z

.field public transitionInterpolator:Landroid/view/animation/Interpolator;

.field transitionProgress:F

.field transitionProgressAnimator:Landroid/animation/ValueAnimator;

.field updateAfterTransition:Z

.field updateDelegate:Ljava/lang/Runnable;

.field wasDraw:Z

.field public width:I

.field private xRefP:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 9
    new-array v1, v0, [Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 17
    new-instance v2, Landroid/graphics/Paint;

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    iput-object v2, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->paint:Landroid/graphics/Paint;

    .line 25
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    iput-object v2, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->xRefP:Landroid/graphics/Paint;

    .line 32
    const v2, 0x3fd5c28f    # 1.67f

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->strokeWidth:I

    .line 41
    const v2, 0x3f4ccccd    # 0.8f

    .line 44
    iput v2, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideSizeStepFactor:F

    .line 46
    iput v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideAlpha:F

    .line 48
    const-wide/16 v1, 0xdc

    .line 50
    iput-wide v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionDuration:J

    .line 52
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 54
    iput-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionInterpolator:Landroid/view/animation/Interpolator;

    .line 56
    new-instance v1, Ljava/util/Random;

    .line 58
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 61
    iput-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->random:Ljava/util/Random;

    .line 63
    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 65
    const/4 v1, 0x0

    .line 66
    move v2, v1

    .line 67
    :goto_0
    if-ge v2, v0, :cond_0

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 71
    new-instance v5, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 73
    invoke-direct {v5}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;-><init>()V

    .line 76
    aput-object v5, v4, v2

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 80
    aget-object v4, v4, v2

    .line 82
    new-instance v5, Lorg/telegram/messenger/ImageReceiver;

    .line 84
    invoke-direct {v5, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 87
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$802(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;Lorg/telegram/messenger/ImageReceiver;)Lorg/telegram/messenger/ImageReceiver;

    .line 90
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 92
    aget-object v4, v4, v2

    .line 94
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setInvalidateAll(Z)V

    .line 101
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 103
    aget-object v4, v4, v2

    .line 105
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 108
    move-result-object v4

    .line 109
    const/high16 v5, 0x41400000    # 12.0f

    .line 111
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v6

    .line 115
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 118
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 120
    aget-object v4, v4, v2

    .line 122
    new-instance v6, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 124
    invoke-direct {v6}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 127
    iput-object v6, v4, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 129
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 131
    aget-object v4, v4, v2

    .line 133
    iget-object v4, v4, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 135
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v6

    .line 139
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->setTextSize(I)V

    .line 142
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 144
    new-instance v6, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 146
    invoke-direct {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;-><init>()V

    .line 149
    aput-object v6, v4, v2

    .line 151
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 153
    aget-object v4, v4, v2

    .line 155
    new-instance v6, Lorg/telegram/messenger/ImageReceiver;

    .line 157
    invoke-direct {v6, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 160
    invoke-static {v4, v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$802(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;Lorg/telegram/messenger/ImageReceiver;)Lorg/telegram/messenger/ImageReceiver;

    .line 163
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 165
    aget-object v4, v4, v2

    .line 167
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setInvalidateAll(Z)V

    .line 174
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 176
    aget-object v4, v4, v2

    .line 178
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 181
    move-result-object v4

    .line 182
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v6

    .line 186
    invoke-virtual {v4, v6}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 189
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 191
    aget-object v4, v4, v2

    .line 193
    new-instance v6, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 195
    invoke-direct {v6}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 198
    iput-object v6, v4, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 200
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 202
    aget-object v4, v4, v2

    .line 204
    iget-object v4, v4, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 206
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v5

    .line 210
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AvatarDrawable;->setTextSize(I)V

    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 215
    goto/16 :goto_0

    .line 217
    :cond_0
    iput-boolean p2, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->isInCall:Z

    .line 219
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->xRefP:Landroid/graphics/Paint;

    .line 221
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->xRefP:Landroid/graphics/Paint;

    .line 226
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 228
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 230
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 233
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 236
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/AvatarsDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AvatarsDrawable;->lambda$commitTransition$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/AvatarsDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->swapStates()V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/AvatarsDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->invalidate()V

    .line 4
    return-void
.end method

.method private invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$commitTransition$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->invalidate()V

    .line 16
    return-void
.end method

.method private swapStates()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 7
    aget-object v2, v1, v0

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 11
    aget-object v4, v3, v0

    .line 13
    aput-object v4, v1, v0

    .line 15
    aput-object v2, v3, v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public animateFromState(Lorg/telegram/ui/Components/AvatarsDrawable;IZ)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionInProgress:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionInProgress:Z

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->swapStates()V

    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    new-array v2, v0, [Lorg/telegram/tgnet/TLObject;

    .line 24
    move v3, v1

    .line 25
    :goto_0
    if-ge v3, v0, :cond_2

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 29
    aget-object v4, v4, v3

    .line 31
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$700(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/tgnet/TLObject;

    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v2, v3

    .line 37
    iget-object v4, p1, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 39
    aget-object v4, v4, v3

    .line 41
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$700(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/tgnet/TLObject;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p0, v3, p2, v4}, Lorg/telegram/ui/Components/AvatarsDrawable;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/AvatarsDrawable;->commitTransition(Z)V

    .line 54
    :goto_1
    if-ge v1, v0, :cond_3

    .line 56
    aget-object p1, v2, v1

    .line 58
    invoke-virtual {p0, v1, p2, p1}, Lorg/telegram/ui/Components/AvatarsDrawable;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->wasDraw:Z

    .line 67
    invoke-virtual {p0, p1, p3}, Lorg/telegram/ui/Components/AvatarsDrawable;->commitTransition(ZZ)V

    .line 70
    return-void
.end method

.method public commitTransition(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->commitTransition(ZZ)V

    return-void
.end method

.method public commitTransition(ZZ)V
    .locals 10

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->wasDraw:Z

    const/high16 v1, 0x3f800000

    if-eqz v0, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 p1, 0x3

    .line 3
    new-array v0, p1, [Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, p1, :cond_2

    .line 4
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v7, v6, v3

    aput-object v7, v0, v3

    .line 5
    aget-object v6, v6, v3

    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$000(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    move-result-wide v6

    iget-object v8, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v8, v8, v3

    invoke-static {v8}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$000(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    move v4, v5

    goto :goto_1

    .line 6
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v5, v5, v3

    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v6, v6, v3

    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$100(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$102(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    .line 7
    iput v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    return-void

    :cond_3
    move v1, v2

    :goto_2
    const/4 v3, 0x2

    if-ge v1, p1, :cond_7

    move v4, v2

    :goto_3
    if-ge v4, p1, :cond_6

    .line 8
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v6, v6, v4

    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$000(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    move-result-wide v6

    iget-object v8, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v8, v8, v1

    invoke-static {v8}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$000(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_5

    const/4 v6, 0x0

    .line 9
    aput-object v6, v0, v4

    if-ne v1, v4, :cond_4

    .line 10
    iget-object v3, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v3, v3, v1

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$202(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;I)I

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v3, v3, v1

    invoke-static {v3}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    move-result-object v3

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v4, v4, v1

    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v6, v6, v1

    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    move-result-object v6

    invoke-static {v4, v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$302(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 13
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v4, v4, v1

    invoke-static {v4, v3}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$302(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    goto :goto_4

    .line 14
    :cond_4
    iget-object v6, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v6, v6, v1

    invoke-static {v6, v3}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$202(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;I)I

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v3, v3, v1

    invoke-static {v3, v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$402(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;I)I

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 16
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    aget-object v3, v3, v1

    invoke-static {v3, v2}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$202(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;I)I

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_5
    if-ge v1, p1, :cond_9

    .line 17
    aget-object v4, v0, v1

    if-eqz v4, :cond_8

    .line 18
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$202(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;I)I

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 19
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_a

    .line 20
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    iget-boolean p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionInProgress:Z

    if-eqz p1, :cond_a

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->swapStates()V

    .line 24
    iput-boolean v2, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionInProgress:Z

    :cond_a
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    if-eqz p2, :cond_b

    .line 26
    new-array p1, v3, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    .line 27
    new-instance p2, Lorg/telegram/ui/Components/i8;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lorg/telegram/ui/Components/AvatarsDrawable$1;

    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/AvatarsDrawable$1;-><init>(Lorg/telegram/ui/Components/AvatarsDrawable;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    iget-wide v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_6

    .line 32
    :cond_b
    iput-boolean v5, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionInProgress:Z

    .line 33
    :goto_6
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->invalidate()V

    return-void

    .line 34
    :cond_c
    :goto_7
    iput v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->swapStates()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getMaxX()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->maxX:F

    .line 3
    return v0
.end method

.method public getSize()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideSize:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/16 v1, 0xa

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/high16 v0, 0x41c00000

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/high16 v0, 0x42000000    # 32.0f

    .line 21
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getUsedWidth()F
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    const/16 v1, 0xa

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    const/16 v3, 0xb

    .line 17
    if-ne v0, v3, :cond_2

    .line 19
    const/high16 v0, 0x41400000    # 12.0f

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v0

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideSize:I

    .line 28
    if-eqz v0, :cond_3

    .line 30
    int-to-float v0, v0

    .line 31
    iget v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideSizeStepFactor:F

    .line 33
    mul-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    if-eqz v1, :cond_4

    .line 38
    const/high16 v0, 0x41c00000

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    const/high16 v0, 0x41a00000    # 20.0f

    .line 43
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v0

    .line 47
    :goto_3
    move v1, v2

    .line 48
    move v3, v1

    .line 49
    :goto_4
    const/4 v4, 0x3

    .line 50
    if-ge v1, v4, :cond_6

    .line 52
    iget-object v4, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 54
    aget-object v4, v4, v1

    .line 56
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$000(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    .line 59
    move-result-wide v4

    .line 60
    const-wide/16 v6, 0x0

    .line 62
    cmp-long v4, v4, v6

    .line 64
    if-eqz v4, :cond_5

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    add-int/lit8 v1, v3, -0x1

    .line 73
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v1

    .line 77
    mul-int/2addr v1, v0

    .line 78
    if-lez v3, :cond_7

    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->getSize()I

    .line 83
    move-result v2

    .line 84
    :cond_7
    add-int/2addr v1, v2

    .line 85
    int-to-float v0, v1

    .line 86
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->attached:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->attached:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x3

    .line 11
    if-ge v0, v1, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 15
    aget-object v1, v1, v0

    .line 17
    invoke-static {v1}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 26
    aget-object v1, v1, v0

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->attached:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->attached:Z

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->wasDraw:Z

    .line 11
    :goto_0
    const/4 v1, 0x3

    .line 12
    if-ge v0, v1, :cond_1

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 16
    aget-object v1, v1, v0

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 27
    aget-object v1, v1, v0

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 41
    if-ne v0, v1, :cond_2

    .line 43
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->setAmplitude(F)V

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v8, 0x1

    .line 4
    iput-boolean v8, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->wasDraw:Z

    .line 6
    iget v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 8
    const/16 v9, 0xa

    .line 10
    const/4 v11, 0x4

    .line 11
    if-eq v1, v11, :cond_1

    .line 13
    if-ne v1, v9, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v12, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v12, v8

    .line 19
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->getSize()I

    .line 22
    move-result v13

    .line 23
    iget v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 25
    const/high16 v2, 0x41a00000

    .line 27
    const/16 v14, 0xb

    .line 29
    if-ne v1, v14, :cond_2

    .line 31
    const/high16 v1, 0x41400000    # 12.0f

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    :goto_2
    move v15, v1

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideSize:I

    .line 41
    if-eqz v1, :cond_3

    .line 43
    int-to-float v1, v1

    .line 44
    iget v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideSizeStepFactor:F

    .line 46
    mul-float/2addr v1, v3

    .line 47
    float-to-int v1, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    if-eqz v12, :cond_4

    .line 51
    const/high16 v1, 0x41c00000

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v2

    .line 55
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v1

    .line 59
    goto :goto_2

    .line 60
    :goto_4
    const/4 v1, 0x0

    .line 61
    :goto_5
    const/4 v3, 0x3

    .line 62
    if-ge v1, v3, :cond_5

    .line 64
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 66
    aget-object v3, v3, v1

    .line 68
    invoke-static {v3}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$000(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    iget v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 76
    if-eqz v1, :cond_7

    .line 78
    if-eq v1, v9, :cond_7

    .line 80
    if-ne v1, v14, :cond_6

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    const/high16 v1, 0x41200000    # 10.0f

    .line 85
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v1

    .line 89
    move/from16 v16, v1

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    :goto_6
    const/16 v16, 0x0

    .line 94
    :goto_7
    iget-boolean v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->centered:Z

    .line 96
    const/4 v4, 0x2

    .line 97
    if-eqz v1, :cond_8

    .line 99
    iget v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->getUsedWidth()F

    .line 104
    move-result v5

    .line 105
    float-to-int v5, v5

    .line 106
    sub-int/2addr v1, v5

    .line 107
    div-int/2addr v1, v4

    .line 108
    move/from16 v17, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    move/from16 v17, v16

    .line 113
    :goto_8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_9

    .line 119
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_9

    .line 129
    move v1, v8

    .line 130
    goto :goto_9

    .line 131
    :cond_9
    const/4 v1, 0x0

    .line 132
    :goto_9
    iget v5, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 134
    if-ne v5, v11, :cond_a

    .line 136
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->paint:Landroid/graphics/Paint;

    .line 138
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerBackground:I

    .line 140
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 143
    move-result v5

    .line 144
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    goto :goto_b

    .line 148
    :cond_a
    if-eq v5, v3, :cond_c

    .line 150
    iget-object v5, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->paint:Landroid/graphics/Paint;

    .line 152
    if-eqz v1, :cond_b

    .line 154
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_returnToCallMutedBackground:I

    .line 156
    goto :goto_a

    .line 157
    :cond_b
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_returnToCallBackground:I

    .line 159
    :goto_a
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 162
    move-result v1

    .line 163
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    :cond_c
    :goto_b
    const/4 v1, 0x0

    .line 167
    const/16 v18, 0x0

    .line 169
    :goto_c
    if-ge v1, v3, :cond_e

    .line 171
    iget-object v5, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 173
    aget-object v5, v5, v1

    .line 175
    invoke-static {v5}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$000(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    .line 178
    move-result-wide v5

    .line 179
    const-wide/16 v19, 0x0

    .line 181
    cmp-long v5, v5, v19

    .line 183
    if-eqz v5, :cond_d

    .line 185
    add-int/lit8 v18, v18, 0x1

    .line 187
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 189
    goto :goto_c

    .line 190
    :cond_e
    iget v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 192
    const/4 v5, 0x5

    .line 193
    if-eqz v1, :cond_10

    .line 195
    if-eq v1, v8, :cond_10

    .line 197
    if-eq v1, v3, :cond_10

    .line 199
    if-eq v1, v11, :cond_10

    .line 201
    if-eq v1, v5, :cond_10

    .line 203
    if-eq v1, v9, :cond_10

    .line 205
    if-ne v1, v14, :cond_f

    .line 207
    goto :goto_d

    .line 208
    :cond_f
    const/16 v19, 0x0

    .line 210
    goto :goto_e

    .line 211
    :cond_10
    :goto_d
    move/from16 v19, v8

    .line 213
    :goto_e
    const/high16 v20, 0x41800000

    .line 215
    const/4 v6, 0x0

    .line 216
    if-eqz v19, :cond_13

    .line 218
    if-ne v1, v9, :cond_11

    .line 220
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v1

    .line 224
    int-to-float v1, v1

    .line 225
    goto :goto_f

    .line 226
    :cond_11
    move v1, v6

    .line 227
    :goto_f
    iget-boolean v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->drawStoriesCircle:Z

    .line 229
    if-eqz v7, :cond_12

    .line 231
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v2

    .line 235
    int-to-float v2, v2

    .line 236
    add-float/2addr v1, v2

    .line 237
    :cond_12
    neg-float v2, v1

    .line 238
    iget v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 240
    int-to-float v7, v7

    .line 241
    add-float/2addr v7, v1

    .line 242
    iget v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->height:I

    .line 244
    int-to-float v3, v3

    .line 245
    add-float/2addr v3, v1

    .line 246
    move v1, v6

    .line 247
    const/16 v6, 0xff

    .line 249
    move/from16 v21, v4

    .line 251
    move v4, v7

    .line 252
    const/16 v7, 0x1f

    .line 254
    move/from16 v22, v5

    .line 256
    move v5, v3

    .line 257
    move v3, v2

    .line 258
    move v11, v1

    .line 259
    move/from16 v10, v21

    .line 261
    move-object/from16 v1, p1

    .line 263
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 266
    goto :goto_10

    .line 267
    :cond_13
    move-object/from16 v1, p1

    .line 269
    move v10, v4

    .line 270
    move v11, v6

    .line 271
    :goto_10
    iput v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->maxX:F

    .line 273
    iget-boolean v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->drawStoriesCircle:Z

    .line 275
    const/high16 v3, 0x3f800000

    .line 277
    if-eqz v2, :cond_28

    .line 279
    move v2, v10

    .line 280
    :goto_11
    if-ltz v2, :cond_28

    .line 282
    const/4 v5, 0x0

    .line 283
    const/high16 v22, 0x40000000

    .line 285
    :goto_12
    if-ge v5, v10, :cond_27

    .line 287
    const/high16 v23, 0x40800000

    .line 289
    if-nez v5, :cond_14

    .line 291
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 293
    cmpl-float v6, v6, v3

    .line 295
    if-nez v6, :cond_14

    .line 297
    :goto_13
    move/from16 v27, v3

    .line 299
    goto/16 :goto_21

    .line 301
    :cond_14
    if-nez v5, :cond_15

    .line 303
    iget-object v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 305
    goto :goto_14

    .line 306
    :cond_15
    iget-object v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 308
    :goto_14
    if-ne v5, v8, :cond_16

    .line 310
    iget v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 312
    cmpl-float v7, v7, v3

    .line 314
    if-eqz v7, :cond_16

    .line 316
    aget-object v7, v6, v2

    .line 318
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 321
    move-result v7

    .line 322
    if-eq v7, v8, :cond_16

    .line 324
    goto :goto_13

    .line 325
    :cond_16
    aget-object v7, v6, v2

    .line 327
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->hasImageSet()Z

    .line 334
    move-result v24

    .line 335
    if-nez v24, :cond_17

    .line 337
    goto :goto_13

    .line 338
    :cond_17
    if-nez v5, :cond_1a

    .line 340
    iget-boolean v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->centered:Z

    .line 342
    if-eqz v11, :cond_19

    .line 344
    iget v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 346
    mul-int v25, v18, v15

    .line 348
    sub-int v11, v11, v25

    .line 350
    if-eqz v12, :cond_18

    .line 352
    const/high16 v4, 0x41000000

    .line 354
    goto :goto_15

    .line 355
    :cond_18
    move/from16 v4, v23

    .line 357
    :goto_15
    invoke-static {v4, v11, v10}, Lj2/t;->z(FII)I

    .line 360
    move-result v4

    .line 361
    goto :goto_16

    .line 362
    :cond_19
    move/from16 v4, v16

    .line 364
    :goto_16
    mul-int v11, v15, v2

    .line 366
    add-int/2addr v11, v4

    .line 367
    int-to-float v4, v11

    .line 368
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 371
    goto :goto_17

    .line 372
    :cond_1a
    mul-int v4, v15, v2

    .line 374
    add-int v4, v4, v17

    .line 376
    int-to-float v4, v4

    .line 377
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 380
    :goto_17
    iget v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 382
    if-eqz v4, :cond_1d

    .line 384
    if-eq v4, v9, :cond_1d

    .line 386
    if-ne v4, v14, :cond_1b

    .line 388
    goto :goto_19

    .line 389
    :cond_1b
    const/4 v11, 0x4

    .line 390
    if-ne v4, v11, :cond_1c

    .line 392
    const/high16 v4, 0x41000000

    .line 394
    goto :goto_18

    .line 395
    :cond_1c
    const/high16 v4, 0x40c00000    # 6.0f

    .line 397
    :goto_18
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v4

    .line 401
    int-to-float v4, v4

    .line 402
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageY(F)V

    .line 405
    goto :goto_1a

    .line 406
    :cond_1d
    :goto_19
    iget v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->height:I

    .line 408
    sub-int/2addr v4, v13

    .line 409
    int-to-float v4, v4

    .line 410
    div-float v4, v4, v22

    .line 412
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageY(F)V

    .line 415
    :goto_1a
    iget v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 417
    cmpl-float v4, v4, v3

    .line 419
    if-eqz v4, :cond_24

    .line 421
    aget-object v4, v6, v2

    .line 423
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 426
    move-result v4

    .line 427
    if-ne v4, v8, :cond_1e

    .line 429
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 432
    iget v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 434
    sub-float v6, v3, v4

    .line 436
    sub-float v4, v3, v4

    .line 438
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 441
    move-result v11

    .line 442
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 445
    move-result v14

    .line 446
    invoke-virtual {v1, v6, v4, v11, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 449
    iget v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 451
    sub-float v4, v3, v4

    .line 453
    :goto_1b
    move v6, v8

    .line 454
    goto/16 :goto_20

    .line 456
    :cond_1e
    aget-object v4, v6, v2

    .line 458
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_1f

    .line 464
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 467
    iget v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 469
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 472
    move-result v6

    .line 473
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 476
    move-result v11

    .line 477
    invoke-virtual {v1, v4, v4, v6, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 480
    iget v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 482
    goto :goto_1b

    .line 483
    :cond_1f
    aget-object v4, v6, v2

    .line 485
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 488
    move-result v4

    .line 489
    if-ne v4, v10, :cond_22

    .line 491
    iget-boolean v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->centered:Z

    .line 493
    if-eqz v4, :cond_21

    .line 495
    iget v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 497
    mul-int v11, v18, v15

    .line 499
    sub-int/2addr v4, v11

    .line 500
    if-eqz v12, :cond_20

    .line 502
    const/high16 v11, 0x41000000

    .line 504
    goto :goto_1c

    .line 505
    :cond_20
    move/from16 v11, v23

    .line 507
    :goto_1c
    invoke-static {v11, v4, v10}, Lj2/t;->z(FII)I

    .line 510
    move-result v4

    .line 511
    goto :goto_1d

    .line 512
    :cond_21
    move/from16 v4, v16

    .line 514
    :goto_1d
    mul-int v11, v15, v2

    .line 516
    add-int/2addr v11, v4

    .line 517
    aget-object v4, v6, v2

    .line 519
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$400(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 522
    move-result v4

    .line 523
    mul-int/2addr v4, v15

    .line 524
    add-int v4, v4, v17

    .line 526
    int-to-float v6, v11

    .line 527
    iget v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 529
    mul-float/2addr v6, v11

    .line 530
    int-to-float v4, v4

    .line 531
    invoke-static {v3, v11, v4, v6}, Ld2/o0;->y(FFFF)F

    .line 534
    move-result v4

    .line 535
    float-to-int v4, v4

    .line 536
    int-to-float v4, v4

    .line 537
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 540
    goto :goto_1f

    .line 541
    :cond_22
    aget-object v4, v6, v2

    .line 543
    invoke-static {v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 546
    move-result v4

    .line 547
    const/4 v6, -0x1

    .line 548
    if-ne v4, v6, :cond_24

    .line 550
    iget-boolean v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->centered:Z

    .line 552
    if-eqz v4, :cond_24

    .line 554
    iget v4, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 556
    mul-int v6, v18, v15

    .line 558
    sub-int/2addr v4, v6

    .line 559
    if-eqz v12, :cond_23

    .line 561
    const/high16 v6, 0x41000000

    .line 563
    goto :goto_1e

    .line 564
    :cond_23
    move/from16 v6, v23

    .line 566
    :goto_1e
    invoke-static {v6, v4, v10}, Lj2/t;->z(FII)I

    .line 569
    move-result v4

    .line 570
    mul-int v6, v15, v2

    .line 572
    add-int/2addr v4, v6

    .line 573
    add-int v6, v17, v6

    .line 575
    int-to-float v4, v4

    .line 576
    iget v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 578
    mul-float/2addr v4, v11

    .line 579
    int-to-float v6, v6

    .line 580
    invoke-static {v3, v11, v6, v4}, Ld2/o0;->y(FFFF)F

    .line 583
    move-result v4

    .line 584
    float-to-int v4, v4

    .line 585
    int-to-float v4, v4

    .line 586
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 589
    :cond_24
    :goto_1f
    move v4, v3

    .line 590
    const/4 v6, 0x0

    .line 591
    :goto_20
    iget v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideAlpha:F

    .line 593
    mul-float/2addr v4, v11

    .line 594
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->getSize()I

    .line 597
    move-result v11

    .line 598
    int-to-float v11, v11

    .line 599
    div-float v11, v11, v22

    .line 601
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 604
    move-result v14

    .line 605
    int-to-float v14, v14

    .line 606
    add-float/2addr v11, v14

    .line 607
    iget-object v14, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->storiesTools:Lorg/telegram/ui/Stories/StoriesGradientTools;

    .line 609
    if-nez v14, :cond_25

    .line 611
    new-instance v14, Lorg/telegram/ui/Stories/StoriesGradientTools;

    .line 613
    invoke-direct {v14}, Lorg/telegram/ui/Stories/StoriesGradientTools;-><init>()V

    .line 616
    iput-object v14, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->storiesTools:Lorg/telegram/ui/Stories/StoriesGradientTools;

    .line 618
    :cond_25
    iget-object v14, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->storiesTools:Lorg/telegram/ui/Stories/StoriesGradientTools;

    .line 620
    move/from16 v27, v3

    .line 622
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 624
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 627
    move-result v3

    .line 628
    int-to-float v3, v3

    .line 629
    const/high16 v28, 0x42200000    # 40.0f

    .line 631
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 634
    move-result v9

    .line 635
    int-to-float v9, v9

    .line 636
    const/4 v8, 0x0

    .line 637
    invoke-virtual {v14, v8, v8, v3, v9}, Lorg/telegram/ui/Components/GradientTools;->setBounds(FFFF)V

    .line 640
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->storiesTools:Lorg/telegram/ui/Stories/StoriesGradientTools;

    .line 642
    iget-object v3, v3, Lorg/telegram/ui/Components/GradientTools;->paint:Landroid/graphics/Paint;

    .line 644
    const/high16 v8, 0x437f0000    # 255.0f

    .line 646
    mul-float/2addr v4, v8

    .line 647
    float-to-int v4, v4

    .line 648
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 651
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 654
    move-result v3

    .line 655
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 658
    move-result v4

    .line 659
    iget-object v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->storiesTools:Lorg/telegram/ui/Stories/StoriesGradientTools;

    .line 661
    iget-object v7, v7, Lorg/telegram/ui/Components/GradientTools;->paint:Landroid/graphics/Paint;

    .line 663
    invoke-static {v1, v3, v4, v11, v7}, Llc/s6;->d(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 666
    if-eqz v6, :cond_26

    .line 668
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 671
    :cond_26
    :goto_21
    add-int/lit8 v5, v5, 0x1

    .line 673
    move/from16 v3, v27

    .line 675
    const/4 v8, 0x1

    .line 676
    const/16 v9, 0xa

    .line 678
    const/4 v11, 0x0

    .line 679
    const/16 v14, 0xb

    .line 681
    goto/16 :goto_12

    .line 683
    :cond_27
    move/from16 v27, v3

    .line 685
    const/high16 v23, 0x40800000

    .line 687
    add-int/lit8 v2, v2, -0x1

    .line 689
    const/4 v8, 0x1

    .line 690
    const/16 v9, 0xa

    .line 692
    const/4 v11, 0x0

    .line 693
    const/16 v14, 0xb

    .line 695
    goto/16 :goto_11

    .line 697
    :cond_28
    move/from16 v27, v3

    .line 699
    const/high16 v22, 0x40000000

    .line 701
    const/high16 v23, 0x40800000

    .line 703
    move v4, v10

    .line 704
    :goto_22
    if-ltz v4, :cond_53

    .line 706
    const/4 v2, 0x0

    .line 707
    :goto_23
    if-ge v2, v10, :cond_52

    .line 709
    if-nez v2, :cond_29

    .line 711
    iget v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 713
    cmpl-float v3, v3, v27

    .line 715
    if-nez v3, :cond_29

    .line 717
    :goto_24
    move v10, v12

    .line 718
    const/4 v8, 0x5

    .line 719
    const/16 v24, 0x0

    .line 721
    goto/16 :goto_3f

    .line 723
    :cond_29
    if-nez v2, :cond_2a

    .line 725
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 727
    :goto_25
    const/4 v5, 0x1

    .line 728
    goto :goto_26

    .line 729
    :cond_2a
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 731
    goto :goto_25

    .line 732
    :goto_26
    if-ne v2, v5, :cond_2b

    .line 734
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 736
    cmpl-float v6, v6, v27

    .line 738
    if-eqz v6, :cond_2b

    .line 740
    aget-object v6, v3, v4

    .line 742
    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 745
    move-result v6

    .line 746
    if-eq v6, v5, :cond_2b

    .line 748
    goto :goto_24

    .line 749
    :cond_2b
    aget-object v5, v3, v4

    .line 751
    invoke-static {v5}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->hasImageSet()Z

    .line 758
    move-result v6

    .line 759
    if-nez v6, :cond_2c

    .line 761
    goto :goto_24

    .line 762
    :cond_2c
    if-nez v2, :cond_2f

    .line 764
    iget-boolean v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->centered:Z

    .line 766
    if-eqz v6, :cond_2e

    .line 768
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 770
    mul-int v7, v18, v15

    .line 772
    sub-int/2addr v6, v7

    .line 773
    if-eqz v12, :cond_2d

    .line 775
    const/high16 v7, 0x41000000

    .line 777
    goto :goto_27

    .line 778
    :cond_2d
    move/from16 v7, v23

    .line 780
    :goto_27
    invoke-static {v7, v6, v10}, Lj2/t;->z(FII)I

    .line 783
    move-result v6

    .line 784
    goto :goto_28

    .line 785
    :cond_2e
    move/from16 v6, v16

    .line 787
    :goto_28
    mul-int v7, v15, v4

    .line 789
    add-int/2addr v7, v6

    .line 790
    int-to-float v6, v7

    .line 791
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 794
    goto :goto_29

    .line 795
    :cond_2f
    mul-int v6, v15, v4

    .line 797
    add-int v6, v6, v17

    .line 799
    int-to-float v6, v6

    .line 800
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 803
    :goto_29
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 805
    if-eqz v6, :cond_32

    .line 807
    const/16 v7, 0xa

    .line 809
    if-eq v6, v7, :cond_32

    .line 811
    const/16 v7, 0xb

    .line 813
    if-ne v6, v7, :cond_30

    .line 815
    goto :goto_2b

    .line 816
    :cond_30
    const/4 v11, 0x4

    .line 817
    if-ne v6, v11, :cond_31

    .line 819
    const/high16 v6, 0x41000000

    .line 821
    goto :goto_2a

    .line 822
    :cond_31
    const/high16 v6, 0x40c00000    # 6.0f

    .line 824
    :goto_2a
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 827
    move-result v6

    .line 828
    int-to-float v6, v6

    .line 829
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageY(F)V

    .line 832
    goto :goto_2c

    .line 833
    :cond_32
    const/16 v7, 0xb

    .line 835
    :goto_2b
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->height:I

    .line 837
    sub-int/2addr v6, v13

    .line 838
    int-to-float v6, v6

    .line 839
    div-float v6, v6, v22

    .line 841
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageY(F)V

    .line 844
    :goto_2c
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 846
    cmpl-float v6, v6, v27

    .line 848
    if-eqz v6, :cond_37

    .line 850
    aget-object v6, v3, v4

    .line 852
    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 855
    move-result v6

    .line 856
    const/4 v8, 0x1

    .line 857
    if-ne v6, v8, :cond_33

    .line 859
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 862
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 864
    sub-float v8, v27, v6

    .line 866
    sub-float v6, v27, v6

    .line 868
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 871
    move-result v9

    .line 872
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 875
    move-result v11

    .line 876
    invoke-virtual {v1, v8, v6, v9, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 879
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 881
    sub-float v6, v27, v6

    .line 883
    :goto_2d
    move v9, v6

    .line 884
    const/4 v6, 0x1

    .line 885
    const/4 v8, -0x1

    .line 886
    goto/16 :goto_32

    .line 888
    :cond_33
    aget-object v6, v3, v4

    .line 890
    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 893
    move-result v6

    .line 894
    if-nez v6, :cond_34

    .line 896
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 899
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 901
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 904
    move-result v8

    .line 905
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 908
    move-result v9

    .line 909
    invoke-virtual {v1, v6, v6, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 912
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 914
    goto :goto_2d

    .line 915
    :cond_34
    aget-object v6, v3, v4

    .line 917
    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 920
    move-result v6

    .line 921
    if-ne v6, v10, :cond_38

    .line 923
    iget-boolean v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->centered:Z

    .line 925
    if-eqz v6, :cond_36

    .line 927
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 929
    mul-int v8, v18, v15

    .line 931
    sub-int/2addr v6, v8

    .line 932
    if-eqz v12, :cond_35

    .line 934
    const/high16 v8, 0x41000000

    .line 936
    goto :goto_2e

    .line 937
    :cond_35
    move/from16 v8, v23

    .line 939
    :goto_2e
    invoke-static {v8, v6, v10}, Lj2/t;->z(FII)I

    .line 942
    move-result v6

    .line 943
    goto :goto_2f

    .line 944
    :cond_36
    move/from16 v6, v16

    .line 946
    :goto_2f
    mul-int v8, v15, v4

    .line 948
    add-int/2addr v8, v6

    .line 949
    aget-object v6, v3, v4

    .line 951
    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$400(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 954
    move-result v6

    .line 955
    mul-int/2addr v6, v15

    .line 956
    add-int v6, v6, v17

    .line 958
    int-to-float v8, v8

    .line 959
    iget v9, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 961
    mul-float/2addr v8, v9

    .line 962
    int-to-float v6, v6

    .line 963
    move/from16 v11, v27

    .line 965
    invoke-static {v11, v9, v6, v8}, Ld2/o0;->y(FFFF)F

    .line 968
    move-result v6

    .line 969
    float-to-int v6, v6

    .line 970
    int-to-float v6, v6

    .line 971
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 974
    :cond_37
    const/4 v8, -0x1

    .line 975
    goto :goto_31

    .line 976
    :cond_38
    aget-object v6, v3, v4

    .line 978
    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$200(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)I

    .line 981
    move-result v6

    .line 982
    const/4 v8, -0x1

    .line 983
    if-ne v6, v8, :cond_3a

    .line 985
    iget-boolean v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->centered:Z

    .line 987
    if-eqz v6, :cond_3a

    .line 989
    iget v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 991
    mul-int v9, v18, v15

    .line 993
    sub-int/2addr v6, v9

    .line 994
    if-eqz v12, :cond_39

    .line 996
    const/high16 v9, 0x41000000

    .line 998
    goto :goto_30

    .line 999
    :cond_39
    move/from16 v9, v23

    .line 1001
    :goto_30
    invoke-static {v9, v6, v10}, Lj2/t;->z(FII)I

    .line 1004
    move-result v6

    .line 1005
    mul-int v9, v15, v4

    .line 1007
    add-int/2addr v6, v9

    .line 1008
    add-int v9, v17, v9

    .line 1010
    int-to-float v6, v6

    .line 1011
    iget v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 1013
    mul-float/2addr v6, v11

    .line 1014
    int-to-float v9, v9

    .line 1015
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1017
    invoke-static {v14, v11, v9, v6}, Ld2/o0;->y(FFFF)F

    .line 1020
    move-result v6

    .line 1021
    float-to-int v6, v6

    .line 1022
    int-to-float v6, v6

    .line 1023
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageX(F)V

    .line 1026
    :cond_3a
    :goto_31
    const/4 v6, 0x0

    .line 1027
    const/high16 v9, 0x3f800000

    .line 1029
    :goto_32
    iget v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideAlpha:F

    .line 1031
    mul-float/2addr v9, v11

    .line 1032
    array-length v11, v3

    .line 1033
    const/16 v28, 0x1

    .line 1035
    add-int/lit8 v11, v11, -0x1

    .line 1037
    if-ne v4, v11, :cond_3b

    .line 1039
    iget-boolean v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->drawStoriesCircle:Z

    .line 1041
    if-eqz v11, :cond_41

    .line 1043
    :cond_3b
    iget v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 1045
    const/high16 v14, 0x41700000

    .line 1047
    const/high16 v25, 0x41a80000

    .line 1049
    const/high16 v26, 0x42990000

    .line 1051
    const/high16 v29, 0x41880000

    .line 1053
    const/4 v7, 0x1

    .line 1054
    if-eq v11, v7, :cond_3c

    .line 1056
    const/4 v7, 0x3

    .line 1057
    if-eq v11, v7, :cond_3c

    .line 1059
    const/4 v7, 0x5

    .line 1060
    if-ne v11, v7, :cond_3d

    .line 1062
    :cond_3c
    const/16 v8, 0xa

    .line 1064
    goto/16 :goto_38

    .line 1066
    :cond_3d
    const/4 v8, 0x4

    .line 1067
    if-eq v11, v8, :cond_42

    .line 1069
    const/16 v8, 0xa

    .line 1071
    if-ne v11, v8, :cond_3e

    .line 1073
    goto :goto_35

    .line 1074
    :cond_3e
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->getSize()I

    .line 1077
    move-result v3

    .line 1078
    int-to-float v3, v3

    .line 1079
    div-float v3, v3, v22

    .line 1081
    iget v8, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->strokeWidth:I

    .line 1083
    int-to-float v8, v8

    .line 1084
    add-float/2addr v3, v8

    .line 1085
    if-eqz v19, :cond_3f

    .line 1087
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1090
    move-result v8

    .line 1091
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1094
    move-result v11

    .line 1095
    iget-object v14, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->xRefP:Landroid/graphics/Paint;

    .line 1097
    invoke-static {v1, v8, v11, v3, v14}, Llc/s6;->d(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 1100
    goto :goto_33

    .line 1101
    :cond_3f
    iget-object v8, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->paint:Landroid/graphics/Paint;

    .line 1103
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 1106
    move-result v8

    .line 1107
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1109
    cmpl-float v11, v9, v27

    .line 1111
    if-eqz v11, :cond_40

    .line 1113
    iget-object v14, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->paint:Landroid/graphics/Paint;

    .line 1115
    int-to-float v10, v8

    .line 1116
    mul-float/2addr v10, v9

    .line 1117
    float-to-int v10, v10

    .line 1118
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1121
    :cond_40
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1124
    move-result v10

    .line 1125
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1128
    move-result v14

    .line 1129
    iget-object v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->paint:Landroid/graphics/Paint;

    .line 1131
    invoke-static {v1, v10, v14, v3, v7}, Llc/s6;->d(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 1134
    if-eqz v11, :cond_41

    .line 1136
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->paint:Landroid/graphics/Paint;

    .line 1138
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1141
    :cond_41
    :goto_33
    move v10, v12

    .line 1142
    const/4 v8, 0x5

    .line 1143
    const/high16 v11, 0x3f800000

    .line 1145
    :goto_34
    const/16 v24, 0x0

    .line 1147
    goto/16 :goto_3d

    .line 1149
    :cond_42
    :goto_35
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1152
    move-result v7

    .line 1153
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1156
    move-result v8

    .line 1157
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1160
    move-result v10

    .line 1161
    int-to-float v10, v10

    .line 1162
    iget-object v11, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->xRefP:Landroid/graphics/Paint;

    .line 1164
    invoke-static {v1, v7, v8, v10, v11}, Llc/s6;->d(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 1167
    aget-object v7, v3, v4

    .line 1169
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1172
    move-result-object v7

    .line 1173
    if-nez v7, :cond_43

    .line 1175
    aget-object v7, v3, v4

    .line 1177
    new-instance v8, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1179
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1182
    move-result v10

    .line 1183
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1186
    move-result v11

    .line 1187
    invoke-direct {v8, v10, v11}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;-><init>(II)V

    .line 1190
    invoke-static {v7, v8}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$302(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1193
    :cond_43
    iget v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 1195
    const/16 v8, 0xa

    .line 1197
    if-ne v7, v8, :cond_44

    .line 1199
    aget-object v7, v3, v4

    .line 1201
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1204
    move-result-object v7

    .line 1205
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_speakingText:I

    .line 1207
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1210
    move-result v8

    .line 1211
    mul-float v10, v9, v26

    .line 1213
    float-to-int v10, v10

    .line 1214
    invoke-static {v8, v10}, Lh0/a;->o(II)I

    .line 1217
    move-result v8

    .line 1218
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setColor(I)V

    .line 1221
    goto :goto_36

    .line 1222
    :cond_44
    aget-object v7, v3, v4

    .line 1224
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1227
    move-result-object v7

    .line 1228
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listeningText:I

    .line 1230
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1233
    move-result v8

    .line 1234
    mul-float v10, v9, v26

    .line 1236
    float-to-int v10, v10

    .line 1237
    invoke-static {v8, v10}, Lh0/a;->o(II)I

    .line 1240
    move-result v8

    .line 1241
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setColor(I)V

    .line 1244
    :goto_36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1247
    move-result-wide v7

    .line 1248
    aget-object v10, v3, v4

    .line 1250
    invoke-static {v10}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$900(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    .line 1253
    move-result-wide v10

    .line 1254
    sub-long v10, v7, v10

    .line 1256
    const-wide/16 v25, 0x64

    .line 1258
    cmp-long v10, v10, v25

    .line 1260
    if-lez v10, :cond_48

    .line 1262
    aget-object v10, v3, v4

    .line 1264
    invoke-static {v10, v7, v8}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$902(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 1267
    iget v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 1269
    const/16 v8, 0xa

    .line 1271
    if-ne v7, v8, :cond_46

    .line 1273
    aget-object v7, v3, v4

    .line 1275
    iget-object v10, v7, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1277
    if-eqz v10, :cond_45

    .line 1279
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 1281
    const/16 v24, 0x0

    .line 1283
    cmpl-float v10, v10, v24

    .line 1285
    if-lez v10, :cond_45

    .line 1287
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1290
    move-result-object v7

    .line 1291
    iget-object v10, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 1293
    const/4 v11, 0x1

    .line 1294
    invoke-virtual {v7, v11, v10}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setShowWaves(ZLandroid/view/View;)V

    .line 1297
    aget-object v7, v3, v4

    .line 1299
    iget-object v10, v7, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1301
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 1303
    mul-float/2addr v10, v14

    .line 1304
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1307
    move-result-object v7

    .line 1308
    float-to-double v10, v10

    .line 1309
    invoke-virtual {v7, v10, v11}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setAmplitude(D)V

    .line 1312
    goto :goto_37

    .line 1313
    :cond_45
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1316
    move-result-object v7

    .line 1317
    iget-object v10, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 1319
    const/4 v11, 0x0

    .line 1320
    invoke-virtual {v7, v11, v10}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setShowWaves(ZLandroid/view/View;)V

    .line 1323
    goto :goto_37

    .line 1324
    :cond_46
    sget v7, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 1326
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1329
    move-result-object v7

    .line 1330
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1333
    move-result v7

    .line 1334
    int-to-long v10, v7

    .line 1335
    aget-object v7, v3, v4

    .line 1337
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$100(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)J

    .line 1340
    move-result-wide v25

    .line 1341
    sub-long v10, v10, v25

    .line 1343
    const-wide/16 v25, 0x5

    .line 1345
    cmp-long v7, v10, v25

    .line 1347
    if-gtz v7, :cond_47

    .line 1349
    aget-object v7, v3, v4

    .line 1351
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1354
    move-result-object v7

    .line 1355
    iget-object v10, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 1357
    const/4 v11, 0x1

    .line 1358
    invoke-virtual {v7, v11, v10}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setShowWaves(ZLandroid/view/View;)V

    .line 1361
    aget-object v7, v3, v4

    .line 1363
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1366
    move-result-object v7

    .line 1367
    iget-object v10, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->random:Ljava/util/Random;

    .line 1369
    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    .line 1372
    move-result v10

    .line 1373
    rem-int/lit8 v10, v10, 0x64

    .line 1375
    int-to-double v10, v10

    .line 1376
    invoke-virtual {v7, v10, v11}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setAmplitude(D)V

    .line 1379
    goto :goto_37

    .line 1380
    :cond_47
    aget-object v7, v3, v4

    .line 1382
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1385
    move-result-object v7

    .line 1386
    iget-object v10, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 1388
    const/4 v11, 0x0

    .line 1389
    invoke-virtual {v7, v11, v10}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setShowWaves(ZLandroid/view/View;)V

    .line 1392
    aget-object v7, v3, v4

    .line 1394
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1397
    move-result-object v7

    .line 1398
    const-wide/16 v10, 0x0

    .line 1400
    invoke-virtual {v7, v10, v11}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setAmplitude(D)V

    .line 1403
    goto :goto_37

    .line 1404
    :cond_48
    const/16 v8, 0xa

    .line 1406
    :goto_37
    aget-object v7, v3, v4

    .line 1408
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1411
    move-result-object v7

    .line 1412
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->update()V

    .line 1415
    aget-object v7, v3, v4

    .line 1417
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1420
    move-result-object v7

    .line 1421
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1424
    move-result v10

    .line 1425
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1428
    move-result v11

    .line 1429
    iget-object v14, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 1431
    invoke-virtual {v7, v1, v10, v11, v14}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->draw(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 1434
    aget-object v3, v3, v4

    .line 1436
    invoke-static {v3}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1439
    move-result-object v3

    .line 1440
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->getAvatarScale()F

    .line 1443
    move-result v11

    .line 1444
    move v10, v12

    .line 1445
    const/4 v8, 0x5

    .line 1446
    goto/16 :goto_34

    .line 1448
    :goto_38
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1451
    move-result v7

    .line 1452
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1455
    move-result v10

    .line 1456
    const/high16 v11, 0x41500000    # 13.0f

    .line 1458
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1461
    move-result v11

    .line 1462
    int-to-float v11, v11

    .line 1463
    iget-object v8, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->xRefP:Landroid/graphics/Paint;

    .line 1465
    invoke-static {v1, v7, v10, v11, v8}, Llc/s6;->d(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 1468
    aget-object v7, v3, v4

    .line 1470
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1473
    move-result-object v7

    .line 1474
    if-nez v7, :cond_4a

    .line 1476
    iget v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 1478
    const/4 v8, 0x5

    .line 1479
    if-ne v7, v8, :cond_49

    .line 1481
    aget-object v7, v3, v4

    .line 1483
    new-instance v8, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1485
    const/high16 v10, 0x41600000    # 14.0f

    .line 1487
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1490
    move-result v10

    .line 1491
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1494
    move-result v11

    .line 1495
    invoke-direct {v8, v10, v11}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;-><init>(II)V

    .line 1498
    invoke-static {v7, v8}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$302(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1501
    goto :goto_39

    .line 1502
    :cond_49
    aget-object v7, v3, v4

    .line 1504
    new-instance v8, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1506
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1509
    move-result v10

    .line 1510
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1513
    move-result v11

    .line 1514
    invoke-direct {v8, v10, v11}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;-><init>(II)V

    .line 1517
    invoke-static {v7, v8}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$302(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1520
    :cond_4a
    :goto_39
    iget v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 1522
    const/4 v8, 0x5

    .line 1523
    if-ne v7, v8, :cond_4b

    .line 1525
    aget-object v7, v3, v4

    .line 1527
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1530
    move-result-object v7

    .line 1531
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_speakingText:I

    .line 1533
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1536
    move-result v8

    .line 1537
    mul-float v10, v9, v26

    .line 1539
    float-to-int v10, v10

    .line 1540
    invoke-static {v8, v10}, Lh0/a;->o(II)I

    .line 1543
    move-result v8

    .line 1544
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setColor(I)V

    .line 1547
    :cond_4b
    aget-object v7, v3, v4

    .line 1549
    iget-object v8, v7, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1551
    if-eqz v8, :cond_4d

    .line 1553
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 1555
    const/16 v24, 0x0

    .line 1557
    cmpl-float v8, v8, v24

    .line 1559
    if-lez v8, :cond_4c

    .line 1561
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1564
    move-result-object v7

    .line 1565
    iget-object v8, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 1567
    const/4 v11, 0x1

    .line 1568
    invoke-virtual {v7, v11, v8}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setShowWaves(ZLandroid/view/View;)V

    .line 1571
    aget-object v7, v3, v4

    .line 1573
    iget-object v8, v7, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1575
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 1577
    mul-float/2addr v8, v14

    .line 1578
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1581
    move-result-object v7

    .line 1582
    move v10, v12

    .line 1583
    float-to-double v11, v8

    .line 1584
    invoke-virtual {v7, v11, v12}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setAmplitude(D)V

    .line 1587
    const/4 v11, 0x0

    .line 1588
    goto :goto_3c

    .line 1589
    :cond_4c
    :goto_3a
    move v10, v12

    .line 1590
    goto :goto_3b

    .line 1591
    :cond_4d
    const/16 v24, 0x0

    .line 1593
    goto :goto_3a

    .line 1594
    :goto_3b
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1597
    move-result-object v7

    .line 1598
    iget-object v8, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 1600
    const/4 v11, 0x0

    .line 1601
    invoke-virtual {v7, v11, v8}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->setShowWaves(ZLandroid/view/View;)V

    .line 1604
    :goto_3c
    iget v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 1606
    const/4 v8, 0x5

    .line 1607
    if-ne v7, v8, :cond_4e

    .line 1609
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1612
    move-result-wide v7

    .line 1613
    aget-object v12, v3, v4

    .line 1615
    iget-object v12, v12, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 1617
    iget-wide v11, v12, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 1619
    sub-long/2addr v7, v11

    .line 1620
    const-wide/16 v11, 0x1f4

    .line 1622
    cmp-long v7, v7, v11

    .line 1624
    if-lez v7, :cond_4e

    .line 1626
    iget-object v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->updateDelegate:Ljava/lang/Runnable;

    .line 1628
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 1631
    :cond_4e
    aget-object v7, v3, v4

    .line 1633
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1636
    move-result-object v7

    .line 1637
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->update()V

    .line 1640
    iget v7, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 1642
    const/4 v8, 0x5

    .line 1643
    if-ne v7, v8, :cond_4f

    .line 1645
    aget-object v7, v3, v4

    .line 1647
    invoke-static {v7}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1650
    move-result-object v7

    .line 1651
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1654
    move-result v11

    .line 1655
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1658
    move-result v12

    .line 1659
    iget-object v14, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 1661
    invoke-virtual {v7, v1, v11, v12, v14}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->draw(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 1664
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->invalidate()V

    .line 1667
    :cond_4f
    aget-object v3, v3, v4

    .line 1669
    invoke-static {v3}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$300(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;

    .line 1672
    move-result-object v3

    .line 1673
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/GroupCallUserCell$AvatarWavesDrawable;->getAvatarScale()F

    .line 1676
    move-result v11

    .line 1677
    :goto_3d
    invoke-virtual {v5, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1680
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1682
    cmpl-float v3, v11, v27

    .line 1684
    if-eqz v3, :cond_50

    .line 1686
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1689
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1692
    move-result v3

    .line 1693
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1696
    move-result v7

    .line 1697
    invoke-virtual {v1, v11, v11, v3, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1700
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1703
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1706
    goto :goto_3e

    .line 1707
    :cond_50
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1710
    :goto_3e
    iget v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->maxX:F

    .line 1712
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1715
    move-result v7

    .line 1716
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 1719
    move-result v5

    .line 1720
    div-float v5, v5, v22

    .line 1722
    mul-float/2addr v5, v11

    .line 1723
    add-float/2addr v5, v7

    .line 1724
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 1727
    move-result v3

    .line 1728
    iput v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->maxX:F

    .line 1730
    if-eqz v6, :cond_51

    .line 1732
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1735
    :cond_51
    :goto_3f
    add-int/lit8 v2, v2, 0x1

    .line 1737
    move v12, v10

    .line 1738
    const/4 v10, 0x2

    .line 1739
    goto/16 :goto_23

    .line 1741
    :cond_52
    move v10, v12

    .line 1742
    const/4 v8, 0x5

    .line 1743
    const/16 v24, 0x0

    .line 1745
    add-int/lit8 v4, v4, -0x1

    .line 1747
    const/4 v10, 0x2

    .line 1748
    goto/16 :goto_22

    .line 1750
    :cond_53
    if-eqz v19, :cond_54

    .line 1752
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1755
    :cond_54
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v0, v2}, Lorg/telegram/ui/Components/AvatarsDrawable;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideAlpha:F

    .line 3
    return-void
.end method

.method public setAvatarsTextSize(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_2

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 7
    aget-object v1, v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v1, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setTextSize(I)V

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 20
    aget-object v1, v1, v0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setTextSize(I)V

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public setCentered(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->centered:Z

    .line 3
    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->count:I

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->parent:Landroid/view/View;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 10
    :cond_0
    return-void
.end method

.method public setDelegate(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->updateDelegate:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setObject(IILorg/telegram/tgnet/TLObject;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 9
    aget-object v3, v3, p1

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$002(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 16
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 18
    aget-object v3, v3, p1

    .line 20
    const/4 v6, 0x0

    .line 21
    iput-object v6, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-static {v3}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 32
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->invalidate()V

    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 v7, -0x1

    .line 38
    invoke-static {v3, v7, v8}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$102(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 43
    aget-object v3, v3, p1

    .line 45
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$702(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLObject;

    .line 48
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v3, :cond_5

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 57
    iget-object v9, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 59
    aget-object v9, v9, p1

    .line 61
    iput-object v3, v9, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 63
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 65
    invoke-static {v9}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 68
    move-result-wide v9

    .line 69
    invoke-static {v9, v10}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_1

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 78
    move-result-object v11

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v11, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 86
    move-result-object v11

    .line 87
    iget-object v12, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 89
    aget-object v12, v12, p1

    .line 91
    iget-object v12, v12, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 93
    invoke-virtual {v12, v1, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 96
    move-object v12, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 101
    move-result-object v11

    .line 102
    neg-long v12, v9

    .line 103
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v11, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    move-result-object v11

    .line 111
    iget-object v12, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 113
    aget-object v12, v12, p1

    .line 115
    iget-object v12, v12, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 117
    invoke-virtual {v12, v1, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 120
    move-object v12, v11

    .line 121
    move-object v11, v6

    .line 122
    :goto_0
    iget v13, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 124
    const/4 v14, 0x4

    .line 125
    if-ne v13, v14, :cond_4

    .line 127
    invoke-static {v1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 138
    move-result-wide v13

    .line 139
    cmp-long v1, v9, v13

    .line 141
    if-nez v1, :cond_2

    .line 143
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 145
    aget-object v1, v1, p1

    .line 147
    invoke-static {v1, v4, v5}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$102(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-boolean v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->isInCall:Z

    .line 153
    if-eqz v1, :cond_3

    .line 155
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 157
    aget-object v1, v1, p1

    .line 159
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastActiveDate:J

    .line 161
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$102(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 167
    aget-object v1, v1, p1

    .line 169
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 171
    int-to-long v3, v3

    .line 172
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$102(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 178
    aget-object v1, v1, p1

    .line 180
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 182
    int-to-long v3, v3

    .line 183
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$102(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 186
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 188
    aget-object v1, v1, p1

    .line 190
    invoke-static {v1, v9, v10}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$002(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 193
    goto/16 :goto_3

    .line 195
    :cond_5
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 197
    const/high16 v4, 0x3f800000

    .line 199
    if-eqz v3, :cond_7

    .line 201
    move-object v11, v2

    .line 202
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 204
    iget-boolean v3, v11, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 206
    if-eqz v3, :cond_6

    .line 208
    iget-boolean v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->showSavedMessages:Z

    .line 210
    if-eqz v3, :cond_6

    .line 212
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 214
    aget-object v1, v1, p1

    .line 216
    iget-object v1, v1, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 218
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 221
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 223
    aget-object v1, v1, p1

    .line 225
    iget-object v1, v1, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 227
    const v3, 0x3f19999a

    .line 230
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setScaleSize(F)V

    .line 233
    goto :goto_2

    .line 234
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 236
    aget-object v3, v3, p1

    .line 238
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 240
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 243
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 245
    aget-object v3, v3, p1

    .line 247
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 249
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setScaleSize(F)V

    .line 252
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 254
    aget-object v3, v3, p1

    .line 256
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 258
    invoke-virtual {v3, v1, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 261
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 263
    aget-object v1, v1, p1

    .line 265
    iget-wide v3, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 267
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$002(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 270
    move-object v12, v6

    .line 271
    goto :goto_3

    .line 272
    :cond_7
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 274
    if-eqz v3, :cond_8

    .line 276
    move-object v12, v2

    .line 277
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 279
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 281
    aget-object v3, v3, p1

    .line 283
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 285
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 288
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 290
    aget-object v3, v3, p1

    .line 292
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 294
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setScaleSize(F)V

    .line 297
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 299
    aget-object v3, v3, p1

    .line 301
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 303
    invoke-virtual {v3, v1, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 306
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 308
    aget-object v1, v1, p1

    .line 310
    iget-wide v3, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 312
    neg-long v3, v3

    .line 313
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$002(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 316
    move-object v11, v6

    .line 317
    goto :goto_3

    .line 318
    :cond_8
    move-object v11, v6

    .line 319
    move-object v12, v11

    .line 320
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->getSize()I

    .line 323
    move-result v1

    .line 324
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 326
    if-eqz v3, :cond_a

    .line 328
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 330
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 332
    aget-object v3, v3, p1

    .line 334
    iget v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 336
    int-to-long v4, v4

    .line 337
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$002(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;J)J

    .line 340
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 342
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 344
    const-string v5, "_"

    .line 346
    const/16 v9, 0x32

    .line 348
    if-eqz v4, :cond_9

    .line 350
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 352
    invoke-static {v3, v9, v8, v6, v7}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 355
    move-result-object v3

    .line 356
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 358
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 360
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 362
    invoke-static {v4, v9, v8, v3, v8}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 365
    move-result-object v4

    .line 366
    iget-object v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 368
    aget-object v6, v6, p1

    .line 370
    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 373
    move-result-object v13

    .line 374
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 376
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 378
    invoke-static {v4, v6}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 381
    move-result-object v14

    .line 382
    invoke-static {v1, v1, v5}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v15

    .line 386
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 388
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 390
    invoke-static {v3, v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 393
    move-result-object v16

    .line 394
    invoke-static {v1, v1, v5}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v17

    .line 398
    const/16 v20, 0x0

    .line 400
    const/16 v22, 0x0

    .line 402
    const-wide/16 v18, 0x0

    .line 404
    move-object/from16 v21, v2

    .line 406
    invoke-virtual/range {v13 .. v22}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 409
    goto/16 :goto_4

    .line 411
    :cond_9
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 413
    if-eqz v3, :cond_d

    .line 415
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 417
    invoke-static {v3, v9, v8, v6, v7}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 420
    move-result-object v3

    .line 421
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 423
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 425
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 427
    invoke-static {v4, v9, v8, v3, v8}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 430
    move-result-object v4

    .line 431
    iget-object v6, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 433
    aget-object v6, v6, p1

    .line 435
    invoke-static {v6}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 438
    move-result-object v13

    .line 439
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 441
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 443
    invoke-static {v4, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 446
    move-result-object v14

    .line 447
    invoke-static {v1, v1, v5}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v15

    .line 451
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 453
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 455
    invoke-static {v3, v4}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 458
    move-result-object v16

    .line 459
    invoke-static {v1, v1, v5}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v17

    .line 463
    const/16 v20, 0x0

    .line 465
    const/16 v22, 0x0

    .line 467
    const-wide/16 v18, 0x0

    .line 469
    move-object/from16 v21, v2

    .line 471
    invoke-virtual/range {v13 .. v22}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 474
    goto :goto_4

    .line 475
    :cond_a
    if-eqz v11, :cond_c

    .line 477
    iget-boolean v2, v11, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 479
    if-eqz v2, :cond_b

    .line 481
    iget-boolean v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->showSavedMessages:Z

    .line 483
    if-eqz v2, :cond_b

    .line 485
    iget-object v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 487
    aget-object v2, v2, p1

    .line 489
    invoke-static {v2}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 492
    move-result-object v2

    .line 493
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 495
    aget-object v3, v3, p1

    .line 497
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 499
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 502
    goto :goto_4

    .line 503
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 505
    aget-object v2, v2, p1

    .line 507
    invoke-static {v2}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 510
    move-result-object v2

    .line 511
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 513
    aget-object v3, v3, p1

    .line 515
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 517
    invoke-virtual {v2, v11, v3}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 520
    goto :goto_4

    .line 521
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 523
    aget-object v2, v2, p1

    .line 525
    invoke-static {v2}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 528
    move-result-object v2

    .line 529
    iget-object v3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 531
    aget-object v3, v3, p1

    .line 533
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 535
    invoke-virtual {v2, v12, v3}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 538
    :cond_d
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 540
    aget-object v2, v2, p1

    .line 542
    invoke-static {v2}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 545
    move-result-object v2

    .line 546
    div-int/lit8 v3, v1, 0x2

    .line 548
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 551
    iget-object v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->animatingStates:[Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;

    .line 553
    aget-object v2, v2, p1

    .line 555
    invoke-static {v2}, Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;->access$800(Lorg/telegram/ui/Components/AvatarsDrawable$DrawingState;)Lorg/telegram/messenger/ImageReceiver;

    .line 558
    move-result-object v2

    .line 559
    int-to-float v1, v1

    .line 560
    const/4 v3, 0x0

    .line 561
    invoke-virtual {v2, v3, v3, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 564
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->invalidate()V

    .line 567
    return-void
.end method

.method public setShowSavedMessages(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->showSavedMessages:Z

    .line 3
    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideSize:I

    .line 3
    return-void
.end method

.method public setStepFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->overrideSizeStepFactor:F

    .line 3
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->currentStyle:I

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->invalidate()V

    .line 6
    return-void
.end method

.method public setTransitionProgress(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionInProgress:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 7
    cmpl-float v0, v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgress:F

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    cmpl-float p1, p1, v0

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarsDrawable;->swapStates()V

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionInProgress:Z

    .line 25
    :cond_0
    return-void
.end method

.method public updateAfterTransitionEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarsDrawable;->updateAfterTransition:Z

    .line 4
    return-void
.end method
