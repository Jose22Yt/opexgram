.class public abstract Lorg/telegram/ui/Components/PullForegroundDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;
    }
.end annotation


# instance fields
.field private accentRevalAnimatorIn:Landroid/animation/ValueAnimator;

.field private accentRevalAnimatorOut:Landroid/animation/ValueAnimator;

.field private accentRevalProgress:F

.field private accentRevalProgressOut:F

.field private animateOut:Z

.field private animateToColorize:Z

.field private animateToEndText:Z

.field private animateToTextIn:Z

.field private arrowAnimateTo:Z

.field private final arrowDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

.field private arrowRotateAnimator:Landroid/animation/ValueAnimator;

.field private arrowRotateProgress:F

.field private avatarBackgroundColorKey:I

.field private avatarShape:Llc/c1;

.field private backgroundActiveColorKey:I

.field private backgroundColorKey:I

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private bounceIn:Z

.field private bounceProgress:F

.field private cell:Landroid/view/View;

.field private changeAvatarColor:Z

.field private final circleClipPath:Landroid/graphics/Path;

.field private generalTopicDrawable:Landroid/graphics/drawable/Drawable;

.field private isOut:Z

.field private lastWidth:I

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private outAnimator:Landroid/animation/AnimatorSet;

.field public outCx:F

.field public outCy:F

.field public outImageSize:F

.field public outOverScroll:F

.field public outProgress:F

.field public outRadius:F

.field private final paintBackgroundAccent:Landroid/graphics/Paint;

.field private final paintSecondary:Landroid/graphics/Paint;

.field private final paintWhite:Landroid/graphics/Paint;

.field private pullProgress:F

.field private pullTooltipLayout:Landroid/text/StaticLayout;

.field private pullTooltipLayoutLeft:F

.field private pullTooltipLayoutScale:F

.field private pullTooltipLayoutWidth:F

.field private final pullTooltipText:Ljava/lang/CharSequence;

.field private final rectF:Landroid/graphics/RectF;

.field private releaseTooltipLayout:Landroid/text/StaticLayout;

.field private releaseTooltipLayoutLeft:F

.field private releaseTooltipLayoutScale:F

.field private releaseTooltipLayoutWidth:F

.field private final releaseTooltipText:Ljava/lang/CharSequence;

.field public scrollDy:I

.field private textInProgress:F

.field textInRunnable:Ljava/lang/Runnable;

.field private textInUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private textIntAnimator:Landroid/animation/ValueAnimator;

.field private textSwappingProgress:F

.field private textSwappingUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private textSwipingAnimator:Landroid/animation/ValueAnimator;

.field private final tooltipTextPaint:Landroid/text/TextPaint;

.field private touchSlop:F

.field wasSendCallback:Z

