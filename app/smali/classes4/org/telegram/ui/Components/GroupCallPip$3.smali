.class Lorg/telegram/ui/Components/GroupCallPip$3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/GroupCallPip;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field micRunnable:Ljava/lang/Runnable;

.field moveToBoundsAnimator:Landroid/animation/AnimatorSet;

.field pressed:Z

.field pressedRunnable:Ljava/lang/Runnable;

.field startTime:J

.field startX:F

.field startY:F

.field final synthetic this$0:Lorg/telegram/ui/Components/GroupCallPip;

.field final synthetic val$touchSlop:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/GroupCallPip;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 3
    iput p3, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->val$touchSlop:F

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Lorg/telegram/ui/Components/GroupCallPip$3$1;

    .line 10
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/GroupCallPip$3$1;-><init>(Lorg/telegram/ui/Components/GroupCallPip$3;)V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->pressedRunnable:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Lorg/telegram/ui/Components/s6;

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/s6;-><init>(I)V

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->micRunnable:Ljava/lang/Runnable;

    .line 23
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip$3;->lambda$$0()V

    return-void
.end method

.method private static synthetic lambda$$0()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 26
    :cond_0
    return-void
.end method

.method private onTap()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 9
    iget-boolean v1, v0, Lorg/telegram/ui/Components/GroupCallPip;->showAlert:Z

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/GroupCallPip;->access$400(Lorg/telegram/ui/Components/GroupCallPip;Z)V

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 6
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 10
    iget v1, v0, Lorg/telegram/ui/Components/GroupCallPip;->lastScreenX:I

    .line 12
    if-ne p2, v1, :cond_0

    .line 14
    iget v1, v0, Lorg/telegram/ui/Components/GroupCallPip;->lastScreenY:I

    .line 16
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 18
    if-eq v1, v2, :cond_2

    .line 20
    :cond_0
    iput p2, v0, Lorg/telegram/ui/Components/GroupCallPip;->lastScreenX:I

    .line 22
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 24
    iput p1, v0, Lorg/telegram/ui/Components/GroupCallPip;->lastScreenY:I

    .line 26
    iget p1, v0, Lorg/telegram/ui/Components/GroupCallPip;->xRelative:F

    .line 28
    const/4 p2, 0x0

    .line 29
    cmpg-float p1, p1, p2

    .line 31
    if-gez p1, :cond_1

    .line 33
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 35
    const-string p2, "groupcallpipconfig"

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 44
    const-string v0, "relativeX"

    .line 46
    const/high16 v1, 0x3f800000

    .line 48
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 51
    move-result v0

    .line 52
    iput v0, p2, Lorg/telegram/ui/Components/GroupCallPip;->xRelative:F

    .line 54
    iget-object p2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 56
    const-string v0, "relativeY"

    .line 58
    const v1, 0x3ecccccd

    .line 61
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 64
    move-result p1

    .line 65
    iput p1, p2, Lorg/telegram/ui/Components/GroupCallPip;->yRelative:F

    .line 67
    :cond_1
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->access$100()Lorg/telegram/ui/Components/GroupCallPip;

    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 73
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->access$100()Lorg/telegram/ui/Components/GroupCallPip;

    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 79
    iget v0, p2, Lorg/telegram/ui/Components/GroupCallPip;->xRelative:F

    .line 81
    iget p2, p2, Lorg/telegram/ui/Components/GroupCallPip;->yRelative:F

    .line 83
    invoke-static {p1, v0, p2}, Lorg/telegram/ui/Components/GroupCallPip;->access$200(Lorg/telegram/ui/Components/GroupCallPip;FF)V

    .line 86
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->access$100()Lorg/telegram/ui/Components/GroupCallPip;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_14

    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v4, v5, :cond_9

    .line 33
    if-eq v4, v7, :cond_1

    .line 35
    if-eq v4, v6, :cond_9

    .line 37
    goto/16 :goto_7

    .line 39
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->startX:F

    .line 41
    sub-float p1, v0, p1

    .line 43
    iget v4, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->startY:F

    .line 45
    sub-float v4, v2, v4

    .line 47
    iget-object v6, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 49
    iget-boolean v6, v6, Lorg/telegram/ui/Components/GroupCallPip;->moving:Z

    .line 51
    if-nez v6, :cond_3

    .line 53
    mul-float v6, p1, p1

    .line 55
    mul-float v7, v4, v4

    .line 57
    add-float/2addr v7, v6

    .line 58
    iget v6, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->val$touchSlop:F

    .line 60
    mul-float/2addr v6, v6

    .line 61
    cmpl-float v6, v7, v6

    .line 63
    if-lez v6, :cond_3

    .line 65
    if-eqz v3, :cond_2

    .line 67
    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 70
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->pressedRunnable:Ljava/lang/Runnable;

    .line 72
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 77
    iput-boolean v5, p1, Lorg/telegram/ui/Components/GroupCallPip;->moving:Z

    .line 79
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Components/GroupCallPip;->showRemoveTooltip(Z)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 84
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/GroupCallPip;->access$400(Lorg/telegram/ui/Components/GroupCallPip;Z)V

    .line 87
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->startX:F

    .line 89
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->startY:F

    .line 91
    move v4, v8

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v8, p1

    .line 94
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 96
    iget-boolean v3, p1, Lorg/telegram/ui/Components/GroupCallPip;->moving:Z

    .line 98
    if-eqz v3, :cond_15

    .line 100
    iget v3, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowX:F

    .line 102
    add-float/2addr v3, v8

    .line 103
    iput v3, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowX:F

    .line 105
    iget v3, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowY:F

    .line 107
    add-float/2addr v3, v4

    .line 108
    iput v3, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowY:F

    .line 110
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->startX:F

    .line 112
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->startY:F

    .line 114
    invoke-static {p1}, Lorg/telegram/ui/Components/GroupCallPip;->access$500(Lorg/telegram/ui/Components/GroupCallPip;)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 119
    iget p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowX:F

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    const/high16 v2, 0x40000000    # 2.0f

    .line 128
    div-float/2addr v0, v2

    .line 129
    add-float/2addr v0, p1

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 132
    iget p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowY:F

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    move-result v3

    .line 138
    int-to-float v3, v3

    .line 139
    div-float/2addr v3, v2

    .line 140
    add-float/2addr v3, p1

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 143
    iget v4, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowLeft:I

    .line 145
    int-to-float v4, v4

    .line 146
    iget v6, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowOffsetLeft:F

    .line 148
    sub-float/2addr v4, v6

    .line 149
    iget-object p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowRemoveTooltipView:Landroid/widget/FrameLayout;

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    move-result p1

    .line 155
    int-to-float p1, p1

    .line 156
    div-float/2addr p1, v2

    .line 157
    add-float/2addr p1, v4

    .line 158
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 160
    iget v6, v4, Lorg/telegram/ui/Components/GroupCallPip;->windowTop:I

    .line 162
    int-to-float v6, v6

    .line 163
    iget v7, v4, Lorg/telegram/ui/Components/GroupCallPip;->windowOffsetTop:F

    .line 165
    sub-float/2addr v6, v7

    .line 166
    iget-object v4, v4, Lorg/telegram/ui/Components/GroupCallPip;->windowRemoveTooltipView:Landroid/widget/FrameLayout;

    .line 168
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    move-result v4

    .line 172
    int-to-float v4, v4

    .line 173
    div-float/2addr v4, v2

    .line 174
    add-float/2addr v4, v6

    .line 175
    sub-float v2, v0, p1

    .line 177
    mul-float v6, v2, v2

    .line 179
    sub-float v7, v3, v4

    .line 181
    mul-float v8, v7, v7

    .line 183
    add-float/2addr v8, v6

    .line 184
    const/high16 v6, 0x42a00000    # 80.0f

    .line 186
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v9

    .line 190
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v6

    .line 194
    mul-int/2addr v6, v9

    .line 195
    int-to-float v6, v6

    .line 196
    cmpg-float v6, v8, v6

    .line 198
    if-gez v6, :cond_8

    .line 200
    div-float/2addr v2, v7

    .line 201
    float-to-double v6, v2

    .line 202
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    .line 205
    move-result-wide v6

    .line 206
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 209
    move-result-wide v6

    .line 210
    cmpl-float v2, v0, p1

    .line 212
    if-lez v2, :cond_4

    .line 214
    cmpg-float v2, v3, v4

    .line 216
    if-ltz v2, :cond_5

    .line 218
    :cond_4
    cmpg-float p1, v0, p1

    .line 220
    if-gez p1, :cond_6

    .line 222
    cmpg-float p1, v3, v4

    .line 224
    if-gez p1, :cond_6

    .line 226
    :cond_5
    const-wide v2, 0x4070e00000000000L    # 270.0

    .line 231
    :goto_1
    sub-double/2addr v2, v6

    .line 232
    goto :goto_2

    .line 233
    :cond_6
    const-wide v2, 0x4056800000000000L

    .line 238
    goto :goto_1

    .line 239
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 241
    invoke-static {p1}, Lorg/telegram/ui/Components/GroupCallPip;->access$600(Lorg/telegram/ui/Components/GroupCallPip;)Lorg/telegram/ui/Components/GroupCallPipButton;

    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/Components/GroupCallPipButton;->setRemoveAngle(D)V

    .line 248
    const/high16 p1, 0x42480000    # 50.0f

    .line 250
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v0

    .line 254
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result p1

    .line 258
    mul-int/2addr p1, v0

    .line 259
    int-to-float p1, p1

    .line 260
    cmpg-float p1, v8, p1

    .line 262
    if-gez p1, :cond_7

    .line 264
    move p1, v5

    .line 265
    move v1, p1

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move p1, v5

    .line 268
    goto :goto_3

    .line 269
    :cond_8
    move p1, v1

    .line 270
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 272
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/GroupCallPip;->pinnedToCenter(Z)V

    .line 275
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 277
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/GroupCallPip;->prepareToRemove(Z)V

    .line 280
    goto/16 :goto_7

    .line 282
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->micRunnable:Ljava/lang/Runnable;

    .line 284
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 287
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->pressedRunnable:Ljava/lang/Runnable;

    .line 289
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 292
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 294
    iget-boolean v2, v0, Lorg/telegram/ui/Components/GroupCallPip;->animateToPrepareRemove:Z

    .line 296
    if-eqz v2, :cond_b

    .line 298
    iget-boolean p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->pressed:Z

    .line 300
    if-eqz p1, :cond_a

    .line 302
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_a

    .line 308
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1, v5, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 315
    :cond_a
    iput-boolean v1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->pressed:Z

    .line 317
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 319
    invoke-static {p1}, Lorg/telegram/ui/Components/GroupCallPip;->access$700(Lorg/telegram/ui/Components/GroupCallPip;)V

    .line 322
    return v1

    .line 323
    :cond_b
    iput-boolean v1, v0, Lorg/telegram/ui/Components/GroupCallPip;->pressedState:Z

    .line 325
    invoke-static {v0}, Lorg/telegram/ui/Components/GroupCallPip;->access$300(Lorg/telegram/ui/Components/GroupCallPip;)V

    .line 328
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->pressed:Z

    .line 330
    if-eqz v0, :cond_d

    .line 332
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_c

    .line 338
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1, v5, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 345
    :try_start_0
    invoke-virtual {p0, v6, v7}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 348
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    iput-boolean v1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->pressed:Z

    .line 350
    goto :goto_4

    .line 351
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 354
    move-result p1

    .line 355
    if-ne p1, v5, :cond_e

    .line 357
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 359
    iget-boolean p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->moving:Z

    .line 361
    if-nez p1, :cond_e

    .line 363
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPip$3;->onTap()V

    .line 366
    return v1

    .line 367
    :cond_e
    :goto_4
    if-eqz v3, :cond_13

    .line 369
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 371
    iget-boolean p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->moving:Z

    .line 373
    if-eqz p1, :cond_13

    .line 375
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 378
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 380
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 382
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 384
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 386
    iget-object v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 388
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 390
    int-to-float v2, v2

    .line 391
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 394
    move-result v3

    .line 395
    int-to-float v3, v3

    .line 396
    add-float/2addr v3, v2

    .line 397
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 399
    iget-object v4, v4, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 401
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 403
    int-to-float v4, v4

    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 407
    move-result v6

    .line 408
    int-to-float v6, v6

    .line 409
    add-float/2addr v6, v4

    .line 410
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 412
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 415
    iput-object v9, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 417
    const/high16 v9, 0x42100000    # 36.0f

    .line 419
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v10

    .line 423
    neg-int v10, v10

    .line 424
    int-to-float v10, v10

    .line 425
    cmpg-float v11, v2, v10

    .line 427
    if-gez v11, :cond_f

    .line 429
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 431
    iget-object v0, v0, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 433
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 435
    int-to-float v0, v0

    .line 436
    new-array v2, v7, [F

    .line 438
    aput v0, v2, v1

    .line 440
    aput v10, v2, v5

    .line 442
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 445
    move-result-object v0

    .line 446
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 448
    invoke-static {v2}, Lorg/telegram/ui/Components/GroupCallPip;->access$800(Lorg/telegram/ui/Components/GroupCallPip;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 455
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 457
    new-array v3, v5, [Landroid/animation/Animator;

    .line 459
    aput-object v0, v3, v1

    .line 461
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 464
    move v2, v10

    .line 465
    goto :goto_5

    .line 466
    :cond_f
    int-to-float v11, v0

    .line 467
    sub-float/2addr v11, v10

    .line 468
    cmpl-float v3, v3, v11

    .line 470
    if-lez v3, :cond_10

    .line 472
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 474
    iget-object v2, v2, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 476
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 478
    int-to-float v2, v2

    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 482
    move-result v3

    .line 483
    sub-int/2addr v0, v3

    .line 484
    int-to-float v0, v0

    .line 485
    sub-float/2addr v0, v10

    .line 486
    new-array v3, v7, [F

    .line 488
    aput v2, v3, v1

    .line 490
    aput v0, v3, v5

    .line 492
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 495
    move-result-object v2

    .line 496
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 498
    invoke-static {v3}, Lorg/telegram/ui/Components/GroupCallPip;->access$800(Lorg/telegram/ui/Components/GroupCallPip;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 505
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 507
    new-array v10, v5, [Landroid/animation/Animator;

    .line 509
    aput-object v2, v10, v1

    .line 511
    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 514
    move v2, v0

    .line 515
    :cond_10
    :goto_5
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 518
    move-result v0

    .line 519
    add-int/2addr v0, p1

    .line 520
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 522
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 525
    move-result v3

    .line 526
    sub-int/2addr p1, v3

    .line 527
    int-to-float p1, p1

    .line 528
    cmpg-float p1, v4, p1

    .line 530
    if-gez p1, :cond_11

    .line 532
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 534
    iget-object p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 536
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 538
    int-to-float p1, p1

    .line 539
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 541
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 544
    move-result v3

    .line 545
    sub-int/2addr v0, v3

    .line 546
    int-to-float v4, v0

    .line 547
    new-array v0, v7, [F

    .line 549
    aput p1, v0, v1

    .line 551
    aput v4, v0, v5

    .line 553
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 556
    move-result-object p1

    .line 557
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 559
    invoke-static {v0}, Lorg/telegram/ui/Components/GroupCallPip;->access$900(Lorg/telegram/ui/Components/GroupCallPip;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 566
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 568
    new-array v3, v5, [Landroid/animation/Animator;

    .line 570
    aput-object p1, v3, v1

    .line 572
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 575
    goto :goto_6

    .line 576
    :cond_11
    int-to-float p1, v0

    .line 577
    cmpl-float p1, v6, p1

    .line 579
    if-lez p1, :cond_12

    .line 581
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 583
    iget-object p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 585
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 587
    int-to-float p1, p1

    .line 588
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 591
    move-result v3

    .line 592
    sub-int/2addr v0, v3

    .line 593
    int-to-float v4, v0

    .line 594
    new-array v0, v7, [F

    .line 596
    aput p1, v0, v1

    .line 598
    aput v4, v0, v5

    .line 600
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 603
    move-result-object p1

    .line 604
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 606
    invoke-static {v0}, Lorg/telegram/ui/Components/GroupCallPip;->access$900(Lorg/telegram/ui/Components/GroupCallPip;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 613
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 615
    new-array v3, v5, [Landroid/animation/Animator;

    .line 617
    aput-object p1, v3, v1

    .line 619
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 622
    :cond_12
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 624
    const-wide/16 v6, 0x96

    .line 626
    invoke-virtual {p1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 629
    move-result-object p1

    .line 630
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 632
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 635
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 637
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 640
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 642
    iget v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->xRelative:F

    .line 644
    cmpl-float v0, v0, v8

    .line 646
    if-ltz v0, :cond_13

    .line 648
    iget-object v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->point:[F

    .line 650
    invoke-static {p1, v2, v4, v0}, Lorg/telegram/ui/Components/GroupCallPip;->access$1000(Lorg/telegram/ui/Components/GroupCallPip;FF[F)V

    .line 653
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 655
    const-string v0, "groupcallpipconfig"

    .line 657
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 660
    move-result-object p1

    .line 661
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 664
    move-result-object p1

    .line 665
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 667
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPip;->point:[F

    .line 669
    aget v2, v2, v1

    .line 671
    iput v2, v0, Lorg/telegram/ui/Components/GroupCallPip;->xRelative:F

    .line 673
    const-string v0, "relativeX"

    .line 675
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 678
    move-result-object p1

    .line 679
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 681
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPip;->point:[F

    .line 683
    aget v2, v2, v5

    .line 685
    iput v2, v0, Lorg/telegram/ui/Components/GroupCallPip;->yRelative:F

    .line 687
    const-string v0, "relativeY"

    .line 689
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 692
    move-result-object p1

    .line 693
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 696
    :cond_13
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 698
    iput-boolean v1, p1, Lorg/telegram/ui/Components/GroupCallPip;->moving:Z

    .line 700
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/GroupCallPip;->showRemoveTooltip(Z)V

    .line 703
    goto :goto_7

    .line 704
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 706
    iget-object p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->location:[I

    .line 708
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 711
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 713
    iget-object v3, p1, Lorg/telegram/ui/Components/GroupCallPip;->location:[I

    .line 715
    aget v1, v3, v1

    .line 717
    iget-object v4, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 719
    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 721
    sub-int/2addr v1, v6

    .line 722
    int-to-float v1, v1

    .line 723
    iput v1, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowOffsetLeft:F

    .line 725
    aget v1, v3, v5

    .line 727
    iget v3, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 729
    sub-int/2addr v1, v3

    .line 730
    int-to-float v1, v1

    .line 731
    iput v1, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowOffsetTop:F

    .line 733
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->startX:F

    .line 735
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->startY:F

    .line 737
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 740
    move-result-wide v0

    .line 741
    iput-wide v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->startTime:J

    .line 743
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->pressedRunnable:Ljava/lang/Runnable;

    .line 745
    const-wide/16 v0, 0x12c

    .line 747
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 750
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 752
    iget-object v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 754
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 756
    int-to-float v1, v1

    .line 757
    iput v1, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowX:F

    .line 759
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 761
    int-to-float v0, v0

    .line 762
    iput v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowY:F

    .line 764
    iput-boolean v5, p1, Lorg/telegram/ui/Components/GroupCallPip;->pressedState:Z

    .line 766
    invoke-static {p1}, Lorg/telegram/ui/Components/GroupCallPip;->access$300(Lorg/telegram/ui/Components/GroupCallPip;)V

    .line 769
    :cond_15
    :goto_7
    return v5
.end method
