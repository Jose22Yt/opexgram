.class public Lorg/telegram/ui/Components/voip/AcceptDeclineView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;,
        Lorg/telegram/ui/Components/voip/AcceptDeclineView$AcceptDeclineAccessibilityNodeProvider;
    }
.end annotation


# instance fields
.field private final acceptBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final acceptCirclePaint:Landroid/graphics/Paint;

.field private final acceptDrawable:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

.field private final acceptLayout:Landroid/text/StaticLayout;

.field acceptRect:Landroid/graphics/Rect;

.field private acceptVideoDrawable:Landroid/graphics/drawable/Drawable;

.field private acceptVoiceDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private accessibilityNodeProvider:Lorg/telegram/ui/Components/voip/AcceptDeclineView$AcceptDeclineAccessibilityNodeProvider;

.field private final avatarWavesDrawable:Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;

.field bigRadius:F

.field private buttonWidth:I

.field private callAnimator:Landroid/animation/ValueAnimator;

.field private final callDrawable:Landroid/graphics/drawable/Drawable;

.field private final cancelDrawable:Landroid/graphics/drawable/Drawable;

.field captured:Z

.field private final declineBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final declineDrawable:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

.field private final declineLayout:Landroid/text/StaticLayout;

.field declineRect:Landroid/graphics/Rect;

.field expandBigRadius:Z

.field expandSmallRadius:Z

.field private isVideo:Z

.field leftAnimator:Landroid/animation/Animator;

.field leftDrag:Z

.field leftOffsetX:F

.field linePaint:Landroid/graphics/Paint;

.field listener:Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;

.field private final maskPaint:Landroid/graphics/Paint;

.field maxOffset:F

.field private final retryLayout:Landroid/text/StaticLayout;

.field retryMod:Z

.field rightAnimator:Landroid/animation/Animator;

.field rigthOffsetX:F

.field rippleDrawable:Landroid/graphics/drawable/Drawable;

.field smallRadius:F

.field startDrag:Z

.field startX:F

.field startY:F

