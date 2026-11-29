.class public Lorg/telegram/ui/Stars/StarReactionsOverlay;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private accumulatedRippleIntensity:F

.field private cell:Lorg/telegram/ui/Cells/BaseCell;

.field private final chatActivity:Lorg/telegram/ui/ChatActivity;

.field private final clickBounds:Landroid/graphics/RectF;

.field private final clip:Lorg/telegram/ui/GradientClip;

.field private final counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final counterAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private counterShown:Z

.field private final effectAssets:[I

.field private final effects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/RLottieDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private focus:F

.field private focusAnimator:Landroid/animation/ValueAnimator;

.field public hidden:Z

.field private hideCounterRunnable:Ljava/lang/Runnable;

.field private lastRippleTime:J

.field private final longPressRunnable:Ljava/lang/Runnable;

.field private messageId:I

.field private final pos:[I

.field private final pos2:[I

.field private pressed:Z

.field private final reactionBounds:Landroid/graphics/RectF;

.field private final redPaint:Landroid/graphics/Paint;

.field private final shadowPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos:[I

    .line 13
    new-array v0, v0, [I

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos2:[I

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 24
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->clickBounds:Landroid/graphics/RectF;

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->shadowPaint:Landroid/graphics/Paint;

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 40
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 43
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->redPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 47
    const-wide/16 v5, 0x1a4

    .line 49
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 51
    const-wide/16 v3, 0x0

    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 57
    iput-object v1, v2, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counterAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 59
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 61
    invoke-direct {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    .line 64
    iput-object v0, v2, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 66
    new-instance v1, Lorg/telegram/ui/GradientClip;

    .line 68
    invoke-direct {v1}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 71
    iput-object v1, v2, Lorg/telegram/ui/Stars/StarReactionsOverlay;->clip:Lorg/telegram/ui/GradientClip;

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    iput-object v1, v2, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effects:Ljava/util/ArrayList;

    .line 80
    sget v1, Lorg/telegram/messenger/R$raw;->star_reaction_effect1:I

    .line 82
    sget v3, Lorg/telegram/messenger/R$raw;->star_reaction_effect2:I

    .line 84
    sget v4, Lorg/telegram/messenger/R$raw;->star_reaction_effect3:I

    .line 86
    sget v5, Lorg/telegram/messenger/R$raw;->star_reaction_effect4:I

    .line 88
    sget v6, Lorg/telegram/messenger/R$raw;->star_reaction_effect5:I

    .line 90
    filled-new-array {v1, v3, v4, v5, v6}, [I

    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v2, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effectAssets:[I

    .line 96
    iput-object p1, v2, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 98
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 101
    const/4 v1, 0x1

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v0, v3, v1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZ)V

    .line 106
    const/high16 v1, 0x42200000    # 40.0f

    .line 108
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 116
    const-string v1, "fonts/num.otf"

    .line 118
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    const/high16 v1, 0x41400000    # 12.0f

    .line 127
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v1

    .line 131
    int-to-float v1, v1

    .line 132
    const/high16 v4, 0x40600000    # 3.5f

    .line 134
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-virtual {v0, v1, v5, v4, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setShadowLayer(FFFI)V

    .line 143
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 145
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 147
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 150
    const/4 v1, -0x1

    .line 151
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 154
    const/16 v1, 0x11

    .line 156
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 159
    new-instance v0, Lrg/p1;

    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-direct {v0, p0, v1}, Lrg/p1;-><init>(Lorg/telegram/ui/Stars/StarReactionsOverlay;I)V

    .line 165
    iput-object v0, v2, Lorg/telegram/ui/Stars/StarReactionsOverlay;->hideCounterRunnable:Ljava/lang/Runnable;

    .line 167
    new-instance v0, Lrg/s0;

    .line 169
    const/4 v1, 0x7

    .line 170
    invoke-direct {v0, p0, p1, v1}, Lrg/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    iput-object v0, v2, Lorg/telegram/ui/Stars/StarReactionsOverlay;->longPressRunnable:Ljava/lang/Runnable;

    .line 175
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stars/StarReactionsOverlay;Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->lambda$new$1(Lorg/telegram/ui/ChatActivity;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Stars/StarReactionsOverlay;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focus:F

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stars/StarReactionsOverlay;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stars/StarReactionsOverlay;Lorg/telegram/ui/Stars/StarsController;Lorg/telegram/messenger/MessageObject;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->lambda$checkBalance$2(Lorg/telegram/ui/Stars/StarsController;Lorg/telegram/messenger/MessageObject;J)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stars/StarReactionsOverlay;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->lambda$focusTo$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private checkBalance()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct {v1}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-direct {v1}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 12
    move-result-object v3

    .line 13
    iget-object v0, v1, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stars/StarsController;->getPendingPaidReactions(Lorg/telegram/messenger/MessageObject;)J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Stars/StarsController;->getBalance(Z)J

    .line 37
    move-result-wide v6

    .line 38
    cmp-long v0, v6, v4

    .line 40
    if-gez v0, :cond_2

    .line 42
    iget-object v0, v1, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController;->undoPaidReaction()V

    .line 55
    iget-object v0, v1, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 60
    move-result-wide v6

    .line 61
    const-wide/16 v8, 0x0

    .line 63
    cmp-long v0, v6, v8

    .line 65
    if-ltz v0, :cond_0

    .line 67
    iget-object v0, v1, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    :goto_0
    move-object v10, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 92
    move-result-object v0

    .line 93
    neg-long v6, v6

    .line 94
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_1

    .line 104
    const-string v0, ""

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 109
    goto :goto_0

    .line 110
    :goto_1
    new-instance v7, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 112
    iget-object v0, v1, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 114
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 117
    move-result-object v8

    .line 118
    iget-object v0, v1, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 123
    move-result-object v9

    .line 124
    new-instance v0, Lff/o0;

    .line 126
    const/16 v6, 0xa

    .line 128
    invoke-direct/range {v0 .. v6}, Lff/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 131
    const-wide/16 v12, 0x0

    .line 133
    move-object v6, v9

    .line 134
    const/4 v9, 0x5

    .line 135
    move-object v11, v0

    .line 136
    move-wide v14, v4

    .line 137
    move-object v4, v7

    .line 138
    move-object v5, v8

    .line 139
    move-wide v7, v14

    .line 140
    invoke-direct/range {v4 .. v13}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 143
    invoke-virtual {v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->show()V

    .line 146
    :cond_2
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stars/StarReactionsOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->lambda$hide$4()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stars/StarReactionsOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->lambda$new$0()V

    return-void
.end method

.method private getMessageObject()Lorg/telegram/messenger/MessageObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPrimaryMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method private synthetic lambda$checkBalance$2(Lorg/telegram/ui/Stars/StarsController;Lorg/telegram/messenger/MessageObject;J)V
    .locals 8

    .line 1
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p1

    .line 7
    move-object v1, p2

    .line 8
    move-wide v3, p3

    .line 9
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Stars/StarsController;->sendPaidReaction(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ChatActivity;JZZLjava/lang/Long;)Lorg/telegram/ui/Stars/StarsController$PendingPaidReactions;

    .line 12
    return-void
.end method

.method private synthetic lambda$focusTo$3(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focus:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$hide$4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->setMessageCell(Lorg/telegram/ui/Cells/BaseCell;)V

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->clearEffects()V

    .line 8
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counterShown:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->checkBalance()V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->hide()V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/ui/ChatActivity;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_5

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const-wide/16 v3, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 30
    instance-of v3, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_3

    .line 35
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPrimaryMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    goto/16 :goto_5

    .line 45
    :cond_1
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 47
    if-eqz v3, :cond_2

    .line 49
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 51
    if-eqz v3, :cond_2

    .line 53
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->top_reactors:Ljava/util/ArrayList;

    .line 55
    :cond_2
    :goto_0
    move-object v11, v1

    .line 56
    move-object v12, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    instance-of v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 60
    if-eqz v3, :cond_7

    .line 62
    check-cast v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_4

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    if-eqz v3, :cond_2

    .line 75
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 77
    if-eqz v3, :cond_2

    .line 79
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageReactions;->top_reactors:Ljava/util/ArrayList;

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    iget v1, v11, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 84
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarsController;->commitPaidReaction()V

    .line 91
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ChatActivity;->getCurrentChatInfo()Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 94
    move-result-object v1

    .line 95
    new-instance v5, Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 104
    move-result v7

    .line 105
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 108
    move-result-wide v8

    .line 109
    if-eqz v1, :cond_6

    .line 111
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 113
    if-eqz v1, :cond_5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    move v13, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    const/4 v2, 0x1

    .line 119
    goto :goto_2

    .line 120
    :goto_4
    const-wide/16 v15, 0x0

    .line 122
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 125
    move-result-object v17

    .line 126
    const/4 v14, 0x0

    .line 127
    move-object/from16 v10, p1

    .line 129
    invoke-direct/range {v5 .. v17}, Lorg/telegram/ui/Stars/StarsReactionsSheet;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;ZZJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 132
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 135
    move-result v1

    .line 136
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 138
    invoke-virtual {v5, v10, v1, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->setMessageCell(Lorg/telegram/ui/ChatActivity;ILandroid/view/View;)V

    .line 141
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 144
    :cond_7
    :goto_5
    return-void
.end method


# virtual methods
.method public clearEffects()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effects:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->recycle(Z)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effects:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 7
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCellAttachedToWindow()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v3, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    check-cast v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 26
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatActionCell;->isCellAttachedToWindow()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    invoke-direct {v0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v2, v3

    .line 46
    :goto_1
    iget v4, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->messageId:I

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eq v2, v4, :cond_3

    .line 51
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->setMessageCell(Lorg/telegram/ui/Cells/BaseCell;)V

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->getReactionsLayoutInBubble()Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_4

    .line 61
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->setMessageCell(Lorg/telegram/ui/Cells/BaseCell;)V

    .line 64
    return-void

    .line 65
    :cond_4
    iget v4, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focus:F

    .line 67
    const/high16 v6, 0x3f800000

    .line 69
    const v7, 0x3fe66666    # 1.8f

    .line 72
    invoke-static {v6, v7, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 75
    move-result v4

    .line 76
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 78
    invoke-virtual {v8}, Lorg/telegram/ui/ChatActivity;->getClipTop()F

    .line 81
    move-result v8

    .line 82
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 84
    invoke-virtual {v9}, Lorg/telegram/ui/ChatActivity;->getClipBottom()F

    .line 87
    move-result v9

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 91
    iget v10, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focus:F

    .line 93
    sub-float v10, v6, v10

    .line 95
    mul-float/2addr v10, v8

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 99
    move-result v8

    .line 100
    int-to-float v8, v8

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 104
    move-result v11

    .line 105
    int-to-float v11, v11

    .line 106
    iget v12, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focus:F

    .line 108
    invoke-static {v6, v12, v9, v11}, Ld2/o0;->r(FFFF)F

    .line 111
    move-result v9

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-virtual {v1, v11, v10, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 116
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos2:[I

    .line 118
    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 121
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 123
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos:[I

    .line 125
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 128
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos:[I

    .line 130
    const/4 v9, 0x1

    .line 131
    aget v10, v8, v9

    .line 133
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 135
    iget v12, v12, Lorg/telegram/ui/ChatActivity;->drawingChatListViewYoffset:F

    .line 137
    float-to-int v12, v12

    .line 138
    add-int/2addr v10, v12

    .line 139
    aput v10, v8, v9

    .line 141
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 144
    const-string v8, "stars"

    .line 146
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->getReactionButton(Ljava/lang/String;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 149
    move-result-object v8

    .line 150
    const/high16 v12, 0x40000000

    .line 152
    if-eqz v8, :cond_5

    .line 154
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos:[I

    .line 156
    aget v14, v13, v3

    .line 158
    iget-object v15, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos2:[I

    .line 160
    aget v16, v15, v3

    .line 162
    sub-int v14, v14, v16

    .line 164
    iget v7, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->x:I

    .line 166
    add-int/2addr v14, v7

    .line 167
    iget v7, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->x:I

    .line 169
    add-int/2addr v14, v7

    .line 170
    aget v7, v13, v9

    .line 172
    aget v13, v15, v9

    .line 174
    sub-int/2addr v7, v13

    .line 175
    iget v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->y:I

    .line 177
    add-int/2addr v7, v2

    .line 178
    iget v2, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->y:I

    .line 180
    add-int/2addr v7, v2

    .line 181
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 183
    int-to-float v13, v14

    .line 184
    int-to-float v15, v7

    .line 185
    const/high16 v17, 0x41400000

    .line 187
    iget v10, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->width:I

    .line 189
    add-int/2addr v14, v10

    .line 190
    int-to-float v10, v14

    .line 191
    iget v14, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 193
    add-int/2addr v7, v14

    .line 194
    int-to-float v7, v7

    .line 195
    invoke-virtual {v2, v13, v15, v10, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 198
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 200
    iget v7, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->width:I

    .line 202
    int-to-float v7, v7

    .line 203
    const v10, 0x3dcccccd    # 0.1f

    .line 206
    mul-float/2addr v7, v10

    .line 207
    add-float/2addr v7, v13

    .line 208
    iget v14, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 210
    int-to-float v14, v14

    .line 211
    div-float/2addr v14, v12

    .line 212
    add-float/2addr v14, v15

    .line 213
    invoke-static {v2, v4, v7, v14}, Lorg/telegram/messenger/AndroidUtilities;->scaleRect(Landroid/graphics/RectF;FFF)V

    .line 216
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->shadowPaint:Landroid/graphics/Paint;

    .line 218
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->shadowPaint:Landroid/graphics/Paint;

    .line 223
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v7

    .line 227
    int-to-float v7, v7

    .line 228
    const/high16 v14, 0x40400000    # 3.0f

    .line 230
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v14

    .line 234
    int-to-float v14, v14

    .line 235
    move/from16 v18, v3

    .line 237
    const/high16 v3, 0x55000000

    .line 239
    move/from16 v19, v10

    .line 241
    iget v10, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focus:F

    .line 243
    invoke-static {v3, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 246
    move-result v3

    .line 247
    invoke-virtual {v2, v7, v11, v14, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 250
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 252
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 255
    move-result v3

    .line 256
    div-float/2addr v3, v12

    .line 257
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 259
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 262
    move-result v7

    .line 263
    div-float/2addr v7, v12

    .line 264
    iget-object v10, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->shadowPaint:Landroid/graphics/Paint;

    .line 266
    invoke-virtual {v1, v2, v3, v7, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 269
    iget v2, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->width:I

    .line 271
    int-to-float v2, v2

    .line 272
    mul-float v2, v2, v19

    .line 274
    add-float/2addr v2, v13

    .line 275
    iget v3, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 277
    int-to-float v3, v3

    .line 278
    div-float/2addr v3, v12

    .line 279
    add-float/2addr v3, v15

    .line 280
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 283
    iget-object v2, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 288
    move-result v2

    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v2

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    move/from16 v18, v3

    .line 296
    const/high16 v17, 0x41400000

    .line 298
    move-object v2, v5

    .line 299
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos:[I

    .line 301
    aget v7, v3, v18

    .line 303
    iget-object v10, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos2:[I

    .line 305
    aget v13, v10, v18

    .line 307
    sub-int/2addr v7, v13

    .line 308
    int-to-float v7, v7

    .line 309
    aget v3, v3, v9

    .line 311
    aget v10, v10, v9

    .line 313
    sub-int/2addr v3, v10

    .line 314
    iget-object v10, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 316
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 319
    move-result v10

    .line 320
    add-int/2addr v10, v3

    .line 321
    int-to-float v3, v10

    .line 322
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 325
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 327
    instance-of v7, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 329
    if-eqz v7, :cond_6

    .line 331
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 333
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 336
    invoke-virtual {v3, v1, v6, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawReactionsLayout(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 339
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawReactionsLayoutOverlay(Landroid/graphics/Canvas;F)Z

    .line 342
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 345
    goto :goto_3

    .line 346
    :cond_6
    instance-of v7, v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 348
    if-eqz v7, :cond_7

    .line 350
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 352
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Cells/ChatActionCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 355
    invoke-virtual {v3, v1, v9, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->drawReactionsLayout(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V

    .line 358
    invoke-virtual {v3, v1, v9}, Lorg/telegram/ui/Cells/ChatActionCell;->drawReactionsLayoutOverlay(Landroid/graphics/Canvas;Z)V

    .line 361
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 364
    :cond_7
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 367
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 370
    if-eqz v8, :cond_c

    .line 372
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->clickBounds:Landroid/graphics/RectF;

    .line 374
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 376
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 379
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->clickBounds:Landroid/graphics/RectF;

    .line 381
    const/high16 v3, 0x42280000    # 42.0f

    .line 383
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v5

    .line 387
    neg-int v5, v5

    .line 388
    int-to-float v5, v5

    .line 389
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 392
    move-result v3

    .line 393
    neg-int v3, v3

    .line 394
    int-to-float v3, v3

    .line 395
    invoke-virtual {v2, v5, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 398
    const/high16 v2, 0x42b40000    # 90.0f

    .line 400
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v2

    .line 404
    int-to-float v2, v2

    .line 405
    mul-float/2addr v2, v4

    .line 406
    float-to-int v2, v2

    .line 407
    move/from16 v3, v18

    .line 409
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effects:Ljava/util/ArrayList;

    .line 411
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 414
    move-result v5

    .line 415
    const/high16 v7, 0x437f0000

    .line 417
    if-ge v3, v5, :cond_9

    .line 419
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effects:Ljava/util/ArrayList;

    .line 421
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 427
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 430
    move-result v8

    .line 431
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 434
    move-result v10

    .line 435
    if-lt v8, v10, :cond_8

    .line 437
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effects:Ljava/util/ArrayList;

    .line 439
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 442
    add-int/lit8 v3, v3, -0x1

    .line 444
    goto :goto_5

    .line 445
    :cond_8
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 447
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 449
    const/high16 v10, 0x41700000    # 15.0f

    .line 451
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 454
    move-result v13

    .line 455
    int-to-float v13, v13

    .line 456
    mul-float/2addr v13, v4

    .line 457
    add-float/2addr v13, v8

    .line 458
    int-to-float v8, v2

    .line 459
    div-float/2addr v8, v12

    .line 460
    sub-float/2addr v13, v8

    .line 461
    float-to-int v13, v13

    .line 462
    iget-object v14, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 464
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 467
    move-result v14

    .line 468
    sub-float/2addr v14, v8

    .line 469
    float-to-int v14, v14

    .line 470
    iget-object v15, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 472
    iget v15, v15, Landroid/graphics/RectF;->left:F

    .line 474
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 477
    move-result v10

    .line 478
    int-to-float v10, v10

    .line 479
    invoke-static {v10, v4, v15, v8}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 482
    move-result v10

    .line 483
    float-to-int v10, v10

    .line 484
    iget-object v15, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 486
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 489
    move-result v15

    .line 490
    add-float/2addr v15, v8

    .line 491
    float-to-int v8, v15

    .line 492
    invoke-virtual {v5, v13, v14, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 495
    iget v8, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focus:F

    .line 497
    mul-float/2addr v8, v7

    .line 498
    float-to-int v7, v8

    .line 499
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 502
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 505
    :goto_5
    add-int/2addr v3, v9

    .line 506
    goto :goto_4

    .line 507
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 509
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 512
    move-result v2

    .line 513
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 515
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 517
    const/high16 v4, 0x42100000    # 36.0f

    .line 519
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 522
    move-result v4

    .line 523
    int-to-float v4, v4

    .line 524
    sub-float/2addr v3, v4

    .line 525
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 528
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counterAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 530
    iget-boolean v5, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counterShown:Z

    .line 532
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 535
    move-result v4

    .line 536
    iget-boolean v5, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counterShown:Z

    .line 538
    if-eqz v5, :cond_a

    .line 540
    const/high16 v5, 0x42700000    # 60.0f

    .line 542
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 545
    move-result v5

    .line 546
    :goto_6
    int-to-float v5, v5

    .line 547
    sub-float v8, v6, v4

    .line 549
    mul-float/2addr v8, v5

    .line 550
    goto :goto_7

    .line 551
    :cond_a
    const/high16 v5, 0x41f00000    # 30.0f

    .line 553
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 556
    move-result v5

    .line 557
    neg-int v5, v5

    .line 558
    goto :goto_6

    .line 559
    :goto_7
    invoke-virtual {v1, v11, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 562
    iget-boolean v5, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counterShown:Z

    .line 564
    if-eqz v5, :cond_b

    .line 566
    const v5, 0x3fe66666

    .line 569
    goto :goto_8

    .line 570
    :cond_b
    const v5, 0x3fa66666    # 1.3f

    .line 573
    :goto_8
    invoke-static {v5, v6, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 576
    move-result v5

    .line 577
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 580
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 582
    mul-float/2addr v7, v4

    .line 583
    float-to-int v5, v7

    .line 584
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 587
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 589
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 592
    move-result v5

    .line 593
    int-to-float v5, v5

    .line 594
    const/high16 v6, 0x40600000    # 3.5f

    .line 596
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 599
    move-result v6

    .line 600
    int-to-float v6, v6

    .line 601
    const/high16 v7, -0x56000000

    .line 603
    invoke-static {v7, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 606
    move-result v4

    .line 607
    invoke-virtual {v3, v5, v11, v6, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setShadowLayer(FFFI)V

    .line 610
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 612
    const/high16 v4, 0x42c80000    # 100.0f

    .line 614
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 617
    move-result v5

    .line 618
    int-to-float v5, v5

    .line 619
    sub-float v5, v2, v5

    .line 621
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 623
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 625
    const/high16 v7, 0x42400000    # 48.0f

    .line 627
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 630
    move-result v7

    .line 631
    int-to-float v7, v7

    .line 632
    sub-float/2addr v6, v7

    .line 633
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 636
    move-result v4

    .line 637
    int-to-float v4, v4

    .line 638
    add-float/2addr v2, v4

    .line 639
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->reactionBounds:Landroid/graphics/RectF;

    .line 641
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 643
    const/high16 v7, 0x41c00000    # 24.0f

    .line 645
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 648
    move-result v7

    .line 649
    int-to-float v7, v7

    .line 650
    sub-float/2addr v4, v7

    .line 651
    invoke-virtual {v3, v5, v6, v2, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 654
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 656
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 659
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 662
    :cond_c
    iget-boolean v1, v0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counterShown:Z

    .line 664
    if-nez v1, :cond_d

    .line 666
    invoke-direct {v0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->checkBalance()V

    .line 669
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 672
    return-void
.end method

.method public focusTo(FLjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusAnimator:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focus:F

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [F

    .line 16
    const/4 v2, 0x0

    .line 17
    aput v0, v1, v2

    .line 19
    const/4 v0, 0x1

    .line 20
    aput p1, v1, v0

    .line 22
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusAnimator:Landroid/animation/ValueAnimator;

    .line 28
    new-instance v1, Lbc/l;

    .line 30
    const/16 v2, 0x1a

    .line 32
    invoke-direct {v1, p0, v2}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusAnimator:Landroid/animation/ValueAnimator;

    .line 40
    new-instance v1, Lorg/telegram/ui/Stars/StarReactionsOverlay$1;

    .line 42
    invoke-direct {v1, p0, p1, p2}, Lorg/telegram/ui/Stars/StarReactionsOverlay$1;-><init>(Lorg/telegram/ui/Stars/StarReactionsOverlay;FLjava/lang/Runnable;)V

    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusAnimator:Landroid/animation/ValueAnimator;

    .line 50
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 52
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusAnimator:Landroid/animation/ValueAnimator;

    .line 57
    const-wide/16 v0, 0x140

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusAnimator:Landroid/animation/ValueAnimator;

    .line 64
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    return-void
.end method

.method public getReactionsLayoutInBubble()Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 11
    return-object v0

    .line 12
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public hide()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->hidden:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->hideCounterRunnable:Ljava/lang/Runnable;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 11
    const-string v1, ""

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counterShown:Z

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    new-instance v0, Lrg/p1;

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, v1}, Lrg/p1;-><init>(Lorg/telegram/ui/Stars/StarReactionsOverlay;I)V

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusTo(FLjava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method public isShowing(Lorg/telegram/messenger/MessageObject;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->messageId:I

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->hidden:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->getReactionsLayoutInBubble()Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    move-result v2

    .line 22
    const-string v3, "stars"

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v2, :cond_3

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->clickBounds:Landroid/graphics/RectF;

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1, v2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_7

    .line 43
    iput-boolean v4, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pressed:Z

    .line 45
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->getReactionButton(Ljava/lang/String;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-object p1, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 53
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 56
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->longPressRunnable:Ljava/lang/Runnable;

    .line 58
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->longPressRunnable:Ljava/lang/Runnable;

    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 66
    move-result v0

    .line 67
    int-to-long v0, v0

    .line 68
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    move-result v2

    .line 76
    if-eq v2, v4, :cond_4

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    move-result v2

    .line 82
    const/4 v5, 0x3

    .line 83
    if-ne v2, v5, :cond_7

    .line 85
    :cond_4
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->getReactionButton(Ljava/lang/String;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 92
    move-result v2

    .line 93
    if-ne v2, v4, :cond_5

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 98
    move-result v2

    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, v2, p1, v4, v4}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->tap(FFZZ)V

    .line 106
    :cond_5
    if-eqz v0, :cond_6

    .line 108
    iget-object p1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 110
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 113
    :cond_6
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pressed:Z

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->longPressRunnable:Ljava/lang/Runnable;

    .line 117
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 120
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pressed:Z

    .line 122
    return p1

    .line 123
    :cond_8
    :goto_1
    return v1
.end method

.method public playEffect()V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effects:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effects:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 20
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->recycle(Z)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effectAssets:[I

    .line 26
    sget-object v1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 28
    array-length v4, v0

    .line 29
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 32
    move-result v1

    .line 33
    aget v0, v0, v1

    .line 35
    new-instance v1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 37
    const/high16 v4, 0x428c0000    # 70.0f

    .line 39
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v5

    .line 43
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v4

    .line 47
    invoke-direct {v1, v0, v5, v4}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 50
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 53
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setAllowDecodeSingleFrame(Z)V

    .line 56
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 59
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->effects:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    return-void
.end method

.method public setMessageCell(Lorg/telegram/ui/Cells/BaseCell;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 13
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 18
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 20
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/BaseCell;->invalidate()V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 35
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setScrimReaction(Ljava/lang/Integer;)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 40
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 42
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/BaseCell;->invalidate()V

    .line 50
    :cond_2
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 52
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 58
    const/4 p1, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 67
    move-result p1

    .line 68
    :goto_1
    iput p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->messageId:I

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 72
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/BaseCell;->invalidate()V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 81
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 83
    new-instance v0, Lrg/p1;

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v0, p0, v1}, Lrg/p1;-><init>(Lorg/telegram/ui/Stars/StarReactionsOverlay;I)V

    .line 89
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 95
    if-eqz v0, :cond_5

    .line 97
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/BaseCell;->invalidate()V

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 102
    check-cast p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 104
    new-instance v0, Lrg/p1;

    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-direct {v0, p0, v1}, Lrg/p1;-><init>(Lorg/telegram/ui/Stars/StarReactionsOverlay;I)V

    .line 110
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->setInvalidateListener(Ljava/lang/Runnable;)V

    .line 113
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->hidden:Z

    .line 4
    const/high16 v0, 0x3f800000

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->focusTo(FLjava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public tap(FFZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->cell:Lorg/telegram/ui/Cells/BaseCell;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->hidden:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->getReactionsLayoutInBubble()Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v2, :cond_6

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto/16 :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarReactionsOverlay;->playEffect()V

    .line 38
    const-string v1, "stars"

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->getReactionButton(Ljava/lang/String;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->startAnimation()V

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    if-eqz p3, :cond_3

    .line 52
    const/4 p3, 0x3

    .line 53
    :try_start_0
    invoke-virtual {p0, p3, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 56
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 58
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 61
    move-result p3

    .line 62
    invoke-static {p3}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const-wide/16 v4, 0x1

    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Stars/StarsController;->sendPaidReaction(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ChatActivity;JZZLjava/lang/Long;)Lorg/telegram/ui/Stars/StarsController$PendingPaidReactions;

    .line 76
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 78
    invoke-virtual {p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 81
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counter:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    const-string v3, "+"

    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v9, v2}, Lorg/telegram/ui/Stars/StarsController;->getPendingPaidReactions(Lorg/telegram/messenger/MessageObject;)J

    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->counterShown:Z

    .line 106
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->hideCounterRunnable:Ljava/lang/Runnable;

    .line 108
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 111
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->hideCounterRunnable:Ljava/lang/Runnable;

    .line 113
    const-wide/16 v1, 0x5dc

    .line 115
    invoke-static {p3, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 118
    if-eqz p4, :cond_6

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    move-result-wide p3

    .line 124
    iget-wide v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->lastRippleTime:J

    .line 126
    sub-long v3, p3, v1

    .line 128
    const-wide/16 v5, 0x64

    .line 130
    cmp-long v3, v3, v5

    .line 132
    if-gez v3, :cond_4

    .line 134
    iget p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->accumulatedRippleIntensity:F

    .line 136
    const/high16 p2, 0x3f000000    # 0.5f

    .line 138
    add-float/2addr p1, p2

    .line 139
    iput p1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->accumulatedRippleIntensity:F

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget v3, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->accumulatedRippleIntensity:F

    .line 144
    sub-long v1, p3, v1

    .line 146
    sub-long/2addr v1, v5

    .line 147
    long-to-float v1, v1

    .line 148
    const/high16 v2, 0x43480000    # 200.0f

    .line 150
    div-float/2addr v1, v2

    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 153
    sub-float v1, v2, v1

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 159
    move-result v1

    .line 160
    mul-float/2addr v1, v3

    .line 161
    iput v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->accumulatedRippleIntensity:F

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_5

    .line 169
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 171
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_5

    .line 177
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->chatActivity:Lorg/telegram/ui/ChatActivity;

    .line 179
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos2:[I

    .line 185
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 188
    goto :goto_0

    .line 189
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos2:[I

    .line 191
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 194
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->pos2:[I

    .line 196
    const/4 v2, 0x0

    .line 197
    aget v2, v1, v2

    .line 199
    int-to-float v2, v2

    .line 200
    add-float/2addr v2, p1

    .line 201
    aget p1, v1, v0

    .line 203
    int-to-float p1, p1

    .line 204
    add-float/2addr p1, p2

    .line 205
    iget p2, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->accumulatedRippleIntensity:F

    .line 207
    const v0, 0x3f666666

    .line 210
    const v1, 0x3e99999a    # 0.3f

    .line 213
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 216
    move-result p2

    .line 217
    invoke-static {v2, p1, p2}, Lorg/telegram/ui/LaunchActivity;->makeRipple(FFF)V

    .line 220
    iput v4, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->accumulatedRippleIntensity:F

    .line 222
    iput-wide p3, p0, Lorg/telegram/ui/Stars/StarReactionsOverlay;->lastRippleTime:J

    .line 224
    :cond_6
    :goto_1
    return-void
.end method
