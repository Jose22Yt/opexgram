.class public Lorg/telegram/ui/Components/voip/VoipCoverEmoji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final allowAnimations:Z

.field private alpha:I

.field private diffX:I

.field private diffXAnimator:Landroid/animation/ValueAnimator;

.field private emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private fromRandomX:I

.field private fromRandomY:I

.field private height:I

.field private isShown:Z

.field private final parent:Landroid/view/View;

.field private posX:I

.field private posY:I

.field private positionAnimator:Landroid/animation/ValueAnimator;

.field private randomX:I

.field private randomY:I

.field private scale:F

.field private final size:I

.field private toRandomX:I

.field private toRandomY:I

.field private width:I


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->alpha:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->scale:F

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->parent:Landroid/view/View;

    .line 12
    iput p3, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->size:I

    .line 14
    const/16 v1, 0x200

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->allowAnimations:Z

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getProfileEmojiId(Lorg/telegram/tgnet/TLRPC$User;)J

    .line 25
    move-result-wide v2

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    cmp-long p1, v2, v4

    .line 32
    if-eqz p1, :cond_0

    .line 34
    new-instance p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 36
    const/16 v1, 0xd

    .line 38
    invoke-direct {p1, p2, v0, p3, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;ZII)V

    .line 41
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 43
    invoke-virtual {p1, v2, v3, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 48
    const/high16 p3, -0x1000000

    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 59
    iget p3, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->alpha:I

    .line 61
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setAlpha(I)V

    .line 64
    const/4 p1, 0x2

    .line 65
    new-array p1, p1, [F

    .line 67
    fill-array-data p1, :array_0

    .line 70
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->positionAnimator:Landroid/animation/ValueAnimator;

    .line 76
    new-instance p3, Lorg/telegram/ui/Components/voip/k;

    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-direct {p3, p0, p2, v0}, Lorg/telegram/ui/Components/voip/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    iget p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomX:I

    .line 87
    const/high16 p2, 0x41400000    # 12.0f

    .line 89
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result p3

    .line 93
    add-int/2addr p3, p1

    .line 94
    iput p3, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->fromRandomX:I

    .line 96
    iget p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomY:I

    .line 98
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result p3

    .line 102
    add-int/2addr p3, p1

    .line 103
    iput p3, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->fromRandomY:I

    .line 105
    sget-object p1, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 107
    const/high16 p3, 0x41800000    # 16.0f

    .line 109
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 116
    move-result p1

    .line 117
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v0

    .line 121
    add-int/2addr v0, p1

    .line 122
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomX:I

    .line 124
    sget-object p1, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 126
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result p3

    .line 130
    invoke-virtual {p1, p3}, Ljava/util/Random;->nextInt(I)I

    .line 133
    move-result p1

    .line 134
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result p2

    .line 138
    add-int/2addr p2, p1

    .line 139
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomY:I

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->positionAnimator:Landroid/animation/ValueAnimator;

    .line 143
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 145
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 148
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->positionAnimator:Landroid/animation/ValueAnimator;

    .line 153
    new-instance p2, Lorg/telegram/ui/Components/voip/VoipCoverEmoji$1;

    .line 155
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/voip/VoipCoverEmoji$1;-><init>(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;)V

    .line 158
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 161
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->positionAnimator:Landroid/animation/ValueAnimator;

    .line 163
    const-wide/16 p2, 0x7d0

    .line 165
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 168
    :cond_0
    return-void

    .line 169
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    const/16 v1, 0x15e

    invoke-direct {p0, v0, v1, p1}, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->lambda$show$2(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->fromRandomX:I

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomX:I

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomX:I

    .line 3
    return p1
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->fromRandomY:I

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomY:I

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomY:I

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->positionAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->lambda$show$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->lambda$show$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->lambda$new$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private getCenterX()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->width:I

    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 5
    return v0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->fromRandomX:I

    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomX:I

    .line 6
    sub-int/2addr v2, v0

    .line 7
    int-to-float v0, v2

    .line 8
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Float;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    add-float/2addr v2, v1

    .line 20
    float-to-int v0, v2

    .line 21
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->randomX:I

    .line 23
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->fromRandomY:I

    .line 25
    int-to-float v1, v0

    .line 26
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->toRandomY:I

    .line 28
    sub-int/2addr v2, v0

    .line 29
    int-to-float v0, v2

    .line 30
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Float;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result p2

    .line 40
    mul-float/2addr p2, v0

    .line 41
    add-float/2addr p2, v1

    .line 42
    float-to-int p2, p2

    .line 43
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->randomY:I

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 48
    return-void
.end method

.method private synthetic lambda$show$1(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->posX:I

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->getCenterX()I

    .line 16
    move-result v1

    .line 17
    if-le v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    neg-int p1, p1

    .line 21
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->diffX:I

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->parent:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    return-void
.end method

.method private synthetic lambda$show$2(IILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->scale:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->parent:Landroid/view/View;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->scale:F

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    cmpl-float v0, v0, v1

    .line 24
    if-lez v0, :cond_0

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->diffXAnimator:Landroid/animation/ValueAnimator;

    .line 28
    if-nez v0, :cond_0

    .line 30
    int-to-float p1, p1

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    filled-new-array {p1, v0}, [I

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->diffXAnimator:Landroid/animation/ValueAnimator;

    .line 46
    new-instance v0, Lorg/telegram/ui/Components/voip/q0;

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/voip/q0;-><init>(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;I)V

    .line 52
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->diffXAnimator:Landroid/animation/ValueAnimator;

    .line 57
    int-to-long v0, p2

    .line 58
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 61
    move-result-wide p2

    .line 62
    sub-long/2addr v0, p2

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->diffXAnimator:Landroid/animation/ValueAnimator;

    .line 68
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    :cond_0
    return-void
.end method

.method private synthetic lambda$show$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->alpha:I

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->parent:Landroid/view/View;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method

.method private show()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->isShown:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasImageLoaded()Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->isShown:Z

    .line 44
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->posX:I

    .line 46
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->getCenterX()I

    .line 49
    move-result v2

    .line 50
    const/16 v3, 0xc

    .line 52
    if-le v1, v2, :cond_3

    .line 54
    int-to-float v1, v3

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    int-to-float v1, v3

    .line 61
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v1

    .line 65
    neg-int v1, v1

    .line 66
    :goto_1
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->diffX:I

    .line 68
    const/4 v1, 0x2

    .line 69
    new-array v1, v1, [F

    .line 71
    fill-array-data v1, :array_0

    .line 74
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 80
    const-wide v7, 0x3fe47ae147ae147bL

    .line 85
    const-wide/high16 v9, 0x3ff0000000000000L

    .line 87
    const-wide v3, 0x3fd5c28f5c28f5c3L

    .line 92
    const-wide v5, 0x3ff5c28f5c28f5c3L

    .line 97
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 100
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    new-instance v2, Lorg/telegram/ui/Components/voip/q0;

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/voip/q0;-><init>(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;I)V

    .line 109
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    const/16 v2, 0x15e

    .line 114
    int-to-long v4, v2

    .line 115
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    const/16 v2, 0xb4

    .line 120
    int-to-long v6, v2

    .line 121
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 124
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 127
    const/16 v1, 0xff

    .line 129
    filled-new-array {v3, v1, v1}, [I

    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 139
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 142
    new-instance v2, Lorg/telegram/ui/Components/voip/q0;

    .line 144
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/voip/q0;-><init>(Lorg/telegram/ui/Components/voip/VoipCoverEmoji;I)V

    .line 147
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 150
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 153
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 156
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->positionAnimator:Landroid/animation/ValueAnimator;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->positionAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->positionAnimator:Landroid/animation/ValueAnimator;

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 21
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->scale:F

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->width:I

    .line 13
    int-to-float v1, v1

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    div-float/2addr v1, v2

    .line 17
    const/high16 v2, 0x43960000    # 300.0f

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 27
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->posX:I

    .line 29
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->diffX:I

    .line 31
    sub-int/2addr v0, v1

    .line 32
    int-to-float v0, v0

    .line 33
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->posY:I

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 41
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->randomX:I

    .line 43
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->randomY:I

    .line 45
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->size:I

    .line 47
    add-int v4, v1, v3

    .line 49
    add-int/2addr v3, v2

    .line 50
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 55
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->alpha:I

    .line 57
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setAlpha(I)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 62
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    return-void
.end method

.method public onLayout(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->width:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->height:I

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->parent:Landroid/view/View;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public setPosition(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->posX:I

    .line 8
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->posY:I

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->parent:Landroid/view/View;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoipCoverEmoji;->show()V

    .line 18
    return-void
.end method