.field private willDraw:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_archivePullDownBackground:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundColorKey:I

    .line 8
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_archivePullDownBackgroundActive:I

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundActiveColorKey:I

    .line 12
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundArchivedHidden:I

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarBackgroundColorKey:I

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->changeAvatarColor:Z

    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintSecondary:Landroid/graphics/Paint;

    .line 26
    new-instance v1, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintWhite:Landroid/graphics/Paint;

    .line 33
    new-instance v1, Landroid/graphics/Paint;

    .line 35
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    iput-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintBackgroundAccent:Landroid/graphics/Paint;

    .line 40
    new-instance v1, Landroid/graphics/Paint;

    .line 42
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    iput-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 47
    new-instance v1, Landroid/graphics/RectF;

    .line 49
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 52
    iput-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->rectF:Landroid/graphics/RectF;

    .line 54
    new-instance v1, Landroid/text/TextPaint;

    .line 56
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 59
    iput-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->tooltipTextPaint:Landroid/text/TextPaint;

    .line 61
    new-instance v0, Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

    .line 63
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;)V

    .line 66
    iput-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

    .line 68
    new-instance v0, Landroid/graphics/Path;

    .line 70
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 73
    iput-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->circleClipPath:Landroid/graphics/Path;

    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    .line 79
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateProgress:F

    .line 81
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    .line 83
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    .line 85
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutScale:F

    .line 87
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutScale:F

    .line 89
    new-instance v0, Lorg/telegram/ui/Components/jj;

    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Components/jj;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;I)V

    .line 95
    iput-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 97
    new-instance v0, Lorg/telegram/ui/Components/jj;

    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Components/jj;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;I)V

    .line 103
    iput-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 105
    new-instance v0, Lorg/telegram/ui/Components/PullForegroundDrawable$1;

    .line 107
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/PullForegroundDrawable$1;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;)V

    .line 110
    iput-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInRunnable:Ljava/lang/Runnable;

    .line 112
    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->wasSendCallback:Z

    .line 115
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 122
    const/high16 v0, 0x41800000    # 16.0f

    .line 124
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 132
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 134
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->touchSlop:F

    .line 145
    iput-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipText:Ljava/lang/CharSequence;

    .line 147
    iput-object p2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipText:Ljava/lang/CharSequence;

    .line 149
    :try_start_0
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    move-result-object p1

    .line 155
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_filled_general:I

    .line 157
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->generalTopicDrawable:Landroid/graphics/drawable/Drawable;

    .line 167
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PullForegroundDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->lambda$startOutAnimation$7(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/PullForegroundDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToTextIn:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/PullForegroundDrawable;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textIntAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/PullForegroundDrawable;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textIntAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/PullForegroundDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/PullForegroundDrawable;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 3
    return-object p0
.end method

.method private avatarMorphProgress(F)F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outRadius:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 6
    if-gtz v2, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    sub-float/2addr p1, v0

    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    sub-float v0, v2, v0

    .line 20
    mul-float/2addr v0, p1

    .line 21
    iget p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outRadius:F

    .line 23
    invoke-static {v0, p1, v2, v1}, Ld2/o0;->u(FFFF)F

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/PullForegroundDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->lambda$new$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/PullForegroundDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private checkTextLayouts(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->lastWidth:I

    .line 7
    if-eq v1, v2, :cond_6

    .line 9
    new-instance v3, Landroid/text/StaticLayout;

    .line 11
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipText:Ljava/lang/CharSequence;

    .line 13
    iget-object v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->tooltipTextPaint:Landroid/text/TextPaint;

    .line 15
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 17
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 19
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/high16 v8, 0x3f800000    # 1.0f

    .line 25
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 28
    iput-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v2

    .line 33
    move v5, v3

    .line 34
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    .line 36
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 39
    move-result v6

    .line 40
    if-ge v4, v6, :cond_0

    .line 42
    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    .line 44
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 47
    move-result v6

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 51
    move-result v5

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    int-to-float v4, v1

    .line 56
    div-float v6, v4, v5

    .line 58
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v6

    .line 64
    iput v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutScale:F

    .line 66
    float-to-double v5, v5

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 70
    move-result-wide v5

    .line 71
    double-to-int v5, v5

    .line 72
    iget v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutScale:F

    .line 74
    const v8, 0x3f4ccccd    # 0.8f

    .line 77
    cmpg-float v6, v6, v8

    .line 79
    if-gez v6, :cond_1

    .line 81
    iput v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutScale:F

    .line 83
    iget-object v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipText:Ljava/lang/CharSequence;

    .line 85
    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->tooltipTextPaint:Landroid/text/TextPaint;

    .line 87
    invoke-static {v5, v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 90
    move-result v5

    .line 91
    :cond_1
    move v12, v5

    .line 92
    new-instance v9, Landroid/text/StaticLayout;

    .line 94
    iget-object v10, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipText:Ljava/lang/CharSequence;

    .line 96
    iget-object v11, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->tooltipTextPaint:Landroid/text/TextPaint;

    .line 98
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 103
    const/high16 v14, 0x3f800000    # 1.0f

    .line 105
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 108
    iput-object v9, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    .line 110
    int-to-float v5, v12

    .line 111
    iput v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutLeft:F

    .line 113
    iput v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutWidth:F

    .line 115
    move v5, v2

    .line 116
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    .line 118
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 121
    move-result v6

    .line 122
    if-ge v5, v6, :cond_2

    .line 124
    iget v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutLeft:F

    .line 126
    iget-object v9, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    .line 128
    invoke-virtual {v9, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 131
    move-result v9

    .line 132
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 135
    move-result v6

    .line 136
    iput v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutLeft:F

    .line 138
    iget v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutWidth:F

    .line 140
    iget-object v9, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    .line 142
    invoke-virtual {v9, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 145
    move-result v9

    .line 146
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 149
    move-result v6

    .line 150
    iput v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutWidth:F

    .line 152
    add-int/lit8 v5, v5, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    new-instance v9, Landroid/text/StaticLayout;

    .line 157
    iget-object v10, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipText:Ljava/lang/CharSequence;

    .line 159
    iget-object v11, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->tooltipTextPaint:Landroid/text/TextPaint;

    .line 161
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 163
    iget v12, v5, Landroid/graphics/Point;->x:I

    .line 165
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 170
    const/high16 v14, 0x3f800000    # 1.0f

    .line 172
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 175
    iput-object v9, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    .line 177
    move v5, v2

    .line 178
    move v6, v3

    .line 179
    :goto_2
    iget-object v9, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    .line 181
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 184
    move-result v9

    .line 185
    if-ge v5, v9, :cond_3

    .line 187
    iget-object v9, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    .line 189
    invoke-virtual {v9, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 192
    move-result v9

    .line 193
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 196
    move-result v6

    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    div-float/2addr v4, v6

    .line 201
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 204
    move-result v4

    .line 205
    iput v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutScale:F

    .line 207
    float-to-double v4, v6

    .line 208
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 211
    move-result-wide v4

    .line 212
    double-to-int v4, v4

    .line 213
    iget v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutScale:F

    .line 215
    cmpg-float v5, v5, v8

    .line 217
    if-gez v5, :cond_4

    .line 219
    iput v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutScale:F

    .line 221
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipText:Ljava/lang/CharSequence;

    .line 223
    iget-object v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->tooltipTextPaint:Landroid/text/TextPaint;

    .line 225
    invoke-static {v4, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 228
    move-result v4

    .line 229
    :cond_4
    move v8, v4

    .line 230
    new-instance v5, Landroid/text/StaticLayout;

    .line 232
    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipText:Ljava/lang/CharSequence;

    .line 234
    iget-object v7, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->tooltipTextPaint:Landroid/text/TextPaint;

    .line 236
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/high16 v10, 0x3f800000    # 1.0f

    .line 242
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 245
    iput-object v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    .line 247
    int-to-float v4, v8

    .line 248
    iput v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutLeft:F

    .line 250
    iput v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutWidth:F

    .line 252
    :goto_3
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    .line 254
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 257
    move-result v3

    .line 258
    if-ge v2, v3, :cond_5

    .line 260
    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutLeft:F

    .line 262
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    .line 264
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 267
    move-result v4

    .line 268
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 271
    move-result v3

    .line 272
    iput v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutLeft:F

    .line 274
    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutWidth:F

    .line 276
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    .line 278
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 281
    move-result v4

    .line 282
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 285
    move-result v3

    .line 286
    iput v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutWidth:F

    .line 288
    add-int/lit8 v2, v2, 0x1

    .line 290
    goto :goto_3

    .line 291
    :cond_5
    iput v1, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->lastWidth:I

    .line 293
    :cond_6
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/PullForegroundDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->lambda$colorize$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/PullForegroundDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->lambda$startOutAnimation$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/PullForegroundDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->lambda$startOutAnimation$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/PullForegroundDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->lambda$colorize$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static getMaxOverscroll()I
    .locals 1

    .line 1
    const/high16 v0, 0x42900000    # 72.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/PullForegroundDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->lambda$updateTextProgress$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$colorize$3(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    :cond_1
    return-void
.end method

.method private synthetic lambda$colorize$4(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$startOutAnimation$5(Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setOutProgress(F)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$startOutAnimation$6(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->bounceProgress:F

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->bounceIn:Z

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$startOutAnimation$7(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->bounceProgress:F

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->bounceIn:Z

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateTextProgress$2(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method private setOutProgress(F)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    .line 3
    iget p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarBackgroundColorKey:I

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getNonAnimatedColor(I)I

    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundActiveColorKey:I

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getNonAnimatedColor(I)I

    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x3f800000

    .line 17
    iget v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    .line 19
    sub-float/2addr v1, v2

    .line 20
    invoke-static {v1, p1, v0}, Lh0/a;->f(FII)I

    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintBackgroundAccent:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->changeAvatarColor:Z

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->isDraw()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->beginApplyLayerColors()V

    .line 44
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 46
    const-string v1, "Arrow1"

    .line 48
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 51
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 53
    const-string v1, "Arrow2"

    .line 55
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 58
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 60
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->commitApplyLayerColors()V

    .line 63
    const/4 p1, 0x1

    .line 64
    sput-boolean p1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawableRecolored:Z

    .line 66
    :cond_0
    return-void
.end method

.method private textIn()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToTextIn:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->scrollDy:I

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->touchSlop:F

    .line 14
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    mul-float/2addr v1, v2

    .line 17
    cmpg-float v0, v0, v1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-gez v0, :cond_0

    .line 22
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->wasSendCallback:Z

    .line 24
    if-nez v0, :cond_1

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInProgress:F

    .line 30
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToTextIn:Z

    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->wasSendCallback:Z

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInRunnable:Ljava/lang/Runnable;

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInRunnable:Ljava/lang/Runnable;

    .line 46
    const-wide/16 v2, 0xc8

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    :cond_1
    return-void
.end method

.method private updateTextProgress(F)V
    .locals 8

    .line 1
    const v0, 0x3f59999a    # 0.85f

    .line 4
    cmpl-float p1, p1, v0

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez p1, :cond_0

    .line 10
    move p1, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToEndText:Z

    .line 15
    const/4 v3, 0x2

    .line 16
    const/high16 v4, 0x3f800000

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eq v2, p1, :cond_6

    .line 21
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToEndText:Z

    .line 23
    iget v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInProgress:F

    .line 25
    cmpl-float v2, v2, v5

    .line 27
    if-nez v2, :cond_3

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwipingAnimator:Landroid/animation/ValueAnimator;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    move v2, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v4

    .line 41
    :goto_1
    iput v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwipingAnimator:Landroid/animation/ValueAnimator;

    .line 46
    if-eqz v2, :cond_4

    .line 48
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    :cond_4
    iget v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    .line 53
    if-eqz p1, :cond_5

    .line 55
    move v6, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    move v6, v4

    .line 58
    :goto_2
    new-array v7, v3, [F

    .line 60
    aput v2, v7, v0

    .line 62
    aput v6, v7, v1

    .line 64
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwipingAnimator:Landroid/animation/ValueAnimator;

    .line 70
    iget-object v6, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 72
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    iget-object v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwipingAnimator:Landroid/animation/ValueAnimator;

    .line 77
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 79
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 82
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwipingAnimator:Landroid/animation/ValueAnimator;

    .line 87
    const-wide/16 v6, 0xaa

    .line 89
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    iget-object v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwipingAnimator:Landroid/animation/ValueAnimator;

    .line 94
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 97
    :cond_6
    :goto_3
    iget-boolean v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowAnimateTo:Z

    .line 99
    if-eq p1, v2, :cond_9

    .line 101
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowAnimateTo:Z

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateAnimator:Landroid/animation/ValueAnimator;

    .line 105
    if-eqz p1, :cond_7

    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 110
    :cond_7
    iget p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateProgress:F

    .line 112
    iget-boolean v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowAnimateTo:Z

    .line 114
    if-eqz v2, :cond_8

    .line 116
    move v4, v5

    .line 117
    :cond_8
    new-array v2, v3, [F

    .line 119
    aput p1, v2, v0

    .line 121
    aput v4, v2, v1

    .line 123
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateAnimator:Landroid/animation/ValueAnimator;

    .line 129
    new-instance v0, Lorg/telegram/ui/Components/jj;

    .line 131
    invoke-direct {v0, p0, v3}, Lorg/telegram/ui/Components/jj;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;I)V

    .line 134
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateAnimator:Landroid/animation/ValueAnimator;

    .line 139
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 141
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateAnimator:Landroid/animation/ValueAnimator;

    .line 146
    const-wide/16 v0, 0xfa

    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateAnimator:Landroid/animation/ValueAnimator;

    .line 153
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 156
    :cond_9
    return-void
.end method


# virtual methods
.method public colorize(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToColorize:Z

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToColorize:Z

    .line 7
    const/4 v0, 0x2

    .line 8
    const-wide/16 v1, 0xe6

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorIn:Landroid/animation/ValueAnimator;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    iput-object v4, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorIn:Landroid/animation/ValueAnimator;

    .line 23
    :cond_0
    iput v3, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    .line 25
    new-array p1, v0, [F

    .line 27
    fill-array-data p1, :array_0

    .line 30
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorIn:Landroid/animation/ValueAnimator;

    .line 36
    new-instance v0, Lorg/telegram/ui/Components/jj;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p0, v3}, Lorg/telegram/ui/Components/jj;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;I)V

    .line 42
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorIn:Landroid/animation/ValueAnimator;

    .line 47
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 49
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorIn:Landroid/animation/ValueAnimator;

    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorIn:Landroid/animation/ValueAnimator;

    .line 59
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorOut:Landroid/animation/ValueAnimator;

    .line 65
    if-eqz p1, :cond_2

    .line 67
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 70
    iput-object v4, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorOut:Landroid/animation/ValueAnimator;

    .line 72
    :cond_2
    iput v3, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    .line 74
    new-array p1, v0, [F

    .line 76
    fill-array-data p1, :array_1

    .line 79
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorOut:Landroid/animation/ValueAnimator;

    .line 85
    new-instance v0, Lorg/telegram/ui/Components/jj;

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v0, p0, v3}, Lorg/telegram/ui/Components/jj;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;I)V

    .line 91
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorOut:Landroid/animation/ValueAnimator;

    .line 96
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->accelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 98
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorOut:Landroid/animation/ValueAnimator;

    .line 103
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorOut:Landroid/animation/ValueAnimator;

    .line 108
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    :cond_3
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 121
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public doNotShow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwipingAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textIntAnimator:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInRunnable:Ljava/lang/Runnable;

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalAnimatorIn:Landroid/animation/ValueAnimator;

    .line 26
    if-eqz v0, :cond_3

    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    .line 35
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateProgress:F

    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToEndText:Z

    .line 40
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowAnimateTo:Z

    .line 42
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToTextIn:Z

    .line 44
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->wasSendCallback:Z

    .line 46
    const/4 v2, 0x0

    .line 47
    iput v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInProgress:F

    .line 49
    const/4 v3, 0x1

    .line 50
    iput-boolean v3, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->isOut:Z

    .line 52
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setOutProgress(F)V

    .line 55
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToColorize:Z

    .line 57
    iput v2, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    .line 59
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->draw(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Z)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->willDraw:Z

    if-eqz v2, :cond_2d

    iget-boolean v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->isOut:Z

    if-nez v2, :cond_2d

    iget-object v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    if-eqz v2, :cond_2d

    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    if-nez v3, :cond_0

    goto/16 :goto_17

    .line 3
    :cond_0
    instance-of v8, v2, Lorg/telegram/ui/TopicsFragment$TopicDialogCell;

    if-eqz v8, :cond_1

    const/high16 v2, 0x41700000

    goto :goto_0

    :cond_1
    const/high16 v2, 0x41e00000    # 28.0f

    .line 4
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    const/high16 v9, 0x41000000    # 8.0f

    .line 5
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    const/high16 v3, 0x41100000    # 9.0f

    .line 6
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    const/high16 v3, 0x41900000    # 18.0f

    .line 7
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->getViewOffset()F

    move-result v4

    float-to-int v4, v4

    .line 9
    iget-object v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->getPullProgress()F

    move-result v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    .line 10
    iget-boolean v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->bounceIn:Z

    if-eqz v6, :cond_2

    const v6, 0x3d8f5c29

    iget v7, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->bounceProgress:F

    mul-float/2addr v7, v6

    const v6, 0x3d4ccccd    # 0.05f

    sub-float/2addr v7, v6

    :goto_1
    move v12, v7

    goto :goto_2

    :cond_2
    const v6, 0x3ca3d70a

    iget v7, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->bounceProgress:F

    mul-float/2addr v7, v6

    goto :goto_1

    .line 11
    :goto_2
    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    mul-int/lit8 v7, v2, 0x4

    sub-int/2addr v6, v7

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    sub-int/2addr v6, v13

    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/PullForegroundDrawable;->checkTextLayouts(I)V

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->getPullProgress()F

    move-result v6

    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/PullForegroundDrawable;->updateTextProgress(F)V

    .line 13
    iget v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v6, v13

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v15, v6, v14

    if-lez v15, :cond_3

    move v6, v14

    .line 14
    :cond_3
    iget v15, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outCx:F

    move/from16 v16, v7

    .line 15
    iget v7, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outCy:F

    move/from16 v17, v9

    if-eqz p2, :cond_4

    int-to-float v9, v4

    add-float/2addr v7, v9

    :cond_4
    move v9, v7

    add-int v7, v2, v11

    move/from16 v18, v13

    .line 16
    iget-object v13, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int/2addr v13, v10

    sub-int/2addr v13, v11

    if-eqz p2, :cond_5

    add-int/2addr v13, v4

    :cond_5
    mul-int/lit8 v19, v10, 0x2

    move/from16 v20, v14

    add-int v14, v19, v3

    move/from16 v19, v3

    if-le v5, v14, :cond_6

    move/from16 v3, v20

    goto :goto_3

    :cond_6
    int-to-float v3, v5

    move/from16 v21, v3

    int-to-float v3, v14

    div-float v3, v21, v3

    .line 17
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v21, 0x41c00000

    const/16 v22, 0x2

    const/16 v23, 0x1

    move/from16 v24, v3

    const/16 v25, 0x0

    if-eqz p2, :cond_d

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    move/from16 v27, v4

    add-int/lit8 v4, v27, 0x1

    move/from16 v28, v6

    int-to-float v6, v4

    move/from16 v29, v8

    iget-object v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    sget-object v30, Llc/e0;->a:Landroid/graphics/RectF;

    if-eqz v3, :cond_7

    .line 19
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    move-result v30

    if-eqz v30, :cond_7

    invoke-virtual {v3}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    move-result v30

    if-nez v30, :cond_8

    :cond_7
    move/from16 v30, v9

    goto :goto_4

    :cond_8
    move/from16 v30, v9

    .line 20
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RecyclerListView;->getSectionsPadding()I

    move-result v9

    if-gtz v9, :cond_9

    :goto_4
    move/from16 v34, v12

    move/from16 v31, v15

    move/from16 v3, v25

    goto/16 :goto_9

    :cond_9
    move/from16 v31, v15

    if-eqz v8, :cond_a

    .line 21
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-ne v15, v3, :cond_a

    .line 22
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v15

    move/from16 v32, v15

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    add-float v15, v32, v15

    move/from16 v32, v15

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    int-to-float v15, v15

    sub-float v15, v32, v15

    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 23
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v15

    :goto_5
    move-object/from16 v32, v3

    goto :goto_6

    :cond_a
    move/from16 v15, v25

    goto :goto_5

    .line 24
    :goto_6
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    move-object/from16 v33, v8

    .line 25
    invoke-virtual/range {v32 .. v32}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    move-result-object v8

    instance-of v8, v8, Lorg/telegram/ui/Adapters/DialogsAdapter;

    if-nez v8, :cond_b

    move/from16 v34, v12

    goto :goto_7

    .line 26
    :cond_b
    invoke-virtual/range {v32 .. v32}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    move-result-object v8

    check-cast v8, Lorg/telegram/ui/Adapters/DialogsAdapter;

    move/from16 v34, v12

    .line 27
    invoke-static {v8, v15}, Llc/e0;->d(Lorg/telegram/ui/Adapters/DialogsAdapter;I)I

    move-result v12

    if-eqz v12, :cond_c

    add-int/lit8 v15, v15, 0x1

    .line 28
    invoke-static {v8, v15}, Llc/e0;->d(Lorg/telegram/ui/Adapters/DialogsAdapter;I)I

    move-result v8

    if-ne v8, v12, :cond_c

    if-eqz v33, :cond_c

    .line 29
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    int-to-float v8, v8

    invoke-static/range {v33 .. v33}, Llc/e0;->f(Landroid/view/View;)F

    move-result v12

    invoke-static {v3, v8, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v8

    goto :goto_8

    :cond_c
    :goto_7
    move v8, v3

    .line 30
    :goto_8
    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    int-to-float v12, v12

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15, v12, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    int-to-float v9, v9

    .line 31
    invoke-virtual {v1, v9, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    sget-object v12, Llc/e0;->a:Landroid/graphics/RectF;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    int-to-float v15, v15

    mul-float v9, v9, v18

    sub-float/2addr v15, v9

    const/4 v9, 0x0

    invoke-virtual {v12, v9, v9, v15, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    sget-object v6, Llc/e0;->c:[F

    const/4 v9, 0x3

    aput v3, v6, v9

    aput v3, v6, v22

    aput v3, v6, v23

    aput v3, v6, v25

    const/4 v3, 0x7

    .line 34
    aput v8, v6, v3

    const/4 v3, 0x6

    aput v8, v6, v3

    const/4 v3, 0x5

    aput v8, v6, v3

    const/4 v3, 0x4

    aput v8, v6, v3

    .line 35
    sget-object v3, Llc/e0;->b:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 36
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v12, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 37
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move/from16 v3, v23

    :goto_9
    if-nez v3, :cond_e

    .line 38
    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    move/from16 v8, v25

    invoke-virtual {v1, v8, v8, v6, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_a

    :cond_d
    move/from16 v27, v4

    move/from16 v28, v6

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v34, v12

    move/from16 v31, v15

    const/4 v3, 0x0

    .line 39
    :cond_e
    :goto_a
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    const/16 v26, 0x0

    cmpl-float v4, v4, v26

    if-nez v4, :cond_10

    .line 40
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    cmpl-float v4, v4, v20

    if-eqz v4, :cond_f

    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    cmpl-float v4, v4, v20

    if-eqz v4, :cond_f

    .line 41
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_f
    move/from16 v32, v3

    goto/16 :goto_10

    .line 42
    :cond_10
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outRadius:F

    mul-float v12, v4, v34

    add-float/2addr v12, v4

    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outRadius:F

    sub-float/2addr v4, v6

    iget v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    move/from16 v8, v20

    invoke-static {v8, v6, v4, v12}, Ld2/o0;->y(FFFF)F

    move-result v40

    if-eqz v29, :cond_11

    const/4 v4, 0x0

    goto :goto_b

    .line 43
    :cond_11
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarMorphProgress(F)F

    move-result v4

    .line 44
    :goto_b
    sget-object v6, Llc/c1;->k:[I

    .line 45
    invoke-static {}, Lac/v;->b()Z

    move-result v6

    if-eqz v6, :cond_12

    move/from16 v41, v4

    goto :goto_c

    :cond_12
    const/16 v41, 0x0

    .line 46
    :goto_c
    invoke-static/range {v41 .. v41}, Llc/c1;->m(F)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 47
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarShape:Llc/c1;

    if-nez v4, :cond_13

    .line 48
    new-instance v4, Llc/c1;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Llc/c1;-><init>(I)V

    iput-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarShape:Llc/c1;

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    .line 49
    :goto_d
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarShape:Llc/c1;

    invoke-virtual {v4, v8}, Llc/c1;->f(Z)V

    .line 50
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->circleClipPath:Landroid/graphics/Path;

    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarShape:Llc/c1;

    sub-float v36, v31, v40

    sub-float v37, v30, v40

    add-float v38, v31, v40

    add-float v39, v30, v40

    move-object/from16 v35, v6

    invoke-virtual/range {v35 .. v41}, Llc/c1;->i(FFFFFF)Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    move/from16 v32, v3

    goto :goto_f

    :cond_14
    move/from16 v6, v40

    const/16 v26, 0x0

    cmpl-float v8, v4, v26

    if-lez v8, :cond_15

    .line 51
    invoke-static {}, Llc/s6;->c()Z

    move-result v8

    if-eqz v8, :cond_15

    .line 52
    invoke-static {v6}, Llc/s6;->b(F)F

    move-result v8

    invoke-static {v6, v8, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v40

    move/from16 v4, v40

    goto :goto_e

    :cond_15
    move v4, v6

    .line 53
    :goto_e
    iget-object v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->circleClipPath:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 54
    iget-object v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->rectF:Landroid/graphics/RectF;

    sub-float v15, v31, v6

    sub-float v9, v30, v6

    add-float v12, v31, v6

    move/from16 v32, v3

    add-float v3, v30, v6

    invoke-virtual {v8, v15, v9, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    cmpl-float v3, v4, v6

    if-ltz v3, :cond_16

    .line 55
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->circleClipPath:Landroid/graphics/Path;

    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->rectF:Landroid/graphics/RectF;

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_f

    .line 56
    :cond_16
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->circleClipPath:Landroid/graphics/Path;

    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->rectF:Landroid/graphics/RectF;

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v6, v4, v4, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 57
    :goto_f
    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v20

    if-eqz v3, :cond_17

    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    cmpl-float v3, v3, v20

    if-eqz v3, :cond_17

    .line 58
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->circleClipPath:Landroid/graphics/Path;

    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 59
    :cond_17
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->circleClipPath:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 60
    :goto_10
    iget-boolean v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToColorize:Z

    if-eqz v3, :cond_19

    .line 61
    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_18

    .line 62
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, v7

    sub-float v15, v31, v3

    .line 63
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    mul-float/2addr v15, v4

    int-to-float v6, v13

    sub-float v9, v30, v6

    mul-float/2addr v9, v4

    invoke-virtual {v1, v15, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    mul-float/2addr v4, v8

    iget-object v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    :cond_18
    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    const/16 v26, 0x0

    cmpl-float v3, v3, v26

    if-lez v3, :cond_1b

    .line 67
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, v7

    sub-float v15, v31, v3

    .line 68
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    mul-float/2addr v15, v4

    int-to-float v6, v13

    sub-float v9, v30, v6

    mul-float/2addr v9, v4

    invoke-virtual {v1, v15, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    mul-float/2addr v4, v8

    iget-object v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintBackgroundAccent:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_11

    .line 71
    :cond_19
    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1a

    .line 72
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, v7

    sub-float v15, v31, v3

    .line 73
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    mul-float/2addr v15, v4

    int-to-float v6, v13

    sub-float v9, v30, v6

    mul-float/2addr v9, v4

    invoke-virtual {v1, v15, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgress:F

    mul-float/2addr v4, v8

    iget-object v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintBackgroundAccent:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 75
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 76
    :cond_1a
    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    const/16 v26, 0x0

    cmpl-float v3, v3, v26

    if-lez v3, :cond_1b

    .line 77
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, v7

    sub-float v15, v31, v3

    .line 78
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    mul-float/2addr v15, v4

    int-to-float v6, v13

    sub-float v9, v30, v6

    mul-float/2addr v9, v4

    invoke-virtual {v1, v15, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->accentRevalProgressOut:F

    mul-float/2addr v4, v8

    iget-object v8, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 80
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1b
    :goto_11
    if-eqz v32, :cond_1c

    .line 81
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/lit8 v4, v27, 0x1

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_12

    :cond_1c
    const/4 v8, 0x0

    :goto_12
    const/high16 v9, 0x437f0000

    if-le v5, v14, :cond_1e

    .line 82
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintSecondary:Landroid/graphics/Paint;

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v4, v20, v28

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v6

    mul-float v4, v4, v24

    mul-float/2addr v4, v9

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz p2, :cond_1d

    .line 83
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->rectF:Landroid/graphics/RectF;

    int-to-float v4, v2

    int-to-float v5, v10

    add-int v6, v2, v19

    int-to-float v6, v6

    add-int v12, v10, v27

    add-int/2addr v12, v11

    int-to-float v12, v12

    invoke-virtual {v3, v4, v5, v6, v12}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_13

    .line 84
    :cond_1d
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->rectF:Landroid/graphics/RectF;

    int-to-float v4, v2

    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, v5

    add-int/2addr v6, v10

    sub-int v6, v6, v27

    int-to-float v5, v6

    add-int v6, v2, v19

    int-to-float v6, v6

    iget-object v12, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    sub-int/2addr v12, v10

    int-to-float v12, v12

    invoke-virtual {v3, v4, v5, v6, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    :goto_13
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->rectF:Landroid/graphics/RectF;

    int-to-float v4, v11

    iget-object v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintSecondary:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1e
    if-eqz p2, :cond_1f

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1f
    if-eqz v29, :cond_20

    int-to-float v3, v13

    .line 87
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/high16 v5, 0x42240000    # 41.0f

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    float-to-int v13, v3

    .line 88
    :cond_20
    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    const/16 v26, 0x0

    cmpl-float v4, v3, v26

    if-eqz v4, :cond_21

    if-eqz v29, :cond_24

    .line 89
    :cond_21
    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintWhite:Landroid/graphics/Paint;

    mul-float v5, v24, v9

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v3, v20, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v7

    int-to-float v4, v13

    int-to-float v5, v11

    .line 90
    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintWhite:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 91
    iget-object v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

    invoke-virtual {v5}, Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;->getIntrinsicHeight()I

    move-result v5

    .line 92
    iget-object v6, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

    invoke-virtual {v6}, Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;->getIntrinsicWidth()I

    move-result v6

    .line 93
    iget-object v12, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

    shr-int/lit8 v6, v6, 0x1

    sub-int v15, v7, v6

    shr-int/lit8 v5, v5, 0x1

    sub-int v8, v13, v5

    add-int/2addr v6, v7

    add-int/2addr v13, v5

    invoke-virtual {v12, v15, v8, v6, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 94
    iget v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowRotateProgress:F

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v5, v20, v5

    const/16 v26, 0x0

    cmpg-float v6, v5, v26

    if-gez v6, :cond_22

    const/4 v5, 0x0

    :cond_22
    sub-float v5, v20, v5

    .line 95
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v6, 0x43340000    # 180.0f

    mul-float/2addr v6, v5

    .line 96
    invoke-virtual {v1, v6, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 97
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v3

    mul-float v3, v3, v20

    sub-float/2addr v3, v5

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

    iget-boolean v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToColorize:Z

    if-eqz v4, :cond_23

    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintBackgroundAccent:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    goto :goto_14

    :cond_23
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundColorKey:I

    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v4

    :goto_14
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;->setColor(I)V

    .line 99
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v4, v20, v4

    mul-float/2addr v4, v9

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;->setAlpha(I)V

    .line 100
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 101
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 102
    :cond_24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->getPullProgress()F

    move-result v3

    const/16 v26, 0x0

    cmpl-float v3, v3, v26

    if-lez v3, :cond_25

    .line 103
    invoke-direct {v0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->textIn()V

    .line 104
    :cond_25
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v14

    div-float v4, v4, v18

    sub-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    add-float v8, v3, v4

    .line 105
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v29, :cond_26

    mul-int/lit8 v2, v2, 0x2

    goto :goto_15

    :cond_26
    const/4 v2, 0x0

    :goto_15
    add-int/2addr v3, v2

    int-to-float v2, v3

    div-float v12, v2, v18

    .line 106
    iget-object v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    if-eqz v2, :cond_28

    .line 107
    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    const/16 v26, 0x0

    cmpl-float v3, v2, v26

    if-lez v3, :cond_27

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_27

    .line 108
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v2, 0x3e4ccccd

    .line 109
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    mul-float/2addr v4, v2

    const v2, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v2

    .line 110
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    iget v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    invoke-static {v3, v5, v2, v8}, Ld2/o0;->y(FFFF)F

    move-result v2

    invoke-virtual {v1, v4, v4, v12, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 111
    :cond_27
    iget-object v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v4, v2

    iget-object v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v5, v2

    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    mul-float/2addr v2, v9

    mul-float v2, v2, v24

    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInProgress:F

    mul-float/2addr v2, v3

    float-to-int v6, v2

    move v2, v7

    const/16 v7, 0x1f

    move v3, v2

    const/4 v2, 0x0

    move v13, v3

    const/4 v3, 0x0

    move/from16 v14, v24

    move/from16 v15, v26

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 112
    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutLeft:F

    sub-float v2, v12, v2

    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutWidth:F

    div-float v3, v3, v18

    sub-float/2addr v2, v3

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v3, v8}, Ld2/o0;->y(FFFF)F

    move-result v3

    iget-object v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutScale:F

    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutLeft:F

    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayoutWidth:F

    div-float v4, v4, v18

    add-float/2addr v4, v3

    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 114
    iget-object v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullTooltipLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 115
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    cmpl-float v3, v2, v15

    if-lez v3, :cond_29

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v20

    if-gez v2, :cond_29

    .line 117
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_16

    :cond_28
    move v13, v7

    move/from16 v14, v24

    const/4 v15, 0x0

    .line 118
    :cond_29
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    if-eqz v2, :cond_2b

    .line 119
    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    cmpl-float v3, v2, v15

    if-lez v3, :cond_2a

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2a

    .line 120
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v2, 0x3dcccccd

    .line 121
    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    const v5, 0x3f666666    # 0.9f

    invoke-static {v3, v4, v2, v5}, Ld2/o0;->y(FFFF)F

    move-result v2

    .line 122
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    mul-float/2addr v3, v4

    sub-float v3, v8, v3

    invoke-virtual {v1, v2, v2, v12, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 123
    :cond_2a
    iget-object v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v4, v2

    iget-object v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v5, v2

    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v9, v14}, Lj2/t;->b(FFFF)F

    move-result v2

    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInProgress:F

    mul-float/2addr v2, v3

    float-to-int v6, v2

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 124
    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutLeft:F

    sub-float/2addr v12, v2

    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutWidth:F

    div-float v2, v2, v18

    sub-float/2addr v12, v2

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v8

    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 125
    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutScale:F

    iget v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutLeft:F

    iget v4, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayoutWidth:F

    div-float v4, v4, v18

    add-float/2addr v4, v3

    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 126
    iget-object v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->releaseTooltipLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 127
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textSwappingProgress:F

    cmpl-float v3, v2, v15

    if-lez v3, :cond_2b

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v20

    if-gez v2, :cond_2b

    .line 129
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    :cond_2b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-nez v29, :cond_2d

    .line 131
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->changeAvatarColor:Z

    if-eqz v2, :cond_2d

    iget v2, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    cmpl-float v2, v2, v15

    if-lez v2, :cond_2d

    .line 132
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 133
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->getIntrinsicWidth()I

    move-result v2

    .line 134
    iget-object v3, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v10

    sub-int/2addr v3, v11

    .line 135
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v14, v20, v4

    .line 136
    iget v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outProgress:F

    move/from16 v7, v34

    invoke-static {v14, v5, v4, v7}, Lorg/telegram/ui/v;->b(FFFF)F

    move-result v4

    int-to-float v6, v13

    sub-float v6, v6, v31

    sub-float v14, v20, v5

    mul-float/2addr v6, v14

    int-to-float v3, v3

    sub-float v3, v3, v30

    mul-float/2addr v3, v14

    .line 137
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v7, v30

    move/from16 v3, v31

    .line 138
    invoke-virtual {v1, v4, v4, v3, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 139
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    invoke-virtual {v4, v15}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(F)V

    .line 140
    sget-boolean v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawableRecolored:Z

    if-nez v4, :cond_2c

    .line 141
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    invoke-virtual {v4}, Lorg/telegram/ui/Components/RLottieDrawable;->beginApplyLayerColors()V

    .line 142
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    iget v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarBackgroundColorKey:I

    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getNonAnimatedColor(I)I

    move-result v5

    const-string v6, "Arrow1"

    invoke-virtual {v4, v6, v5}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 143
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    iget v5, v0, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarBackgroundColorKey:I

    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getNonAnimatedColor(I)I

    move-result v5

    const-string v6, "Arrow2"

    invoke-virtual {v4, v6, v5}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 144
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    invoke-virtual {v4}, Lorg/telegram/ui/Components/RLottieDrawable;->commitApplyLayerColors()V

    .line 145
    sput-boolean v23, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawableRecolored:Z

    .line 146
    :cond_2c
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    div-float v2, v2, v18

    sub-float v15, v3, v2

    float-to-int v5, v15

    sub-float v9, v7, v2

    float-to-int v6, v9

    add-float v15, v3, v2

    float-to-int v3, v15

    add-float v9, v7, v2

    float-to-int v2, v9

    invoke-virtual {v4, v5, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 147
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_2d
    :goto_17
    return-void
.end method

.method public drawOverScroll(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->draw(Landroid/graphics/Canvas;Z)V

    .line 5
    return-void
.end method

.method public getPullProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullProgress:F

    .line 3
    return v0
.end method

.method public abstract getViewOffset()F
.end method

.method public isDraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->willDraw:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->isOut:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public resetText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textIntAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInRunnable:Ljava/lang/Runnable;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->textInProgress:F

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateToTextIn:Z

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->wasSendCallback:Z

    .line 25
    return-void
.end method

.method public setCell(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->updateColors()V

    .line 6
    return-void
.end method

.method public setListView(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-void
.end method

.method public setPullProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->pullProgress:F

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->cell:Landroid/view/View;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    :cond_0
    return-void
.end method

.method public setWillDraw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->willDraw:Z

    .line 3
    return-void
.end method

.method public showHidden()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outAnimator:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outAnimator:Landroid/animation/AnimatorSet;

    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setOutProgress(F)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->isOut:Z

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateOut:Z

    .line 22
    return-void
.end method

.method public startOutAnimation()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateOut:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outAnimator:Landroid/animation/AnimatorSet;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outAnimator:Landroid/animation/AnimatorSet;

    .line 20
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->animateOut:Z

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->bounceIn:Z

    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->bounceProgress:F

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x42c80000    # 100.0f

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    div-float/2addr v1, v2

    .line 45
    iput v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outOverScroll:F

    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v2, v1, [F

    .line 50
    fill-array-data v2, :array_0

    .line 53
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lorg/telegram/ui/Components/jj;

    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Components/jj;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;I)V

    .line 63
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 68
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    const-wide/16 v3, 0xfa

    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    new-array v3, v1, [F

    .line 78
    fill-array-data v3, :array_1

    .line 81
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lorg/telegram/ui/Components/jj;

    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/Components/jj;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;I)V

    .line 91
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 96
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    const-wide/16 v5, 0x96

    .line 101
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    new-array v5, v1, [F

    .line 106
    fill-array-data v5, :array_2

    .line 109
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Lorg/telegram/ui/Components/jj;

    .line 115
    const/4 v7, 0x7

    .line 116
    invoke-direct {v6, p0, v7}, Lorg/telegram/ui/Components/jj;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;I)V

    .line 119
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 122
    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 125
    const-wide/16 v6, 0x87

    .line 127
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 132
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 135
    iput-object v4, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outAnimator:Landroid/animation/AnimatorSet;

    .line 137
    new-instance v6, Lorg/telegram/ui/Components/PullForegroundDrawable$2;

    .line 139
    invoke-direct {v6, p0}, Lorg/telegram/ui/Components/PullForegroundDrawable$2;-><init>(Lorg/telegram/ui/Components/PullForegroundDrawable;)V

    .line 142
    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 145
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 147
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 150
    new-array v6, v1, [Landroid/animation/Animator;

    .line 152
    const/4 v7, 0x0

    .line 153
    aput-object v3, v6, v7

    .line 155
    aput-object v5, v6, v0

    .line 157
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 160
    const-wide/16 v5, 0xb4

    .line 162
    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 165
    iget-object v3, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outAnimator:Landroid/animation/AnimatorSet;

    .line 167
    new-array v1, v1, [Landroid/animation/Animator;

    .line 169
    aput-object v2, v1, v7

    .line 171
    aput-object v4, v1, v0

    .line 173
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->outAnimator:Landroid/animation/AnimatorSet;

    .line 178
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 181
    :cond_2
    :goto_0
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 191
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 199
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundColorKey:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->tooltipTextPaint:Landroid/text/TextPaint;

    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintWhite:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintSecondary:Landroid/graphics/Paint;

    .line 20
    const/16 v3, 0x64

    .line 22
    invoke-static {v2, v3}, Lh0/a;->o(II)I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->arrowDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;

    .line 36
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/PullForegroundDrawable$ArrowDrawable;->setColor(I)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->paintBackgroundAccent:Landroid/graphics/Paint;

    .line 41
    iget v1, p0, Lorg/telegram/ui/Components/PullForegroundDrawable;->avatarBackgroundColorKey:I

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    return-void
.end method
