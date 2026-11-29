.class Lorg/telegram/ui/DialogOrContactPickerActivity$4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/DialogOrContactPickerActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private globalIgnoreLayout:Z

.field private maybeStartTracking:Z

.field private startedTracking:Z

.field private startedTrackingPointerId:I

.field private startedTrackingX:I

.field private startedTrackingY:I

.field final synthetic this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogOrContactPickerActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static synthetic access$2802(Lorg/telegram/ui/DialogOrContactPickerActivity$4;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->maybeStartTracking:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2902(Lorg/telegram/ui/DialogOrContactPickerActivity$4;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 3
    return p1
.end method

.method private prepareForMoving(Landroid/view/MotionEvent;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getNextPageId(Z)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    iput-boolean v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->maybeStartTracking:Z

    .line 25
    iput-boolean v3, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    iput p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTrackingX:I

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$900(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setEnabled(Z)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 57
    move-result-object p1

    .line 58
    aget-object p1, p1, v3

    .line 60
    invoke-static {p1, v0}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$402(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;I)I

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 65
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 68
    move-result-object p1

    .line 69
    aget-object p1, p1, v3

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 76
    invoke-static {p1, p2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$802(Lorg/telegram/ui/DialogOrContactPickerActivity;Z)Z

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 81
    invoke-static {p1, v3}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$700(Lorg/telegram/ui/DialogOrContactPickerActivity;Z)V

    .line 84
    if-eqz p2, :cond_1

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 91
    move-result-object p1

    .line 92
    aget-object p1, p1, v3

    .line 94
    iget-object p2, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 96
    invoke-static {p2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 99
    move-result-object p2

    .line 100
    aget-object p2, p2, v1

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    move-result p2

    .line 106
    int-to-float p2, p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 113
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 116
    move-result-object p1

    .line 117
    aget-object p1, p1, v3

    .line 119
    iget-object p2, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 121
    invoke-static {p2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 124
    move-result-object p2

    .line 125
    aget-object p2, p2, v1

    .line 127
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    move-result p2

    .line 131
    neg-int p2, p2

    .line 132
    int-to-float p2, p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 136
    :goto_0
    return v3
.end method


# virtual methods
.method public checkTabsAnimationInProgress()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1900(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2000(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/high16 v4, 0x3f800000

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 28
    move-result-object v0

    .line 29
    aget-object v0, v0, v1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v0

    .line 39
    cmpg-float v0, v0, v4

    .line 41
    if-gez v0, :cond_4

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 48
    move-result-object v0

    .line 49
    aget-object v0, v0, v1

    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 59
    move-result-object v0

    .line 60
    aget-object v0, v0, v5

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 64
    invoke-static {v3}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 67
    move-result-object v3

    .line 68
    aget-object v3, v3, v1

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 76
    invoke-static {v4}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$800(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 82
    move v2, v5

    .line 83
    :cond_0
    mul-int/2addr v3, v2

    .line 84
    int-to-float v2, v3

    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 91
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 94
    move-result-object v0

    .line 95
    aget-object v0, v0, v5

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 104
    move-result v0

    .line 105
    cmpg-float v0, v0, v4

    .line 107
    if-gez v0, :cond_4

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 111
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 114
    move-result-object v0

    .line 115
    aget-object v0, v0, v1

    .line 117
    iget-object v4, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 119
    invoke-static {v4}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 122
    move-result-object v4

    .line 123
    aget-object v4, v4, v1

    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    move-result v4

    .line 129
    iget-object v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 131
    invoke-static {v6}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$800(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move v2, v5

    .line 139
    :goto_0
    mul-int/2addr v4, v2

    .line 140
    int-to-float v2, v4

    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 146
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 149
    move-result-object v0

    .line 150
    aget-object v0, v0, v5

    .line 152
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 155
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 157
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_3

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 165
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2102(Lorg/telegram/ui/DialogOrContactPickerActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 178
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 180
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1902(Lorg/telegram/ui/DialogOrContactPickerActivity;Z)Z

    .line 183
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 185
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1900(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 188
    move-result v0

    .line 189
    return v0

    .line 190
    :cond_5
    return v1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1500(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1800(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 20
    invoke-static {v1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1700(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 37
    move-result v2

    .line 38
    float-to-int v2, v2

    .line 39
    add-int/2addr v1, v2

    .line 40
    invoke-interface {v0, p1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->drawHeaderShadow(Landroid/graphics/Canvas;I)V

    .line 43
    :cond_0
    return-void
.end method

.method public forceHasOverlappingRendering(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->forceHasOverlappingRendering(Z)V

    .line 4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2200(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/graphics/Paint;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2300(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2400(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 36
    move-result v1

    .line 37
    add-float v4, v1, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    move-result v0

    .line 43
    int-to-float v5, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    move-result v0

    .line 48
    int-to-float v6, v0

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2200(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/graphics/Paint;

    .line 54
    move-result-object v7

    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v2, p1

    .line 57
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 60
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->checkTabsAnimationInProgress()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->isAnimatingIndicator()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1000(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move v3, p1

    .line 22
    move v5, p2

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 26
    iget-object p1, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x1

    .line 37
    iput-boolean p2, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->globalIgnoreLayout:Z

    .line 39
    const/4 p2, 0x0

    .line 40
    move v0, p2

    .line 41
    :goto_0
    iget-object v2, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 46
    move-result-object v2

    .line 47
    array-length v2, v2

    .line 48
    if-ge v0, v2, :cond_3

    .line 50
    iget-object v2, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 52
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 55
    move-result-object v2

    .line 56
    aget-object v2, v2, v0

    .line 58
    if-nez v2, :cond_0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v2, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 63
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 66
    move-result-object v2

    .line 67
    aget-object v2, v2, v0

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$1200(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 75
    iget-object v2, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 77
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 80
    move-result-object v2

    .line 81
    aget-object v2, v2, v0

    .line 83
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$1200(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, p2, p1, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    :cond_1
    iget-object v2, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 92
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 95
    move-result-object v2

    .line 96
    aget-object v2, v2, v0

    .line 98
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$1300(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 104
    iget-object v2, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 106
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 109
    move-result-object v2

    .line 110
    aget-object v2, v2, v0

    .line 112
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$1300(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, p2, p1, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iput-boolean p2, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->globalIgnoreLayout:Z

    .line 124
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 127
    move-result p1

    .line 128
    :goto_2
    if-ge p2, p1, :cond_6

    .line 130
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    move-result-object v8

    .line 134
    if-eqz v8, :cond_5

    .line 136
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 139
    move-result v0

    .line 140
    const/16 v2, 0x8

    .line 142
    if-eq v0, v2, :cond_5

    .line 144
    iget-object v0, v1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 146
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1400(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 149
    move-result-object v0

    .line 150
    if-ne v8, v0, :cond_4

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const/4 v10, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    move-object v7, v1

    .line 156
    move v9, v3

    .line 157
    move v11, v5

    .line 158
    invoke-virtual/range {v7 .. v12}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 161
    :cond_5
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 163
    move-object v1, p0

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2500(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->checkTransitionAnimation()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_18

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->checkTabsAnimationInProgress()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_18

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->velocityTracker:Landroid/view/VelocityTracker;

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->velocityTracker:Landroid/view/VelocityTracker;

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->velocityTracker:Landroid/view/VelocityTracker;

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 46
    iget-boolean v2, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 48
    if-nez v2, :cond_2

    .line 50
    iget-boolean v2, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->maybeStartTracking:Z

    .line 52
    if-nez v2, :cond_2

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTrackingPointerId:I

    .line 60
    iput-boolean v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->maybeStartTracking:Z

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    move-result v0

    .line 66
    float-to-int v0, v0

    .line 67
    iput v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTrackingX:I

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    move-result p1

    .line 73
    float-to-int p1, p1

    .line 74
    iput p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTrackingY:I

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->velocityTracker:Landroid/view/VelocityTracker;

    .line 78
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 81
    goto/16 :goto_a

    .line 83
    :cond_2
    const/4 v2, 0x2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz p1, :cond_b

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 90
    move-result v4

    .line 91
    if-ne v4, v2, :cond_b

    .line 93
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 96
    move-result v4

    .line 97
    iget v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTrackingPointerId:I

    .line 99
    if-ne v4, v5, :cond_b

    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 104
    move-result v2

    .line 105
    iget v4, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTrackingX:I

    .line 107
    int-to-float v4, v4

    .line 108
    sub-float/2addr v2, v4

    .line 109
    float-to-int v2, v2

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    move-result v4

    .line 114
    float-to-int v4, v4

    .line 115
    iget v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTrackingY:I

    .line 117
    sub-int/2addr v4, v5

    .line 118
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 121
    move-result v4

    .line 122
    iget-boolean v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 124
    if-eqz v5, :cond_7

    .line 126
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 128
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$800(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 134
    if-gtz v2, :cond_4

    .line 136
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 138
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$800(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_7

    .line 144
    if-gez v2, :cond_7

    .line 146
    :cond_4
    if-gez v2, :cond_5

    .line 148
    move v5, v0

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    move v5, v1

    .line 151
    :goto_0
    invoke-direct {p0, p1, v5}, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->prepareForMoving(Landroid/view/MotionEvent;Z)Z

    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_7

    .line 157
    iput-boolean v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->maybeStartTracking:Z

    .line 159
    iput-boolean v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 161
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 163
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 166
    move-result-object v5

    .line 167
    aget-object v5, v5, v1

    .line 169
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 172
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 174
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 177
    move-result-object v5

    .line 178
    aget-object v5, v5, v0

    .line 180
    iget-object v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 182
    invoke-static {v6}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$800(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 188
    iget-object v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 190
    invoke-static {v6}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 193
    move-result-object v6

    .line 194
    aget-object v6, v6, v1

    .line 196
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    move-result v6

    .line 200
    :goto_1
    int-to-float v6, v6

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iget-object v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 204
    invoke-static {v6}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 207
    move-result-object v6

    .line 208
    aget-object v6, v6, v1

    .line 210
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    move-result v6

    .line 214
    neg-int v6, v6

    .line 215
    goto :goto_1

    .line 216
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 219
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 221
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 224
    move-result-object v5

    .line 225
    iget-object v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 227
    invoke-static {v6}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 230
    move-result-object v6

    .line 231
    aget-object v6, v6, v0

    .line 233
    invoke-static {v6}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$400(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;)I

    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v6, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->selectTabWithId(IF)V

    .line 240
    :cond_7
    iget-boolean v3, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->maybeStartTracking:Z

    .line 242
    if-eqz v3, :cond_9

    .line 244
    iget-boolean v3, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 246
    if-nez v3, :cond_9

    .line 248
    const v3, 0x3e99999a    # 0.3f

    .line 251
    invoke-static {v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 254
    move-result v3

    .line 255
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 258
    move-result v5

    .line 259
    int-to-float v5, v5

    .line 260
    cmpl-float v3, v5, v3

    .line 262
    if-ltz v3, :cond_17

    .line 264
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 267
    move-result v3

    .line 268
    if-le v3, v4, :cond_17

    .line 270
    if-gez v2, :cond_8

    .line 272
    move v1, v0

    .line 273
    :cond_8
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->prepareForMoving(Landroid/view/MotionEvent;Z)Z

    .line 276
    goto/16 :goto_a

    .line 278
    :cond_9
    iget-boolean p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 280
    if-eqz p1, :cond_17

    .line 282
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 284
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 287
    move-result-object p1

    .line 288
    aget-object p1, p1, v1

    .line 290
    int-to-float v3, v2

    .line 291
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 294
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 296
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$800(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_a

    .line 302
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 304
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 307
    move-result-object p1

    .line 308
    aget-object p1, p1, v0

    .line 310
    iget-object v3, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 312
    invoke-static {v3}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 315
    move-result-object v3

    .line 316
    aget-object v3, v3, v1

    .line 318
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 321
    move-result v3

    .line 322
    add-int/2addr v3, v2

    .line 323
    int-to-float v3, v3

    .line 324
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 327
    goto :goto_3

    .line 328
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 330
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 333
    move-result-object p1

    .line 334
    aget-object p1, p1, v0

    .line 336
    iget-object v3, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 338
    invoke-static {v3}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 341
    move-result-object v3

    .line 342
    aget-object v3, v3, v1

    .line 344
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    move-result v3

    .line 348
    sub-int v3, v2, v3

    .line 350
    int-to-float v3, v3

    .line 351
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 354
    :goto_3
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 357
    move-result p1

    .line 358
    int-to-float p1, p1

    .line 359
    iget-object v2, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 361
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 364
    move-result-object v2

    .line 365
    aget-object v1, v2, v1

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 370
    move-result v1

    .line 371
    int-to-float v1, v1

    .line 372
    div-float/2addr p1, v1

    .line 373
    iget-object v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 375
    invoke-static {v1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 378
    move-result-object v1

    .line 379
    iget-object v2, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 381
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 384
    move-result-object v2

    .line 385
    aget-object v0, v2, v0

    .line 387
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$400(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;)I

    .line 390
    move-result v0

    .line 391
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->selectTabWithId(IF)V

    .line 394
    goto/16 :goto_a

    .line 396
    :cond_b
    const/4 v4, 0x3

    .line 397
    if-eqz p1, :cond_c

    .line 399
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 402
    move-result v5

    .line 403
    iget v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTrackingPointerId:I

    .line 405
    if-ne v5, v6, :cond_17

    .line 407
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 410
    move-result v5

    .line 411
    if-eq v5, v4, :cond_c

    .line 413
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 416
    move-result v5

    .line 417
    if-eq v5, v0, :cond_c

    .line 419
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 422
    move-result v5

    .line 423
    const/4 v6, 0x6

    .line 424
    if-ne v5, v6, :cond_17

    .line 426
    :cond_c
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->velocityTracker:Landroid/view/VelocityTracker;

    .line 428
    iget-object v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 430
    invoke-static {v6}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2600(Lorg/telegram/ui/DialogOrContactPickerActivity;)I

    .line 433
    move-result v6

    .line 434
    int-to-float v6, v6

    .line 435
    const/16 v7, 0x3e8    # 1.401E-42f

    .line 437
    invoke-virtual {v5, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 440
    if-eqz p1, :cond_e

    .line 442
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 445
    move-result v5

    .line 446
    if-eq v5, v4, :cond_e

    .line 448
    iget-object v4, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->velocityTracker:Landroid/view/VelocityTracker;

    .line 450
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 453
    move-result v4

    .line 454
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->velocityTracker:Landroid/view/VelocityTracker;

    .line 456
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 459
    move-result v5

    .line 460
    iget-boolean v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 462
    if-nez v6, :cond_f

    .line 464
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 467
    move-result v6

    .line 468
    const v7, 0x453b8000    # 3000.0f

    .line 471
    cmpl-float v6, v6, v7

    .line 473
    if-ltz v6, :cond_f

    .line 475
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 478
    move-result v6

    .line 479
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 482
    move-result v7

    .line 483
    cmpl-float v6, v6, v7

    .line 485
    if-lez v6, :cond_f

    .line 487
    cmpg-float v6, v4, v3

    .line 489
    if-gez v6, :cond_d

    .line 491
    move v6, v0

    .line 492
    goto :goto_4

    .line 493
    :cond_d
    move v6, v1

    .line 494
    :goto_4
    invoke-direct {p0, p1, v6}, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->prepareForMoving(Landroid/view/MotionEvent;Z)Z

    .line 497
    goto :goto_5

    .line 498
    :cond_e
    move v4, v3

    .line 499
    move v5, v4

    .line 500
    :cond_f
    :goto_5
    iget-boolean p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 502
    if-eqz p1, :cond_16

    .line 504
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 506
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 509
    move-result-object p1

    .line 510
    aget-object p1, p1, v1

    .line 512
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 515
    move-result p1

    .line 516
    iget-object v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 518
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 520
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 523
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2102(Lorg/telegram/ui/DialogOrContactPickerActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 526
    iget-object v6, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 528
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 531
    move-result v7

    .line 532
    iget-object v8, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 534
    invoke-static {v8}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 537
    move-result-object v8

    .line 538
    aget-object v8, v8, v1

    .line 540
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 543
    move-result v8

    .line 544
    int-to-float v8, v8

    .line 545
    const/high16 v9, 0x40400000    # 3.0f

    .line 547
    div-float/2addr v8, v9

    .line 548
    cmpg-float v7, v7, v8

    .line 550
    if-gez v7, :cond_11

    .line 552
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 555
    move-result v7

    .line 556
    const v8, 0x455ac000    # 3500.0f

    .line 559
    cmpg-float v7, v7, v8

    .line 561
    if-ltz v7, :cond_10

    .line 563
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 566
    move-result v7

    .line 567
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 570
    move-result v5

    .line 571
    cmpg-float v5, v7, v5

    .line 573
    if-gez v5, :cond_11

    .line 575
    :cond_10
    move v5, v0

    .line 576
    goto :goto_6

    .line 577
    :cond_11
    move v5, v1

    .line 578
    :goto_6
    invoke-static {v6, v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2002(Lorg/telegram/ui/DialogOrContactPickerActivity;Z)Z

    .line 581
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 583
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2000(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 586
    move-result v5

    .line 587
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 589
    if-eqz v5, :cond_13

    .line 591
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 594
    move-result p1

    .line 595
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 597
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$800(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_12

    .line 603
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 605
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 608
    move-result-object v5

    .line 609
    iget-object v7, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 611
    invoke-static {v7}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 614
    move-result-object v7

    .line 615
    aget-object v7, v7, v1

    .line 617
    new-array v8, v0, [F

    .line 619
    aput v3, v8, v1

    .line 621
    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 624
    move-result-object v7

    .line 625
    iget-object v8, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 627
    invoke-static {v8}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 630
    move-result-object v8

    .line 631
    aget-object v8, v8, v0

    .line 633
    iget-object v9, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 635
    invoke-static {v9}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 638
    move-result-object v9

    .line 639
    aget-object v9, v9, v0

    .line 641
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 644
    move-result v9

    .line 645
    int-to-float v9, v9

    .line 646
    new-array v10, v0, [F

    .line 648
    aput v9, v10, v1

    .line 650
    invoke-static {v8, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 653
    move-result-object v6

    .line 654
    new-array v2, v2, [Landroid/animation/Animator;

    .line 656
    aput-object v7, v2, v1

    .line 658
    aput-object v6, v2, v0

    .line 660
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 663
    goto/16 :goto_7

    .line 665
    :cond_12
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 667
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 670
    move-result-object v5

    .line 671
    iget-object v7, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 673
    invoke-static {v7}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 676
    move-result-object v7

    .line 677
    aget-object v7, v7, v1

    .line 679
    new-array v8, v0, [F

    .line 681
    aput v3, v8, v1

    .line 683
    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 686
    move-result-object v7

    .line 687
    iget-object v8, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 689
    invoke-static {v8}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 692
    move-result-object v8

    .line 693
    aget-object v8, v8, v0

    .line 695
    iget-object v9, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 697
    invoke-static {v9}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 700
    move-result-object v9

    .line 701
    aget-object v9, v9, v0

    .line 703
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 706
    move-result v9

    .line 707
    neg-int v9, v9

    .line 708
    int-to-float v9, v9

    .line 709
    new-array v10, v0, [F

    .line 711
    aput v9, v10, v1

    .line 713
    invoke-static {v8, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 716
    move-result-object v6

    .line 717
    new-array v2, v2, [Landroid/animation/Animator;

    .line 719
    aput-object v7, v2, v1

    .line 721
    aput-object v6, v2, v0

    .line 723
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 726
    goto/16 :goto_7

    .line 728
    :cond_13
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 730
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 733
    move-result-object v5

    .line 734
    aget-object v5, v5, v1

    .line 736
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 739
    move-result v5

    .line 740
    int-to-float v5, v5

    .line 741
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 744
    move-result p1

    .line 745
    sub-float p1, v5, p1

    .line 747
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 749
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$800(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_14

    .line 755
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 757
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 760
    move-result-object v5

    .line 761
    iget-object v7, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 763
    invoke-static {v7}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 766
    move-result-object v7

    .line 767
    aget-object v7, v7, v1

    .line 769
    iget-object v8, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 771
    invoke-static {v8}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 774
    move-result-object v8

    .line 775
    aget-object v8, v8, v1

    .line 777
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 780
    move-result v8

    .line 781
    neg-int v8, v8

    .line 782
    int-to-float v8, v8

    .line 783
    new-array v9, v0, [F

    .line 785
    aput v8, v9, v1

    .line 787
    invoke-static {v7, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 790
    move-result-object v7

    .line 791
    iget-object v8, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 793
    invoke-static {v8}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 796
    move-result-object v8

    .line 797
    aget-object v8, v8, v0

    .line 799
    new-array v9, v0, [F

    .line 801
    aput v3, v9, v1

    .line 803
    invoke-static {v8, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 806
    move-result-object v6

    .line 807
    new-array v2, v2, [Landroid/animation/Animator;

    .line 809
    aput-object v7, v2, v1

    .line 811
    aput-object v6, v2, v0

    .line 813
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 816
    goto :goto_7

    .line 817
    :cond_14
    iget-object v5, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 819
    invoke-static {v5}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 822
    move-result-object v5

    .line 823
    iget-object v7, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 825
    invoke-static {v7}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 828
    move-result-object v7

    .line 829
    aget-object v7, v7, v1

    .line 831
    iget-object v8, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 833
    invoke-static {v8}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 836
    move-result-object v8

    .line 837
    aget-object v8, v8, v1

    .line 839
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 842
    move-result v8

    .line 843
    int-to-float v8, v8

    .line 844
    new-array v9, v0, [F

    .line 846
    aput v8, v9, v1

    .line 848
    invoke-static {v7, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 851
    move-result-object v7

    .line 852
    iget-object v8, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 854
    invoke-static {v8}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 857
    move-result-object v8

    .line 858
    aget-object v8, v8, v0

    .line 860
    new-array v9, v0, [F

    .line 862
    aput v3, v9, v1

    .line 864
    invoke-static {v8, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 867
    move-result-object v6

    .line 868
    new-array v2, v2, [Landroid/animation/Animator;

    .line 870
    aput-object v7, v2, v1

    .line 872
    aput-object v6, v2, v0

    .line 874
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 877
    :goto_7
    iget-object v2, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 879
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 882
    move-result-object v2

    .line 883
    invoke-static {}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2700()Landroid/view/animation/Interpolator;

    .line 886
    move-result-object v5

    .line 887
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 890
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 893
    move-result v2

    .line 894
    div-int/lit8 v5, v2, 0x2

    .line 896
    const/high16 v6, 0x3f800000    # 1.0f

    .line 898
    mul-float v7, p1, v6

    .line 900
    int-to-float v2, v2

    .line 901
    div-float/2addr v7, v2

    .line 902
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 905
    move-result v2

    .line 906
    int-to-float v5, v5

    .line 907
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->distanceInfluenceForSnapDuration(F)F

    .line 910
    move-result v2

    .line 911
    mul-float/2addr v2, v5

    .line 912
    add-float/2addr v2, v5

    .line 913
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 916
    move-result v4

    .line 917
    cmpl-float v3, v4, v3

    .line 919
    if-lez v3, :cond_15

    .line 921
    div-float/2addr v2, v4

    .line 922
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 925
    move-result p1

    .line 926
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 928
    mul-float/2addr p1, v2

    .line 929
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 932
    move-result p1

    .line 933
    mul-int/lit8 p1, p1, 0x4

    .line 935
    goto :goto_8

    .line 936
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 939
    move-result v2

    .line 940
    int-to-float v2, v2

    .line 941
    div-float/2addr p1, v2

    .line 942
    add-float/2addr p1, v6

    .line 943
    const/high16 v2, 0x42c80000    # 100.0f

    .line 945
    mul-float/2addr p1, v2

    .line 946
    float-to-int p1, p1

    .line 947
    :goto_8
    const/16 v2, 0x258

    .line 949
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 952
    move-result p1

    .line 953
    const/16 v2, 0x96

    .line 955
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 958
    move-result p1

    .line 959
    iget-object v2, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 961
    invoke-static {v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 964
    move-result-object v2

    .line 965
    int-to-long v3, p1

    .line 966
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 969
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 971
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 974
    move-result-object p1

    .line 975
    new-instance v2, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;

    .line 977
    invoke-direct {v2, p0}, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;-><init>(Lorg/telegram/ui/DialogOrContactPickerActivity$4;)V

    .line 980
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 983
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 985
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Landroid/animation/AnimatorSet;

    .line 988
    move-result-object p1

    .line 989
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 992
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 994
    invoke-static {p1, v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1902(Lorg/telegram/ui/DialogOrContactPickerActivity;Z)Z

    .line 997
    iput-boolean v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 999
    goto :goto_9

    .line 1000
    :cond_16
    iput-boolean v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->maybeStartTracking:Z

    .line 1002
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 1004
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$3100(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1007
    move-result-object p1

    .line 1008
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setEnabled(Z)V

    .line 1011
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 1013
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 1016
    move-result-object p1

    .line 1017
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 1020
    :goto_9
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1022
    if-eqz p1, :cond_17

    .line 1024
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 1027
    const/4 p1, 0x0

    .line 1028
    iput-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1030
    :cond_17
    :goto_a
    iget-boolean p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->startedTracking:Z

    .line 1032
    return p1

    .line 1033
    :cond_18
    return v1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->globalIgnoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    return-void
.end method
