.class public abstract Lorg/telegram/ui/Components/Bulletin$ParentLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Bulletin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ParentLayout"
.end annotation


# instance fields
.field private final gestureDetector:Landroid/view/GestureDetector;

.field private hideAnimationRunning:Z

.field private final layout:Lorg/telegram/ui/Components/Bulletin$Layout;

.field private needLeftAlphaAnimation:Z

.field private needRightAlphaAnimation:Z

.field private pressed:Z

.field private pressedTime:J

.field private final rect:Landroid/graphics/Rect;

.field private scrolling:Z

.field private translationX:F

.field private tx:F

.field private ty:F

.field private wasCanHide:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Bulletin$Layout;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->rect:Landroid/graphics/Rect;

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 17
    new-instance v0, Landroid/view/GestureDetector;

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;

    .line 25
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;-><init>(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Lorg/telegram/ui/Components/Bulletin$Layout;)V

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->gestureDetector:Landroid/view/GestureDetector;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Bulletin$ParentLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->lambda$onTouchEvent$0(F)V

    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->hideAnimationRunning:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->hideAnimationRunning:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->needLeftAlphaAnimation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->needLeftAlphaAnimation:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->needRightAlphaAnimation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->needRightAlphaAnimation:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->tx:F

    .line 3
    return p0
.end method

.method public static synthetic access$1616(Lorg/telegram/ui/Components/Bulletin$ParentLayout;F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->tx:F

    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->tx:F

    .line 6
    return v0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->ty:F

    .line 3
    return p0
.end method

.method public static synthetic access$1716(Lorg/telegram/ui/Components/Bulletin$ParentLayout;F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->ty:F

    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->ty:F

    .line 6
    return v0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->scrolling:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->wasCanHide:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->translationX:F

    .line 3
    return p0
.end method

.method public static synthetic access$2024(Lorg/telegram/ui/Components/Bulletin$ParentLayout;F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->translationX:F

    .line 3
    sub-float/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->translationX:F

    .line 6
    return v0
.end method

.method private inLayoutHitRect(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->rect:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->rect:Landroid/graphics/Rect;

    .line 10
    float-to-int p1, p1

    .line 11
    float-to-int p2, p2

    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private synthetic lambda$onTouchEvent$0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 6
    move-result v0

    .line 7
    cmpl-float p1, v0, p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->onHide()V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract onHide()V
.end method

.method public abstract onPressedStateChanged(Z)V
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->pressed:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    move-result v2

    .line 14
    invoke-direct {p0, v0, v2}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->inLayoutHitRect(FF)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->gestureDetector:Landroid/view/GestureDetector;

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez p1, :cond_4

    .line 35
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->pressed:Z

    .line 37
    if-nez p1, :cond_d

    .line 39
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->hideAnimationRunning:Z

    .line 41
    if-nez p1, :cond_d

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 52
    iput v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->ty:F

    .line 54
    iput v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->tx:F

    .line 56
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->scrolling:Z

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->translationX:F

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    move-result-wide v3

    .line 70
    iput-wide v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->pressedTime:J

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 74
    iget-object p1, p1, Lorg/telegram/ui/Components/Bulletin$Layout;->bulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 76
    if-eqz p1, :cond_2

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin;->access$2100(Lorg/telegram/ui/Components/Bulletin;)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    :cond_2
    move v1, v2

    .line 85
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->wasCanHide:Z

    .line 87
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->pressed:Z

    .line 89
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->onPressedStateChanged(Z)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 94
    iget-object v0, p1, Lorg/telegram/ui/Components/Bulletin$Layout;->onClickListener:Landroid/view/View$OnClickListener;

    .line 96
    if-eqz v0, :cond_d

    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 101
    return v2

    .line 102
    :cond_4
    if-eq p1, v2, :cond_5

    .line 104
    const/4 v3, 0x3

    .line 105
    if-ne p1, v3, :cond_d

    .line 107
    :cond_5
    iget-boolean v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->pressed:Z

    .line 109
    if-eqz v3, :cond_d

    .line 111
    iget-boolean v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->hideAnimationRunning:Z

    .line 113
    if-nez v3, :cond_b

    .line 115
    iget v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->translationX:F

    .line 117
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 120
    move-result v3

    .line 121
    iget-object v4, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    const/high16 v5, 0x40400000    # 3.0f

    .line 130
    div-float/2addr v4, v5

    .line 131
    cmpl-float v3, v3, v4

    .line 133
    const-wide/16 v4, 0xc8

    .line 135
    const/high16 v6, 0x3f800000

    .line 137
    if-lez v3, :cond_a

    .line 139
    iget p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->translationX:F

    .line 141
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 144
    move-result p1

    .line 145
    iget-object v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    mul-float/2addr p1, v3

    .line 153
    iget v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->translationX:F

    .line 155
    cmpg-float v7, v3, v0

    .line 157
    if-gez v7, :cond_6

    .line 159
    iget-boolean v7, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->needLeftAlphaAnimation:Z

    .line 161
    if-nez v7, :cond_7

    .line 163
    :cond_6
    cmpl-float v3, v3, v0

    .line 165
    if-lez v3, :cond_8

    .line 167
    iget-boolean v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->needRightAlphaAnimation:Z

    .line 169
    if-eqz v3, :cond_8

    .line 171
    :cond_7
    move v3, v2

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    move v3, v1

    .line 174
    :goto_1
    iget-object v7, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 176
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 183
    move-result-object v7

    .line 184
    if-eqz v3, :cond_9

    .line 186
    goto :goto_2

    .line 187
    :cond_9
    move v0, v6

    .line 188
    :goto_2
    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 195
    move-result-object v0

    .line 196
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 198
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 201
    move-result-object v0

    .line 202
    new-instance v3, Lorg/telegram/ui/Components/n5;

    .line 204
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/Components/n5;-><init>(Lorg/telegram/ui/Components/Bulletin$ParentLayout;F)V

    .line 207
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 214
    goto :goto_3

    .line 215
    :cond_a
    iget-object v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 217
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 236
    :cond_b
    if-ne p1, v2, :cond_c

    .line 238
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 240
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_c

    .line 246
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 248
    iget-object v0, p1, Lorg/telegram/ui/Components/Bulletin$Layout;->onClickListener:Landroid/view/View$OnClickListener;

    .line 250
    if-eqz v0, :cond_c

    .line 252
    iget-boolean v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->scrolling:Z

    .line 254
    if-nez v3, :cond_c

    .line 256
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 259
    :cond_c
    :goto_3
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->pressed:Z

    .line 261
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->onPressedStateChanged(Z)V

    .line 264
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 266
    iget-object v0, p1, Lorg/telegram/ui/Components/Bulletin$Layout;->onClickListener:Landroid/view/View$OnClickListener;

    .line 268
    if-eqz v0, :cond_d

    .line 270
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 273
    :cond_d
    return v2
.end method