.field touchSlop:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Landroid/graphics/Paint;

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    iput-object v2, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptCirclePaint:Landroid/graphics/Paint;

    .line 16
    new-instance v4, Lorg/telegram/ui/Components/ButtonBounce;

    .line 18
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 21
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 23
    new-instance v4, Lorg/telegram/ui/Components/ButtonBounce;

    .line 25
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 28
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 30
    iput-boolean v3, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->expandSmallRadius:Z

    .line 32
    iput-boolean v3, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->expandBigRadius:Z

    .line 34
    new-instance v4, Landroid/graphics/Rect;

    .line 36
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 39
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptRect:Landroid/graphics/Rect;

    .line 41
    new-instance v4, Landroid/graphics/Rect;

    .line 43
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 46
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineRect:Landroid/graphics/Rect;

    .line 48
    new-instance v4, Landroid/graphics/Paint;

    .line 50
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->linePaint:Landroid/graphics/Paint;

    .line 55
    new-instance v4, Landroid/graphics/Paint;

    .line 57
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->maskPaint:Landroid/graphics/Paint;

    .line 62
    new-instance v5, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;

    .line 64
    const/high16 v6, 0x42340000    # 45.0f

    .line 66
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v6

    .line 70
    const/high16 v7, 0x42480000    # 50.0f

    .line 72
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v7

    .line 76
    const/high16 v8, 0x41000000    # 8.0f

    .line 78
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x4

    .line 83
    invoke-direct {v5, v6, v7, v8, v9}, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;-><init>(IIII)V

    .line 86
    iput-object v5, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->avatarWavesDrawable:Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;

    .line 88
    iput-boolean v3, v5, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;->muteToStatic:Z

    .line 90
    const/4 v6, 0x0

    .line 91
    iput v6, v5, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;->muteToStaticProgress:F

    .line 93
    iput v6, v5, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;->wavesEnter:F

    .line 95
    const-wide/16 v6, 0x0

    .line 97
    invoke-virtual {v5, v6, v7}, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;->setAmplitude(D)V

    .line 100
    const/high16 v5, -0x1000000

    .line 102
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 107
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 109
    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 112
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 115
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    iput v4, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->touchSlop:F

    .line 126
    const/high16 v4, 0x42700000    # 60.0f

    .line 128
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v4

    .line 132
    iput v4, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 134
    new-instance v4, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 136
    invoke-direct {v4}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;-><init>()V

    .line 139
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptDrawable:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 141
    const v6, -0xbf38b7

    .line 144
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->setColor(I)V

    .line 147
    new-instance v6, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 149
    invoke-direct {v6}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;-><init>()V

    .line 152
    iput-object v6, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineDrawable:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 154
    const v7, -0xfe2d4

    .line 157
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->setColor(I)V

    .line 160
    iget v7, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-virtual {v6, v8, v8, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 166
    iget v6, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 168
    invoke-virtual {v4, v8, v8, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 171
    new-instance v11, Landroid/text/TextPaint;

    .line 173
    invoke-direct {v11, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 176
    const/high16 v4, 0x41300000    # 11.0f

    .line 178
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v4

    .line 182
    int-to-float v4, v4

    .line 183
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 186
    const/4 v4, -0x1

    .line 187
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    sget v6, Lorg/telegram/messenger/R$string;->AcceptCall:I

    .line 192
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 195
    move-result-object v10

    .line 196
    sget v6, Lorg/telegram/messenger/R$string;->DeclineCall:I

    .line 198
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    sget v7, Lorg/telegram/messenger/R$string;->RetryCall:I

    .line 204
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    new-instance v9, Landroid/text/StaticLayout;

    .line 210
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 213
    move-result v12

    .line 214
    float-to-int v12, v12

    .line 215
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 220
    const/high16 v14, 0x3f800000    # 1.0f

    .line 222
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 225
    iput-object v9, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptLayout:Landroid/text/StaticLayout;

    .line 227
    new-instance v9, Landroid/text/StaticLayout;

    .line 229
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 232
    move-result v10

    .line 233
    float-to-int v12, v10

    .line 234
    move-object v10, v6

    .line 235
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 238
    iput-object v9, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineLayout:Landroid/text/StaticLayout;

    .line 240
    new-instance v9, Landroid/text/StaticLayout;

    .line 242
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 245
    move-result v6

    .line 246
    float-to-int v12, v6

    .line 247
    move-object v10, v7

    .line 248
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 251
    iput-object v9, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryLayout:Landroid/text/StaticLayout;

    .line 253
    sget v6, Lorg/telegram/messenger/R$drawable;->calls_decline:I

    .line 255
    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 262
    move-result-object v6

    .line 263
    iput-object v6, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callDrawable:Landroid/graphics/drawable/Drawable;

    .line 265
    sget v6, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 267
    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 274
    move-result-object v6

    .line 275
    iput-object v6, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->cancelDrawable:Landroid/graphics/drawable/Drawable;

    .line 277
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 279
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 281
    invoke-direct {v7, v5, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 284
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 287
    new-instance v10, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 289
    sget v11, Lorg/telegram/messenger/R$raw;->call_accept:I

    .line 291
    const/high16 v5, 0x42400000    # 48.0f

    .line 293
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v12

    .line 297
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v13

    .line 301
    const/4 v14, 0x1

    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-direct/range {v10 .. v15}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 306
    iput-object v10, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptVoiceDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 308
    invoke-virtual {v10, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 311
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptVoiceDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 313
    const/16 v5, 0x5a

    .line 315
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 318
    iget-object v3, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptVoiceDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 320
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 323
    sget v3, Lorg/telegram/messenger/R$drawable;->calls_video:I

    .line 325
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptVideoDrawable:Landroid/graphics/drawable/Drawable;

    .line 335
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    const/16 v1, 0x14

    .line 340
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 343
    const/high16 v1, 0x42500000    # 52.0f

    .line 345
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v1

    .line 349
    const/16 v2, 0x4c

    .line 351
    invoke-static {v4, v2}, Lh0/a;->o(II)I

    .line 354
    move-result v2

    .line 355
    invoke-static {v1, v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorCircleDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 361
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 364
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/AcceptDeclineView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->lambda$onTouchEvent$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/voip/AcceptDeclineView;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryLayout:Landroid/text/StaticLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/voip/AcceptDeclineView;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptLayout:Landroid/text/StaticLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/voip/AcceptDeclineView;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineLayout:Landroid/text/StaticLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/voip/AcceptDeclineView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->lambda$onTouchEvent$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/voip/AcceptDeclineView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->lambda$setRetryMod$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onTouchEvent$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftOffsetX:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftAnimator:Landroid/animation/Animator;

    .line 19
    return-void
.end method

.method private synthetic lambda$onTouchEvent$1(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rigthOffsetX:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rightAnimator:Landroid/animation/Animator;

    .line 19
    return-void
.end method

.method private synthetic lambda$setRetryMod$2(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->avatarWavesDrawable:Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p1

    .line 13
    int-to-double v1, p1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;->setAmplitude(D)V

    .line 17
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->accessibilityNodeProvider:Lorg/telegram/ui/Components/voip/AcceptDeclineView$AcceptDeclineAccessibilityNodeProvider;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/voip/AcceptDeclineView$1;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, p0, v1}, Lorg/telegram/ui/Components/voip/AcceptDeclineView$1;-><init>(Lorg/telegram/ui/Components/voip/AcceptDeclineView;Landroid/view/View;I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->accessibilityNodeProvider:Lorg/telegram/ui/Components/voip/AcceptDeclineView$AcceptDeclineAccessibilityNodeProvider;

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->accessibilityNodeProvider:Lorg/telegram/ui/Components/voip/AcceptDeclineView$AcceptDeclineAccessibilityNodeProvider;

    .line 15
    return-object v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->stopAnimations()V

    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryMod:Z

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v8, 0x0

    .line 6
    const/high16 v9, 0x40000000

    .line 8
    const/high16 v10, 0x40800000

    .line 10
    if-nez v1, :cond_4

    .line 12
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->expandSmallRadius:Z

    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x3d23d70a

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->smallRadius:F

    .line 22
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    mul-float/2addr v4, v3

    .line 28
    add-float/2addr v4, v1

    .line 29
    iput v4, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->smallRadius:F

    .line 31
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    cmpl-float v1, v4, v1

    .line 38
    if-lez v1, :cond_1

    .line 40
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iput v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->smallRadius:F

    .line 47
    iput-boolean v7, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->expandSmallRadius:Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->smallRadius:F

    .line 52
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    mul-float/2addr v4, v3

    .line 58
    sub-float/2addr v1, v4

    .line 59
    iput v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->smallRadius:F

    .line 61
    cmpg-float v1, v1, v8

    .line 63
    if-gez v1, :cond_1

    .line 65
    iput v8, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->smallRadius:F

    .line 67
    iput-boolean v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->expandSmallRadius:Z

    .line 69
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->expandBigRadius:Z

    .line 71
    const v3, 0x3cf5c28f

    .line 74
    if-eqz v1, :cond_2

    .line 76
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->bigRadius:F

    .line 78
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    mul-float/2addr v2, v3

    .line 84
    add-float/2addr v2, v1

    .line 85
    iput v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->bigRadius:F

    .line 87
    const/high16 v1, 0x41200000    # 10.0f

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    cmpl-float v2, v2, v3

    .line 96
    if-lez v2, :cond_3

    .line 98
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    iput v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->bigRadius:F

    .line 105
    iput-boolean v7, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->expandBigRadius:Z

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->bigRadius:F

    .line 110
    const/high16 v4, 0x40a00000    # 5.0f

    .line 112
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v5

    .line 116
    int-to-float v5, v5

    .line 117
    mul-float/2addr v5, v3

    .line 118
    sub-float/2addr v1, v5

    .line 119
    iput v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->bigRadius:F

    .line 121
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    cmpg-float v1, v1, v3

    .line 128
    if-gez v1, :cond_3

    .line 130
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    iput v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->bigRadius:F

    .line 137
    iput-boolean v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->expandBigRadius:Z

    .line 139
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    :cond_4
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->bigRadius:F

    .line 144
    const/high16 v2, 0x41000000    # 8.0f

    .line 146
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    const v3, 0x3ba3d70a    # 0.005f

    .line 154
    mul-float/2addr v2, v3

    .line 155
    add-float/2addr v2, v1

    .line 156
    iput v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->bigRadius:F

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineRect:Landroid/graphics/Rect;

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    move-result v2

    .line 164
    const/high16 v11, 0x42380000    # 46.0f

    .line 166
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v3

    .line 170
    sub-int/2addr v2, v3

    .line 171
    iget v3, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 173
    sub-int/2addr v2, v3

    .line 174
    const/high16 v12, 0x42200000    # 40.0f

    .line 176
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v3

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    move-result v4

    .line 184
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v5

    .line 188
    sub-int/2addr v4, v5

    .line 189
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v5

    .line 193
    iget v6, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 195
    add-int/2addr v5, v6

    .line 196
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 202
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v1

    .line 206
    int-to-float v1, v1

    .line 207
    invoke-virtual {p1, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 210
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 213
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 215
    const v13, 0x3dcccccd

    .line 218
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 221
    move-result v1

    .line 222
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineRect:Landroid/graphics/Rect;

    .line 224
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 227
    move-result v2

    .line 228
    int-to-float v2, v2

    .line 229
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineRect:Landroid/graphics/Rect;

    .line 231
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 233
    int-to-float v3, v3

    .line 234
    iget v4, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 236
    int-to-float v4, v4

    .line 237
    div-float/2addr v4, v9

    .line 238
    add-float/2addr v4, v3

    .line 239
    invoke-virtual {p1, v1, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 242
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rigthOffsetX:F

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 247
    move-result v2

    .line 248
    int-to-float v2, v2

    .line 249
    add-float/2addr v1, v2

    .line 250
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v2

    .line 254
    int-to-float v2, v2

    .line 255
    sub-float/2addr v1, v2

    .line 256
    iget v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 258
    int-to-float v2, v2

    .line 259
    sub-float/2addr v1, v2

    .line 260
    invoke-virtual {p1, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 263
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryMod:Z

    .line 265
    if-eqz v1, :cond_6

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    move-result v1

    .line 271
    int-to-float v3, v1

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    move-result v1

    .line 276
    int-to-float v4, v1

    .line 277
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->linePaint:Landroid/graphics/Paint;

    .line 279
    const/16 v6, 0x1f

    .line 281
    const/4 v1, 0x0

    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 286
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineDrawable:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 288
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 291
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->cancelDrawable:Landroid/graphics/drawable/Drawable;

    .line 293
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 295
    if-eqz v2, :cond_5

    .line 297
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 299
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_5

    .line 305
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 312
    move-result-object v1

    .line 313
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->maskPaint:Landroid/graphics/Paint;

    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 319
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 322
    goto :goto_2

    .line 323
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineDrawable:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 325
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 328
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callDrawable:Landroid/graphics/drawable/Drawable;

    .line 330
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 333
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 336
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 338
    int-to-float v1, v1

    .line 339
    div-float/2addr v1, v9

    .line 340
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineLayout:Landroid/text/StaticLayout;

    .line 342
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 345
    move-result v2

    .line 346
    int-to-float v2, v2

    .line 347
    div-float/2addr v2, v9

    .line 348
    sub-float/2addr v1, v2

    .line 349
    iget v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 351
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 354
    move-result v3

    .line 355
    add-int/2addr v3, v2

    .line 356
    int-to-float v2, v3

    .line 357
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 360
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineLayout:Landroid/text/StaticLayout;

    .line 362
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 365
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 368
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftDrag:Z

    .line 370
    if-eqz v1, :cond_7

    .line 372
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 374
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 377
    move-result v2

    .line 378
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v3

    .line 382
    iget v4, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 384
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 387
    move-result v5

    .line 388
    sub-int/2addr v4, v5

    .line 389
    iget v5, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 391
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 394
    move-result v6

    .line 395
    sub-int/2addr v5, v6

    .line 396
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 399
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 401
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 404
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 407
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptRect:Landroid/graphics/Rect;

    .line 409
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v2

    .line 413
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 416
    move-result v3

    .line 417
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 420
    move-result v4

    .line 421
    iget v5, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 423
    add-int/2addr v4, v5

    .line 424
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 427
    move-result v5

    .line 428
    iget v6, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 430
    add-int/2addr v5, v6

    .line 431
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 434
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 437
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 439
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 442
    move-result v1

    .line 443
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptRect:Landroid/graphics/Rect;

    .line 445
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 448
    move-result v2

    .line 449
    int-to-float v2, v2

    .line 450
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptRect:Landroid/graphics/Rect;

    .line 452
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 454
    int-to-float v3, v3

    .line 455
    iget v4, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 457
    int-to-float v4, v4

    .line 458
    div-float/2addr v4, v9

    .line 459
    add-float/2addr v4, v3

    .line 460
    invoke-virtual {p1, v1, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 463
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftOffsetX:F

    .line 465
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 468
    move-result v2

    .line 469
    int-to-float v2, v2

    .line 470
    add-float/2addr v1, v2

    .line 471
    invoke-virtual {p1, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 474
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryMod:Z

    .line 476
    if-nez v1, :cond_8

    .line 478
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->avatarWavesDrawable:Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;

    .line 480
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;->update()V

    .line 483
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 485
    int-to-float v1, v1

    .line 486
    div-float/2addr v1, v9

    .line 487
    float-to-int v1, v1

    .line 488
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->avatarWavesDrawable:Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;

    .line 490
    int-to-float v1, v1

    .line 491
    invoke-virtual {v2, p1, v1, v1, p0}, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;->draw(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 494
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptDrawable:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 496
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 499
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryMod:Z

    .line 501
    if-eqz v1, :cond_9

    .line 503
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 506
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 508
    int-to-float v1, v1

    .line 509
    div-float/2addr v1, v9

    .line 510
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryLayout:Landroid/text/StaticLayout;

    .line 512
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 515
    move-result v2

    .line 516
    int-to-float v2, v2

    .line 517
    div-float/2addr v2, v9

    .line 518
    sub-float/2addr v1, v2

    .line 519
    iget v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 521
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 524
    move-result v3

    .line 525
    add-int/2addr v3, v2

    .line 526
    int-to-float v2, v3

    .line 527
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 530
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryLayout:Landroid/text/StaticLayout;

    .line 532
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 535
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 538
    goto :goto_3

    .line 539
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 542
    iget v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 544
    int-to-float v1, v1

    .line 545
    div-float/2addr v1, v9

    .line 546
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptLayout:Landroid/text/StaticLayout;

    .line 548
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 551
    move-result v2

    .line 552
    int-to-float v2, v2

    .line 553
    div-float/2addr v2, v9

    .line 554
    sub-float/2addr v1, v2

    .line 555
    iget v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 557
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 560
    move-result v3

    .line 561
    add-int/2addr v3, v2

    .line 562
    int-to-float v2, v3

    .line 563
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 566
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptLayout:Landroid/text/StaticLayout;

    .line 568
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 571
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 574
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 577
    const/high16 v1, 0x40c00000    # 6.0f

    .line 579
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 582
    move-result v2

    .line 583
    int-to-float v2, v2

    .line 584
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 587
    move-result v1

    .line 588
    int-to-float v1, v1

    .line 589
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 592
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->isVideo:Z

    .line 594
    if-eqz v1, :cond_a

    .line 596
    const/high16 v1, 0x41e00000    # 28.0f

    .line 598
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 601
    move-result v1

    .line 602
    const/high16 v2, 0x42400000    # 48.0f

    .line 604
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 607
    move-result v3

    .line 608
    sub-int/2addr v3, v1

    .line 609
    int-to-float v3, v3

    .line 610
    div-float/2addr v3, v9

    .line 611
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 614
    move-result v2

    .line 615
    sub-int/2addr v2, v1

    .line 616
    int-to-float v2, v2

    .line 617
    div-float/2addr v2, v9

    .line 618
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 621
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptVideoDrawable:Landroid/graphics/drawable/Drawable;

    .line 623
    invoke-virtual {v2, v7, v7, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 626
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptVideoDrawable:Landroid/graphics/drawable/Drawable;

    .line 628
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 631
    goto :goto_4

    .line 632
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptVoiceDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 634
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 637
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 640
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftDrag:Z

    .line 642
    if-nez v1, :cond_b

    .line 644
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 646
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 649
    move-result v2

    .line 650
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 653
    move-result v3

    .line 654
    iget v4, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 656
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 659
    move-result v5

    .line 660
    sub-int/2addr v4, v5

    .line 661
    iget v5, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 663
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 666
    move-result v6

    .line 667
    sub-int/2addr v5, v6

    .line 668
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 671
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 673
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 676
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 679
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 682
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->captured:Z

    .line 684
    if-eqz v0, :cond_c

    .line 686
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 689
    :cond_c
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->accessibilityNodeProvider:Lorg/telegram/ui/Components/voip/AcceptDeclineView$AcceptDeclineAccessibilityNodeProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/voip/AcceptDeclineView$AcceptDeclineAccessibilityNodeProvider;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 p2, 0x40000000    # 2.0f

    .line 11
    div-float/2addr p1, p2

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 14
    int-to-float v0, v0

    .line 15
    div-float/2addr v0, p2

    .line 16
    const/high16 p2, 0x42380000    # 46.0f

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p2

    .line 22
    int-to-float p2, p2

    .line 23
    add-float/2addr v0, p2

    .line 24
    sub-float/2addr p1, v0

    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->maxOffset:F

    .line 27
    iget p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->buttonWidth:I

    .line 29
    const/4 p2, 0x2

    .line 30
    const/high16 v0, 0x41e00000    # 28.0f

    .line 32
    invoke-static {v0, p1, p2}, Lj2/t;->z(FII)I

    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, p1

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, p1

    .line 48
    invoke-virtual {p2, p1, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->cancelDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, p1

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, p1

    .line 63
    invoke-virtual {p2, p1, p1, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->linePaint:Landroid/graphics/Paint;

    .line 68
    const/high16 p2, 0x40400000    # 3.0f

    .line 70
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result p2

    .line 74
    int-to-float p2, p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->linePaint:Landroid/graphics/Paint;

    .line 80
    const/4 p2, -0x1

    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_9

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v2, :cond_2

    .line 20
    if-eq v0, v3, :cond_1

    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v0, v4, :cond_2

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->captured:Z

    .line 29
    if-eqz p1, :cond_d

    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    move-result p1

    .line 36
    iget v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->startY:F

    .line 38
    sub-float/2addr p1, v0

    .line 39
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->captured:Z

    .line 41
    if-eqz v0, :cond_8

    .line 43
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftDrag:Z

    .line 45
    const v4, 0x3f4ccccd

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v0, :cond_5

    .line 51
    iget v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftOffsetX:F

    .line 53
    new-array v3, v3, [F

    .line 55
    aput v0, v3, v1

    .line 57
    aput v5, v3, v2

    .line 59
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lorg/telegram/ui/Components/voip/a;

    .line 65
    invoke-direct {v2, p0, v1}, Lorg/telegram/ui/Components/voip/a;-><init>(Lorg/telegram/ui/Components/voip/AcceptDeclineView;I)V

    .line 68
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 71
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftAnimator:Landroid/animation/Animator;

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->listener:Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;

    .line 78
    if-eqz v0, :cond_8

    .line 80
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->startDrag:Z

    .line 82
    if-nez v0, :cond_3

    .line 84
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 87
    move-result p1

    .line 88
    iget v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->touchSlop:F

    .line 90
    cmpg-float p1, p1, v0

    .line 92
    if-ltz p1, :cond_4

    .line 94
    :cond_3
    iget p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftOffsetX:F

    .line 96
    iget v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->maxOffset:F

    .line 98
    mul-float/2addr v0, v4

    .line 99
    cmpl-float p1, p1, v0

    .line 101
    if-lez p1, :cond_8

    .line 103
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->listener:Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;

    .line 105
    invoke-interface {p1}, Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;->onDecline()V

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rigthOffsetX:F

    .line 111
    new-array v3, v3, [F

    .line 113
    aput v0, v3, v1

    .line 115
    aput v5, v3, v2

    .line 117
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 120
    move-result-object v0

    .line 121
    new-instance v3, Lorg/telegram/ui/Components/voip/a;

    .line 123
    invoke-direct {v3, p0, v2}, Lorg/telegram/ui/Components/voip/a;-><init>(Lorg/telegram/ui/Components/voip/AcceptDeclineView;I)V

    .line 126
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 132
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rightAnimator:Landroid/animation/Animator;

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->listener:Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;

    .line 136
    if-eqz v0, :cond_8

    .line 138
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->startDrag:Z

    .line 140
    if-nez v0, :cond_6

    .line 142
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 145
    move-result p1

    .line 146
    iget v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->touchSlop:F

    .line 148
    cmpg-float p1, p1, v0

    .line 150
    if-ltz p1, :cond_7

    .line 152
    :cond_6
    iget p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rigthOffsetX:F

    .line 154
    neg-float p1, p1

    .line 155
    iget v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->maxOffset:F

    .line 157
    mul-float/2addr v0, v4

    .line 158
    cmpl-float p1, p1, v0

    .line 160
    if-lez p1, :cond_8

    .line 162
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->listener:Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;

    .line 164
    invoke-interface {p1}, Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;->onAccept()V

    .line 167
    :cond_8
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 174
    iput-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->captured:Z

    .line 176
    iput-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->startDrag:Z

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 180
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 185
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 188
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 191
    return v1

    .line 192
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 195
    move-result v0

    .line 196
    iput v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->startX:F

    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 201
    move-result v0

    .line 202
    iput v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->startY:F

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftAnimator:Landroid/animation/Animator;

    .line 206
    const/high16 v3, 0x42500000

    .line 208
    if-nez v0, :cond_b

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineRect:Landroid/graphics/Rect;

    .line 212
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 215
    move-result v4

    .line 216
    float-to-int v4, v4

    .line 217
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 220
    move-result v5

    .line 221
    float-to-int v5, v5

    .line 222
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_b

    .line 228
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result p1

    .line 232
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryMod:Z

    .line 234
    if-eqz v0, :cond_a

    .line 236
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 238
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 241
    move-result v0

    .line 242
    goto :goto_1

    .line 243
    :cond_a
    const v0, -0xc7ba

    .line 246
    :goto_1
    invoke-static {p1, v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorCircleDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 252
    iput-boolean v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->captured:Z

    .line 254
    iput-boolean v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftDrag:Z

    .line 256
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 258
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 261
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 263
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 266
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 272
    return v2

    .line 273
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rightAnimator:Landroid/animation/Animator;

    .line 275
    if-nez v0, :cond_d

    .line 277
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptRect:Landroid/graphics/Rect;

    .line 279
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 282
    move-result v4

    .line 283
    float-to-int v4, v4

    .line 284
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 287
    move-result p1

    .line 288
    float-to-int p1, p1

    .line 289
    invoke-virtual {v0, v4, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_d

    .line 295
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result p1

    .line 299
    const v0, -0xb22eaa

    .line 302
    invoke-static {p1, v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorCircleDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 305
    move-result-object p1

    .line 306
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 308
    iput-boolean v2, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->captured:Z

    .line 310
    iput-boolean v1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->leftDrag:Z

    .line 312
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 314
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 317
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 319
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 322
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 325
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rightAnimator:Landroid/animation/Animator;

    .line 327
    if-eqz p1, :cond_c

    .line 329
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 332
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 335
    return v2

    .line 336
    :cond_d
    :goto_2
    return v1
.end method

.method public setListener(Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->listener:Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;

    .line 3
    return-void
.end method

.method public setRetryMod(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->retryMod:Z

    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineDrawable:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 8
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->setColor(I)V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptVoiceDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->avatarWavesDrawable:Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v1, p0}, Lorg/telegram/ui/Components/voip/ImageWithWavesView$AvatarWavesDrawable;->setShowWaves(ZLandroid/view/View;)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->declineDrawable:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 25
    const v2, -0xfe2d4

    .line 28
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->setColor(I)V

    .line 31
    const/16 p1, 0x9

    .line 33
    new-array p1, p1, [I

    .line 35
    fill-array-data p1, :array_0

    .line 38
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callAnimator:Landroid/animation/ValueAnimator;

    .line 44
    new-instance v2, Lorg/telegram/ui/Components/voip/a;

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/voip/a;-><init>(Lorg/telegram/ui/Components/voip/AcceptDeclineView;I)V

    .line 50
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callAnimator:Landroid/animation/ValueAnimator;

    .line 55
    const-wide/16 v2, 0x5dc

    .line 57
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callAnimator:Landroid/animation/ValueAnimator;

    .line 62
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callAnimator:Landroid/animation/ValueAnimator;

    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callAnimator:Landroid/animation/ValueAnimator;

    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3c
        0x0
        0x0
        0x3c
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public stopAnimations()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->callAnimator:Landroid/animation/ValueAnimator;

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->acceptVoiceDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 16
    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/AcceptDeclineView;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq v0, p1, :cond_1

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
