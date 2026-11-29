.class public Lorg/telegram/ui/Components/ProfileActionsView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ProfileActionsView$OnActionClickListener;,
        Lorg/telegram/ui/Components/ProfileActionsView$Action;,
        Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;
    }
.end annotation


# instance fields
.field private accessibilityNodeProvider:Landroid/view/accessibility/AccessibilityNodeProvider;

.field private final actionPath:Landroid/graphics/Path;

.field private final actionRadii:[F

.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/ProfileActionsView$Action;",
            ">;"
        }
    .end annotation
.end field

.field private activeCount:I

.field private final allAvailableActions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

.field private callAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

.field private callAnimationStateLoaded:Z

.field private callBackwardAnimateFromX:F

.field private callBackwardAnimateFromY:F

.field private final clipAvatarPath:Landroid/graphics/Path;

.field public clipHeight:F

.field private final clipPath:Landroid/graphics/Path;

.field private color:I

.field private currentHeight:F

.field private downTime:J

.field private downX:F

.field private downY:F

.field private firstAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

.field private hasColorById:Z

.field private hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

.field private ignoreRect:Z

.field public isAnimatingCallAction:Z

.field private isApplying:Z

.field private isNotificationsEnabled:Z

.field public isOpeningLayout:Z

.field final labelPadding:F

.field private lastAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

.field private lastColorFilter:Landroid/graphics/ColorFilter;

.field private lastColorFilterColor:I

.field private final matrix:Landroid/graphics/Matrix;

.field public mode:I

.field private onActionClickListener:Lorg/telegram/ui/Components/ProfileActionsView$OnActionClickListener;

.field private final paint:Landroid/graphics/Paint;

.field private parentExpanded:F

.field private radialGradient:Landroid/graphics/RadialGradient;

.field private renderNode:Landroid/graphics/RenderNode;

.field private renderNodeScale:F

.field private renderNodeTranslateY:F

.field private final shaderPaint:Landroid/graphics/Paint;

.field private final targetHeight:I

.field final textPadding:F

.field final top:F

.field final xpadding:F

.field final ypadding:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->paint:Landroid/graphics/Paint;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->shaderPaint:Landroid/graphics/Paint;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isAnimatingCallAction:Z

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isOpeningLayout:Z

    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 33
    iput v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->clipHeight:F

    .line 35
    new-instance v3, Landroid/graphics/Path;

    .line 37
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 40
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->clipAvatarPath:Landroid/graphics/Path;

    .line 42
    new-instance v3, Landroid/graphics/Path;

    .line 44
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 47
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->clipPath:Landroid/graphics/Path;

    .line 49
    iput v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->activeCount:I

    .line 51
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->ignoreRect:Z

    .line 53
    const/4 v3, 0x0

    .line 54
    iput v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->currentHeight:F

    .line 56
    const/4 v3, 0x0

    .line 57
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->onActionClickListener:Lorg/telegram/ui/Components/ProfileActionsView$OnActionClickListener;

    .line 59
    new-instance v4, Ljava/util/HashSet;

    .line 61
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 64
    iput-object v4, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 66
    const/4 v4, 0x6

    .line 67
    iput v4, p0, Lorg/telegram/ui/Components/ProfileActionsView;->mode:I

    .line 69
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->callAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 71
    const/16 v4, 0x8

    .line 73
    new-array v4, v4, [F

    .line 75
    iput-object v4, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actionRadii:[F

    .line 77
    new-instance v4, Landroid/graphics/Path;

    .line 79
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 82
    iput-object v4, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actionPath:Landroid/graphics/Path;

    .line 84
    iput v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->color:I

    .line 86
    new-instance v4, Landroid/graphics/Matrix;

    .line 88
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 91
    iput-object v4, p0, Lorg/telegram/ui/Components/ProfileActionsView;->matrix:Landroid/graphics/Matrix;

    .line 93
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 95
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->callAnimationStateLoaded:Z

    .line 97
    iput v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->callBackwardAnimateFromX:F

    .line 99
    iput v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->callBackwardAnimateFromY:F

    .line 101
    const/high16 v2, -0x1000000

    .line 103
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    const/16 v2, 0x28

    .line 108
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 111
    const/high16 p1, 0x41600000    # 14.0f

    .line 113
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->xpadding:F

    .line 119
    const/high16 p1, 0x41400000    # 12.0f

    .line 121
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->ypadding:F

    .line 127
    const/high16 v2, 0x41000000    # 8.0f

    .line 129
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 132
    move-result v2

    .line 133
    iput v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->top:F

    .line 135
    const/high16 v3, 0x40800000    # 4.0f

    .line 137
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 140
    move-result v3

    .line 141
    iput v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->textPadding:F

    .line 143
    const/high16 v3, 0x40c00000    # 6.0f

    .line 145
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 148
    move-result v3

    .line 149
    iput v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->labelPadding:F

    .line 151
    int-to-float p2, p2

    .line 152
    sub-float/2addr p2, p1

    .line 153
    sub-float/2addr p2, v2

    .line 154
    float-to-int p1, p2

    .line 155
    iput p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->targetHeight:I

    .line 157
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 160
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 163
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ProfileActionsView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ProfileActionsView;->lambda$applyVisibleActions$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/ProfileActionsView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/ProfileActionsView;)Lorg/telegram/ui/Components/ProfileActionsView$OnActionClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->onActionClickListener:Lorg/telegram/ui/Components/ProfileActionsView$OnActionClickListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/ProfileActionsView;)Lorg/telegram/ui/Components/ProfileActionsView$Action;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->firstAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/ProfileActionsView;)Lorg/telegram/ui/Components/ProfileActionsView$Action;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->lastAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 3
    return-object p0
.end method

.method private applyVisibleActions()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isApplying:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->mode:I

    .line 8
    const/4 v1, 0x6

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->activeCount:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->hasJoin()Z

    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->mode:I

    .line 34
    const/4 v4, 0x5

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v3, :cond_b

    .line 40
    const/16 v1, 0x9

    .line 42
    const/16 v8, 0xb

    .line 44
    const/16 v9, 0x8

    .line 46
    const/4 v10, 0x7

    .line 47
    const/4 v11, 0x4

    .line 48
    const/4 v12, 0x2

    .line 49
    const/16 v13, 0xa

    .line 51
    const/16 v14, 0xc

    .line 53
    if-eq v3, v7, :cond_7

    .line 55
    if-eq v3, v12, :cond_6

    .line 57
    if-eq v3, v5, :cond_3

    .line 59
    if-eq v3, v11, :cond_3

    .line 61
    if-eq v3, v4, :cond_2

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_2
    invoke-direct {p0, v0, v6}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 68
    invoke-direct {p0, v0, v7}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_3
    if-eqz v2, :cond_4

    .line 75
    invoke-direct {p0, v0, v10}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-direct {p0, v0, v6}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 82
    :goto_0
    invoke-direct {p0, v0, v7}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 85
    if-eqz v2, :cond_5

    .line 87
    invoke-direct {p0, v9}, Lorg/telegram/ui/Components/ProfileActionsView;->getOrCreate(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-direct {p0, v0, v13}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 98
    invoke-direct {p0, v0, v8, v13}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfNotAvailable(Ljava/util/List;II)V

    .line 101
    invoke-direct {p0, v0, v14}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 104
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-direct {p0, v0, v6}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 111
    invoke-direct {p0, v0, v7}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 114
    invoke-direct {p0, v0, v11}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 117
    const/16 v1, 0xd

    .line 119
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView;->getOrCreate(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    if-eqz v2, :cond_8

    .line 129
    invoke-direct {p0, v0, v10}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 132
    goto :goto_1

    .line 133
    :cond_8
    invoke-direct {p0, v0, v13}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 136
    invoke-direct {p0, v0, v8, v13}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfNotAvailable(Ljava/util/List;II)V

    .line 139
    :goto_1
    invoke-direct {p0, v0, v7}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 142
    if-nez v2, :cond_9

    .line 144
    invoke-direct {p0, v0, v12}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 147
    invoke-direct {p0, v0, v5, v12, v14}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfNotAvailable2(Ljava/util/List;III)V

    .line 150
    :cond_9
    invoke-direct {p0, v0, v11, v14}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfNotAvailable(Ljava/util/List;II)V

    .line 153
    if-eqz v2, :cond_a

    .line 155
    invoke-direct {p0, v9}, Lorg/telegram/ui/Components/ProfileActionsView;->getOrCreate(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_2

    .line 163
    :cond_a
    invoke-direct {p0, v0, v14}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 166
    invoke-direct {p0, v0, v1, v14}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfNotAvailable(Ljava/util/List;II)V

    .line 169
    goto :goto_2

    .line 170
    :cond_b
    invoke-direct {p0, v0, v6}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 173
    invoke-direct {p0, v0, v7}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 176
    invoke-direct {p0, v0, v4}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 179
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfAvailable(Ljava/util/List;I)V

    .line 182
    invoke-direct {p0, v0, v5, v1}, Lorg/telegram/ui/Components/ProfileActionsView;->insertIfNotAvailable(Ljava/util/List;II)V

    .line 185
    :goto_2
    new-instance v1, Lorg/telegram/ui/Components/ig;

    .line 187
    const/16 v2, 0x9

    .line 189
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 195
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$Action;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ProfileActionsView;->lambda$onTouchEvent$0(Lorg/telegram/ui/Components/ProfileActionsView$Action;)V

    return-void
.end method

.method private betweenPadding()F
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->xpadding:F

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    div-float/2addr v0, v1

    .line 6
    sget-object v1, Llc/x;->a:[I

    .line 8
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x7

    .line 16
    const/4 v2, 0x3

    .line 17
    const-wide v3, 0x77a98050f1adfd68L

    .line 22
    invoke-static {v2, v0, v1, v3, v4}, Lw7/g5;->b(IIIJ)I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    :cond_0
    return v0
.end method

.method private checkPaints()V
    .locals 0

    return-void
.end method

.method private createColorShader()V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->color:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hasColorById:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->paint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_2

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->betweenPadding()F

    .line 26
    move-result v1

    .line 27
    int-to-float v0, v0

    .line 28
    iget v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->activeCount:I

    .line 30
    const/4 v3, 0x1

    .line 31
    sub-int/2addr v2, v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    mul-float/2addr v1, v2

    .line 39
    sub-float/2addr v0, v1

    .line 40
    iget v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->xpadding:F

    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    mul-float/2addr v1, v2

    .line 45
    sub-float/2addr v0, v1

    .line 46
    iget v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->activeCount:I

    .line 48
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v0, v1

    .line 54
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 56
    div-float v4, v0, v2

    .line 58
    iget v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->targetHeight:I

    .line 60
    int-to-float v1, v1

    .line 61
    div-float v5, v1, v2

    .line 63
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hasColorById:Z

    .line 65
    if-eqz v1, :cond_3

    .line 67
    const v1, 0x3f266666    # 0.65f

    .line 70
    mul-float/2addr v0, v1

    .line 71
    :goto_1
    move v6, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/high16 v0, 0x3f800000

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->color:I

    .line 78
    const v1, 0x3f4ccccd    # 0.8f

    .line 81
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 84
    move-result v7

    .line 85
    iget v8, p0, Lorg/telegram/ui/Components/ProfileActionsView;->color:I

    .line 87
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 89
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 92
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->shaderPaint:Landroid/graphics/Paint;

    .line 96
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 99
    return-void
.end method

.method private drawAction(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/ProfileActionsView$Action;FF)V
    .locals 11

    .line 1
    if-eqz p2, :cond_b

    .line 3
    iget-boolean v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleted:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->isButtonColorLight()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000

    .line 16
    if-nez v0, :cond_1

    .line 18
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->parentExpanded:F

    .line 22
    const/high16 v4, 0x3f400000    # 0.75f

    .line 24
    sub-float/2addr v3, v4

    .line 25
    const/high16 v4, 0x3e800000    # 0.25f

    .line 27
    div-float/2addr v3, v4

    .line 28
    invoke-static {v3, v1, v2}, Lt7/i;->a(FFF)F

    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 v4, 0x1f

    .line 38
    if-ge v0, v4, :cond_2

    .line 40
    move v3, v1

    .line 41
    :cond_2
    const/high16 v0, -0x1000000

    .line 43
    const/4 v4, -0x1

    .line 44
    invoke-static {v3, v0, v4}, Lh0/a;->f(FII)I

    .line 47
    move-result v9

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->lastColorFilter:Landroid/graphics/ColorFilter;

    .line 50
    if-eqz v0, :cond_3

    .line 52
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->lastColorFilterColor:I

    .line 54
    if-eq v0, v9, :cond_4

    .line 56
    :cond_3
    iput v9, p0, Lorg/telegram/ui/Components/ProfileActionsView;->lastColorFilterColor:I

    .line 58
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 60
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 62
    invoke-direct {v0, v9, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 65
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->lastColorFilter:Landroid/graphics/ColorFilter;

    .line 67
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->getAlpha()F

    .line 73
    move-result v0

    .line 74
    mul-float v10, p4, v0

    .line 76
    iget-object p4, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 78
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 81
    move-result p4

    .line 82
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 84
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->getScale()F

    .line 91
    move-result v4

    .line 92
    mul-float/2addr p3, v4

    .line 93
    invoke-virtual {p1, p3, p3, p4, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 96
    iget-object p3, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 98
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 101
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/ProfileActionsView;->updateBounds(Lorg/telegram/ui/Components/ProfileActionsView$Action;)V

    .line 104
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$200(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Landroid/graphics/Rect;

    .line 107
    move-result-object p3

    .line 108
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 110
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$200(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Landroid/graphics/Rect;

    .line 113
    move-result-object v0

    .line 114
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 116
    add-int/2addr p3, v0

    .line 117
    int-to-float p3, p3

    .line 118
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 125
    move-result v0

    .line 126
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$100(Lorg/telegram/ui/Components/ProfileActionsView$Action;)F

    .line 129
    move-result v4

    .line 130
    mul-float/2addr v0, v4

    .line 131
    const/high16 v4, 0x40000000    # 2.0f

    .line 133
    div-float/2addr v0, v4

    .line 134
    sub-float/2addr p3, v0

    .line 135
    const v0, 0x40951eb8    # 4.66f

    .line 138
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    sub-float v8, p3, v0

    .line 145
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 148
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$100(Lorg/telegram/ui/Components/ProfileActionsView$Action;)F

    .line 151
    move-result p3

    .line 152
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$100(Lorg/telegram/ui/Components/ProfileActionsView$Action;)F

    .line 155
    move-result v0

    .line 156
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 163
    move-result v5

    .line 164
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$100(Lorg/telegram/ui/Components/ProfileActionsView$Action;)F

    .line 167
    move-result v6

    .line 168
    invoke-static {v5, v6, v4, v8}, La2/b;->c(FFFF)F

    .line 171
    move-result v5

    .line 172
    invoke-virtual {p1, p3, v0, p4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 175
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 178
    move-result-object v5

    .line 179
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 186
    move-result p3

    .line 187
    div-float/2addr p3, v4

    .line 188
    sub-float v7, p4, p3

    .line 190
    move-object v6, p1

    .line 191
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 194
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 197
    iget p1, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->iconTranslationY:I

    .line 199
    if-eqz p1, :cond_5

    .line 201
    int-to-float p1, p1

    .line 202
    invoke-virtual {v6, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 205
    :cond_5
    iget p1, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->iconScale:F

    .line 207
    cmpl-float p3, p1, v2

    .line 209
    if-eqz p3, :cond_6

    .line 211
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$200(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Landroid/graphics/Rect;

    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 218
    move-result p3

    .line 219
    int-to-float p3, p3

    .line 220
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$200(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Landroid/graphics/Rect;

    .line 223
    move-result-object p4

    .line 224
    invoke-virtual {p4}, Landroid/graphics/Rect;->centerY()I

    .line 227
    move-result p4

    .line 228
    int-to-float p4, p4

    .line 229
    invoke-virtual {v6, p1, p1, p3, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 232
    :cond_6
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isAnimatingCallAction:Z

    .line 234
    if-eqz p1, :cond_7

    .line 236
    iget p1, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 238
    const/4 p3, 0x5

    .line 239
    if-eq p1, p3, :cond_a

    .line 241
    :cond_7
    sub-float/2addr v2, v3

    .line 242
    mul-float/2addr v2, v10

    .line 243
    mul-float/2addr v3, v10

    .line 244
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$300(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_9

    .line 250
    iget p1, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 252
    const/4 p3, 0x1

    .line 253
    if-ne p1, p3, :cond_8

    .line 255
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$400(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Landroid/graphics/drawable/Drawable;

    .line 258
    move-result-object p1

    .line 259
    invoke-direct {p0, v6, p1, v2}, Lorg/telegram/ui/Components/ProfileActionsView;->drawActionDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 262
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$300(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, v6, p1, v3}, Lorg/telegram/ui/Components/ProfileActionsView;->drawActionDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 269
    goto :goto_1

    .line 270
    :cond_8
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$300(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, v6, p1, v10}, Lorg/telegram/ui/Components/ProfileActionsView;->drawActionDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 277
    goto :goto_1

    .line 278
    :cond_9
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$400(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Landroid/graphics/drawable/Drawable;

    .line 281
    move-result-object p1

    .line 282
    invoke-direct {p0, v6, p1, v2}, Lorg/telegram/ui/Components/ProfileActionsView;->drawActionDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 285
    invoke-static {p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$500(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Landroid/graphics/drawable/Drawable;

    .line 288
    move-result-object p1

    .line 289
    invoke-direct {p0, v6, p1, v3}, Lorg/telegram/ui/Components/ProfileActionsView;->drawActionDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 292
    :cond_a
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 295
    invoke-direct {p0, v6, p2, v10}, Lorg/telegram/ui/Components/ProfileActionsView;->drawLoading(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/ProfileActionsView$Action;F)V

    .line 298
    :cond_b
    :goto_2
    return-void
.end method

.method private drawActionDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    mul-float/2addr p3, v0

    .line 7
    float-to-int p3, p3

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->lastColorFilter:Landroid/graphics/ColorFilter;

    .line 10
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 13
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    return-void
.end method

.method private drawActionRect(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/ProfileActionsView$Action;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    sget-object v0, Llc/x;->a:[I

    .line 3
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->getRoundRadius()F

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p3, p2, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actionPath:Landroid/graphics/Path;

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actionPath:Landroid/graphics/Path;

    .line 22
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/ProfileActionsView;->getRoundRadii(Lorg/telegram/ui/Components/ProfileActionsView$Action;)[F

    .line 25
    move-result-object p2

    .line 26
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 28
    invoke-virtual {v0, p3, p2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actionPath:Landroid/graphics/Path;

    .line 33
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 36
    return-void
.end method

.method private drawLoading(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/ProfileActionsView$Action;F)V
    .locals 6

    .line 1
    iget v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    iget v2, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 11
    int-to-long v2, v2

    .line 12
    iget-wide v4, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->startTime:J

    .line 14
    add-long/2addr v2, v4

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-lez v0, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isLoading:Z

    .line 22
    :cond_0
    iget-boolean v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isLoading:Z

    .line 24
    if-eqz v0, :cond_3

    .line 26
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 28
    if-nez v0, :cond_1

    .line 30
    new-instance v0, Lorg/telegram/ui/Components/LoadingDrawable;

    .line 32
    invoke-direct {v0}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 35
    iput-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 37
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 42
    const v1, 0x3dcccccd

    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 49
    move-result v1

    .line 50
    const v3, 0x3e99999a    # 0.3f

    .line 53
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 56
    move-result v3

    .line 57
    const v4, 0x3eb33333    # 0.35f

    .line 60
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 63
    move-result v4

    .line 64
    const v5, 0x3f4ccccd    # 0.8f

    .line 67
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(IIII)V

    .line 74
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setAppearByGradient(Z)V

    .line 80
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 82
    iget-object v0, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 84
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 86
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 100
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 108
    :cond_2
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 110
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->reset()V

    .line 113
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->resetDisappear()V

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 121
    if-eqz v0, :cond_4

    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 129
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 137
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 139
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->disappear()V

    .line 142
    :cond_4
    :goto_0
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 144
    if-eqz v0, :cond_5

    .line 146
    iget-object v1, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 148
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 151
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 153
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/ProfileActionsView;->getRoundRadii(Lorg/telegram/ui/Components/ProfileActionsView$Action;)[F

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadii([F)V

    .line 160
    iget-object v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 162
    const/high16 v1, 0x437f0000    # 255.0f

    .line 164
    mul-float/2addr p3, v1

    .line 165
    float-to-int p3, p3

    .line 166
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/LoadingDrawable;->setAlpha(I)V

    .line 169
    iget-object p2, p2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 171
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 174
    :cond_5
    return-void
.end method

.method private drawRenderNode(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNode:Landroid/graphics/RenderNode;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x1d

    .line 9
    if-lt v1, v2, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 48
    move-result v3

    .line 49
    sub-float v3, v1, v3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 59
    move-result v4

    .line 60
    mul-float/2addr v4, v1

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 69
    move-result v5

    .line 70
    mul-float/2addr v5, v1

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->clipAvatarPath:Landroid/graphics/Path;

    .line 73
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->clipAvatarPath:Landroid/graphics/Path;

    .line 78
    add-float/2addr v4, v2

    .line 79
    add-float/2addr v5, v3

    .line 80
    iget-object v6, p0, Lorg/telegram/ui/Components/ProfileActionsView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 82
    invoke-virtual {v6}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->getRoundRadiusForExpand()I

    .line 85
    move-result v6

    .line 86
    int-to-float v6, v6

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 90
    move-result v7

    .line 91
    mul-float/2addr v6, v7

    .line 92
    iget-object v7, p0, Lorg/telegram/ui/Components/ProfileActionsView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 94
    invoke-virtual {v7}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->getRoundRadiusForExpand()I

    .line 97
    move-result v7

    .line 98
    int-to-float v7, v7

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 102
    move-result v0

    .line 103
    mul-float/2addr v7, v0

    .line 104
    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 106
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->clipAvatarPath:Landroid/graphics/Path;

    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 114
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->clipPath:Landroid/graphics/Path;

    .line 116
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 119
    const/4 v0, 0x0

    .line 120
    iget v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNodeTranslateY:F

    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 125
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNodeScale:F

    .line 127
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNode:Landroid/graphics/RenderNode;

    .line 132
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    :cond_2
    :goto_0
    return-void
.end method

.method private find(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/ProfileActionsView;->find(Ljava/util/List;I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    move-result-object p1

    return-object p1
.end method

.method private find(Ljava/util/List;I)Lorg/telegram/ui/Components/ProfileActionsView$Action;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/ProfileActionsView$Action;",
            ">;I)",
            "Lorg/telegram/ui/Components/ProfileActionsView$Action;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 4
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleting:Z

    if-nez v3, :cond_0

    iget v3, v2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    if-ne v3, p2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private getItemWidth()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->betweenPadding()F

    .line 8
    move-result v1

    .line 9
    int-to-float v0, v0

    .line 10
    iget v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->activeCount:I

    .line 12
    add-int/lit8 v3, v2, -0x1

    .line 14
    int-to-float v3, v3

    .line 15
    mul-float/2addr v1, v3

    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->xpadding:F

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    mul-float/2addr v1, v3

    .line 22
    sub-float/2addr v0, v1

    .line 23
    int-to-float v1, v2

    .line 24
    div-float/2addr v0, v1

    .line 25
    return v0
.end method

.method private getOrCreate(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ProfileActionsView;->find(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-ne p1, v2, :cond_0

    .line 11
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/ProfileActionsView;->updateNotification(Lorg/telegram/ui/Components/ProfileActionsView$Action;Z)V

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    const/16 v3, 0x12c

    .line 17
    const/16 v4, 0x1f4

    .line 19
    packed-switch p1, :pswitch_data_0

    .line 22
    goto/16 :goto_0

    .line 24
    :pswitch_0    # 0xd
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 26
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->STOP:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 28
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 31
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 33
    iput v3, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 35
    goto/16 :goto_0

    .line 37
    :pswitch_1    # 0xc
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 39
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->STORY:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 41
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 44
    goto/16 :goto_0

    .line 46
    :pswitch_2    # 0xb
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 48
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->STREAM:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 50
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 53
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 55
    sget v1, Lorg/telegram/messenger/R$raw;->profile_voicechat:I

    .line 57
    iput v1, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsAnimate:I

    .line 59
    iput v4, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 61
    goto/16 :goto_0

    .line 63
    :pswitch_3    # 0xa
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 65
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->VOICE_CHAT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 67
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 70
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 72
    sget v1, Lorg/telegram/messenger/R$raw;->profile_voicechat:I

    .line 74
    iput v1, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsAnimate:I

    .line 76
    iput v4, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 78
    goto/16 :goto_0

    .line 80
    :pswitch_4    # 0x9
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 82
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->LEAVE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 84
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 87
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 89
    sget v1, Lorg/telegram/messenger/R$raw;->profile_leave:I

    .line 91
    iput v1, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsAnimate:I

    .line 93
    iput v3, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 95
    goto :goto_0

    .line 96
    :pswitch_5    # 0x8
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 98
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->REPORT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 100
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 103
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 105
    iput v4, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 107
    goto :goto_0

    .line 108
    :pswitch_6    # 0x7
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 110
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->JOIN:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 112
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 115
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 117
    iput v3, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->callDelay:I

    .line 119
    goto :goto_0

    .line 120
    :pswitch_7    # 0x6
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 122
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->VIDEO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 124
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 127
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 129
    iput v4, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 131
    goto :goto_0

    .line 132
    :pswitch_8    # 0x5
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 134
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->CALL:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 136
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 139
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->callAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 141
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 143
    iput v4, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 145
    goto :goto_0

    .line 146
    :pswitch_9    # 0x4
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 148
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->SHARE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 150
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 153
    goto :goto_0

    .line 154
    :pswitch_a    # 0x3
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 156
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->GIFT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 158
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 161
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 163
    const/16 v1, 0xc8

    .line 165
    iput v1, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->stopDelay:I

    .line 167
    goto :goto_0

    .line 168
    :pswitch_b    # 0x2
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 170
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->DISCUSS:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 172
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 175
    goto :goto_0

    .line 176
    :pswitch_c    # 0x1
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 178
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;)V

    .line 181
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/ProfileActionsView;->updateNotification(Lorg/telegram/ui/Components/ProfileActionsView$Action;Z)V

    .line 184
    goto :goto_0

    .line 185
    :pswitch_d    # 0x0
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 187
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->MESSAGE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 189
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 192
    :goto_0
    if-eqz v0, :cond_2

    .line 194
    iput p1, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 196
    :cond_2
    return-object v0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method private getRoundRadii(Lorg/telegram/ui/Components/ProfileActionsView$Action;)[F
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actionRadii:[F

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->firstAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/ProfileActionsView;->lastAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 14
    if-ne p1, v4, :cond_1

    .line 16
    move v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v2

    .line 19
    :goto_1
    iget-object p1, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->getRoundRadius()F

    .line 28
    move-result v5

    .line 29
    sget-object v6, Llc/x;->a:[I

    .line 31
    sget-boolean v6, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    .line 33
    if-eqz v6, :cond_3

    .line 35
    const/high16 v5, 0x41800000    # 16.0f

    .line 37
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 40
    move-result v6

    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 43
    div-float/2addr p1, v7

    .line 44
    invoke-static {v6, p1}, Ljava/lang/Math;->min(FF)F

    .line 47
    move-result v6

    .line 48
    const/high16 v7, 0x40800000    # 4.0f

    .line 50
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 53
    move-result v7

    .line 54
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 57
    move-result v5

    .line 58
    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    move-result p1

    .line 62
    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    .line 65
    move-result p1

    .line 66
    if-eqz v1, :cond_2

    .line 68
    move v5, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v5, p1

    .line 71
    :goto_2
    if-eqz v4, :cond_4

    .line 73
    move p1, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move p1, v5

    .line 76
    :cond_4
    :goto_3
    aput v5, v0, v3

    .line 78
    aput v5, v0, v2

    .line 80
    const/4 v1, 0x3

    .line 81
    aput p1, v0, v1

    .line 83
    const/4 v1, 0x2

    .line 84
    aput p1, v0, v1

    .line 86
    const/4 v1, 0x5

    .line 87
    aput p1, v0, v1

    .line 89
    const/4 v1, 0x4

    .line 90
    aput p1, v0, v1

    .line 92
    const/4 p1, 0x7

    .line 93
    aput v5, v0, p1

    .line 95
    const/4 p1, 0x6

    .line 96
    aput v5, v0, p1

    .line 98
    return-object v0
.end method

.method private hasJoin()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 16
    const/16 v1, 0x9

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method private insertIfAvailable(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/ProfileActionsView$Action;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/ProfileActionsView;->getOrCreate(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method

.method private insertIfNotAvailable(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/ProfileActionsView$Action;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p3

    .line 19
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 25
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/ProfileActionsView;->getOrCreate(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    return-void
.end method

.method private insertIfNotAvailable2(Ljava/util/List;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/ProfileActionsView$Action;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p3

    .line 19
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 25
    iget-object p3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p4

    .line 31
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_0

    .line 37
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/ProfileActionsView;->getOrCreate(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_0
    return-void
.end method

.method private isButtonColorLight()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->color:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 6
    move-result v0

    .line 7
    const v1, 0x3f3851ec    # 0.72f

    .line 10
    cmpl-float v0, v0, v1

    .line 12
    if-lez v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private synthetic lambda$applyVisibleActions$1(Ljava/util/List;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->activeCount:I

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->activeCount:I

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->createColorShader()V

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 35
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleting:Z

    .line 37
    if-eqz v3, :cond_1

    .line 39
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleted:Z

    .line 41
    if-nez v3, :cond_1

    .line 43
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget v3, v2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 49
    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/Components/ProfileActionsView;->find(Ljava/util/List;I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_2

    .line 55
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->delete()V

    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 66
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    return-void
.end method

.method private synthetic lambda$onTouchEvent$0(Lorg/telegram/ui/Components/ProfileActionsView$Action;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->onActionClickListener:Lorg/telegram/ui/Components/ProfileActionsView$OnActionClickListener;

    .line 3
    iget v1, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 5
    iget-object p1, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 7
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 9
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 11
    check-cast v0, Lorg/telegram/ui/vv;

    .line 13
    invoke-virtual {v0, v2, p1, v1}, Lorg/telegram/ui/vv;->a(FFI)V

    .line 16
    return-void
.end method

.method private measureTextScale(Lorg/telegram/ui/Components/ProfileActionsView$Action;)F
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->labelPadding:F

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    mul-float/2addr v1, v2

    .line 12
    sub-float/2addr v0, v1

    .line 13
    const v1, 0x3f4ccccd    # 0.8f

    .line 16
    div-float v2, v0, v1

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$600(Lorg/telegram/ui/Components/ProfileActionsView$Action;)F

    .line 21
    move-result v3

    .line 22
    sub-float/2addr v3, v2

    .line 23
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x3f000000    # 0.5f

    .line 29
    cmpl-float v3, v3, v4

    .line 31
    if-lez v3, :cond_0

    .line 33
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$602(Lorg/telegram/ui/Components/ProfileActionsView$Action;F)F

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 43
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getLineCount()I

    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x3

    .line 52
    if-lt v2, v3, :cond_1

    .line 54
    const/high16 v2, 0x3f400000

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getLineCount()I

    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x2

    .line 66
    if-lt v2, v3, :cond_2

    .line 68
    const v2, 0x3f59999a

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/high16 v2, 0x3f800000

    .line 74
    :goto_0
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->calculateRealWidth()F

    .line 81
    move-result p1

    .line 82
    mul-float v3, p1, v2

    .line 84
    cmpl-float v3, v3, v0

    .line 86
    if-lez v3, :cond_3

    .line 88
    div-float/2addr v0, p1

    .line 89
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :cond_3
    return v2
.end method

.method private stopLoading(Lorg/telegram/ui/Components/ProfileActionsView$Action;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v0, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isLoading:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isLoading:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private updateBounds(Lorg/telegram/ui/Components/ProfileActionsView$Action;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 12
    const/high16 v1, 0x41c00000    # 24.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 21
    mul-float/2addr v2, v1

    .line 22
    iget v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->targetHeight:I

    .line 24
    int-to-float v3, v3

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 32
    move-result v4

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$100(Lorg/telegram/ui/Components/ProfileActionsView$Action;)F

    .line 36
    move-result v5

    .line 37
    const/high16 v6, 0x40400000    # 3.0f

    .line 39
    invoke-static {v4, v5, v3, v6}, Ld2/o0;->v(FFFF)F

    .line 42
    move-result v3

    .line 43
    const v4, 0x3faa3d71    # 1.33f

    .line 46
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 49
    move-result v4

    .line 50
    add-float/2addr v4, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result v3

    .line 56
    sub-float v4, v0, v2

    .line 58
    float-to-int v4, v4

    .line 59
    float-to-int v5, v3

    .line 60
    add-float/2addr v0, v2

    .line 61
    float-to-int v0, v0

    .line 62
    add-float/2addr v3, v1

    .line 63
    float-to-int v1, v3

    .line 64
    invoke-virtual {p1, v4, v5, v0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->setBounds(IIII)V

    .line 67
    return-void
.end method

.method private updateNotification(Lorg/telegram/ui/Components/ProfileActionsView$Action;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isNotificationsEnabled:Z

    .line 5
    if-eqz p2, :cond_0

    .line 7
    sget-object p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->NOTIFICATION_MUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 9
    iget v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->title:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget v0, Lorg/telegram/messenger/R$raw;->profile_unmuting:I

    .line 20
    iget v1, p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->filledIcon:I

    .line 22
    iget p2, p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->outlineIcon:I

    .line 24
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->updateDrawable(III)V

    .line 27
    return-void

    .line 28
    :cond_0
    sget-object p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->NOTIFICATION_UNMUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 30
    iget v0, p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->title:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->setText(Ljava/lang/CharSequence;)V

    .line 39
    sget v0, Lorg/telegram/messenger/R$raw;->profile_muting:I

    .line 41
    iget v1, p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->filledIcon:I

    .line 43
    iget p2, p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->outlineIcon:I

    .line 45
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->updateDrawable(III)V

    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isNotificationsEnabled:Z

    .line 51
    if-eqz p2, :cond_2

    .line 53
    sget-object p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->NOTIFICATION_MUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->NOTIFICATION_UNMUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 58
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->update(Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 61
    return-void
.end method

.method private updateTextScale()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 21
    iget-boolean v4, v3, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleted:Z

    .line 23
    if-nez v4, :cond_1

    .line 25
    iget-boolean v4, v3, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleting:Z

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$000(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/Text;

    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ProfileActionsView;->measureTextScale(Lorg/telegram/ui/Components/ProfileActionsView$Action;)F

    .line 39
    move-result v3

    .line 40
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 43
    move-result v0

    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    move-result v2

    .line 53
    if-ge v1, v2, :cond_4

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 57
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 63
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleted:Z

    .line 65
    if-eqz v3, :cond_3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$102(Lorg/telegram/ui/Components/ProfileActionsView$Action;F)F

    .line 71
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    return-void
.end method


# virtual methods
.method public addCameraAction()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->SET_PHOTO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 5
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 8
    const/16 v1, 0xe

    .line 10
    iput v1, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public addEditInfo()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->EDIT_INFO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 5
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 8
    const/16 v1, 0x10

    .line 10
    iput v1, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public addSettings()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->SETTINGS:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 5
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;)V

    .line 8
    const/16 v1, 0x11

    .line 10
    iput v1, v0, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public beginApplyingActions()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isApplying:Z

    .line 4
    return-void
.end method

.method public canHaveJoinAction()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->mode:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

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
    return v1
.end method

.method public commitActions()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isApplying:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isApplying:Z

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->applyVisibleActions()V

    .line 11
    :cond_0
    return-void
.end method

.method public drawingBlur(Landroid/graphics/RenderNode;Lorg/telegram/ui/ProfileActivity$AvatarImageView;FF)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->ignoreRect:Z

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNode:Landroid/graphics/RenderNode;

    .line 8
    iput-object p2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 9
    iput p3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNodeScale:F

    .line 10
    iput p4, p0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNodeTranslateY:F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public drawingBlur(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->ignoreRect:Z

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->ignoreRect:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNode:Landroid/graphics/RenderNode;

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->avatarView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->accessibilityNodeProvider:Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$1;

    .line 7
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ProfileActionsView$1;-><init>(Lorg/telegram/ui/Components/ProfileActionsView;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->accessibilityNodeProvider:Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->accessibilityNodeProvider:Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 14
    return-object v0
.end method

.method public getRoundRadius()F
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public hasCall()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->callAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/ProfileActionsView;->clipHeight:F

    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v4, v2, v3

    .line 10
    if-ltz v4, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 15
    move-result v4

    .line 16
    sub-float/2addr v2, v4

    .line 17
    cmpg-float v4, v2, v3

    .line 19
    if-gtz v4, :cond_0

    .line 21
    goto/16 :goto_a

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 31
    :cond_1
    iget v2, v0, Lorg/telegram/ui/Components/ProfileActionsView;->currentHeight:F

    .line 33
    iget v4, v0, Lorg/telegram/ui/Components/ProfileActionsView;->ypadding:F

    .line 35
    sub-float/2addr v2, v4

    .line 36
    iget v4, v0, Lorg/telegram/ui/Components/ProfileActionsView;->top:F

    .line 38
    sub-float/2addr v2, v4

    .line 39
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v2

    .line 43
    cmpg-float v4, v2, v3

    .line 45
    if-gtz v4, :cond_2

    .line 47
    goto/16 :goto_a

    .line 49
    :cond_2
    invoke-direct {v0}, Lorg/telegram/ui/Components/ProfileActionsView;->betweenPadding()F

    .line 52
    move-result v4

    .line 53
    invoke-direct {v0}, Lorg/telegram/ui/Components/ProfileActionsView;->getItemWidth()F

    .line 56
    move-result v5

    .line 57
    iget v6, v0, Lorg/telegram/ui/Components/ProfileActionsView;->xpadding:F

    .line 59
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNode:Landroid/graphics/RenderNode;

    .line 61
    if-eqz v7, :cond_3

    .line 63
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileActionsView;->clipPath:Landroid/graphics/Path;

    .line 65
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 68
    :cond_3
    iget-object v7, v0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 70
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v10, v8

    .line 77
    move v11, v9

    .line 78
    :goto_0
    if-ge v11, v7, :cond_7

    .line 80
    iget-object v12, v0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 82
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 88
    iget-boolean v13, v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleted:Z

    .line 90
    if-nez v13, :cond_6

    .line 92
    iget-boolean v13, v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleting:Z

    .line 94
    if-eqz v13, :cond_4

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-nez v8, :cond_5

    .line 99
    move-object v8, v12

    .line 100
    :cond_5
    move-object v10, v12

    .line 101
    :cond_6
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_7
    iput-object v8, v0, Lorg/telegram/ui/Components/ProfileActionsView;->firstAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 106
    iput-object v10, v0, Lorg/telegram/ui/Components/ProfileActionsView;->lastAction:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 108
    move v8, v9

    .line 109
    :goto_2
    const/high16 v11, 0x3f800000

    .line 111
    if-ge v8, v7, :cond_b

    .line 113
    iget-object v12, v0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 115
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 121
    iget-boolean v13, v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleted:Z

    .line 123
    if-eqz v13, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    iget-boolean v13, v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleting:Z

    .line 128
    if-nez v13, :cond_9

    .line 130
    iget-object v13, v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 132
    iget v14, v0, Lorg/telegram/ui/Components/ProfileActionsView;->top:F

    .line 134
    add-float v15, v6, v5

    .line 136
    const/high16 v16, 0x40000000

    .line 138
    add-float v10, v14, v2

    .line 140
    invoke-virtual {v13, v6, v14, v15, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    add-float v10, v5, v4

    .line 145
    add-float/2addr v6, v10

    .line 146
    goto :goto_3

    .line 147
    :cond_9
    const/high16 v16, 0x40000000

    .line 149
    :goto_3
    invoke-virtual {v12}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->updatePosition()V

    .line 152
    iget-object v10, v0, Lorg/telegram/ui/Components/ProfileActionsView;->renderNode:Landroid/graphics/RenderNode;

    .line 154
    if-eqz v10, :cond_a

    .line 156
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 158
    iget-object v13, v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 160
    invoke-virtual {v10, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 163
    iget-object v13, v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 165
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 168
    move-result v13

    .line 169
    div-float v13, v13, v16

    .line 171
    invoke-virtual {v12}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->getScale()F

    .line 174
    move-result v14

    .line 175
    sub-float v14, v11, v14

    .line 177
    mul-float/2addr v14, v13

    .line 178
    iget-object v13, v12, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 180
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 183
    move-result v13

    .line 184
    div-float v13, v13, v16

    .line 186
    invoke-virtual {v12}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->getScale()F

    .line 189
    move-result v15

    .line 190
    sub-float/2addr v11, v15

    .line 191
    mul-float/2addr v11, v13

    .line 192
    invoke-virtual {v10, v14, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 195
    const/high16 v11, -0x40800000    # -1.0f

    .line 197
    invoke-virtual {v10, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 200
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileActionsView;->clipPath:Landroid/graphics/Path;

    .line 202
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/ProfileActionsView;->getRoundRadii(Lorg/telegram/ui/Components/ProfileActionsView$Action;)[F

    .line 205
    move-result-object v12

    .line 206
    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 208
    invoke-virtual {v11, v10, v12, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 211
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_b
    const/high16 v16, 0x40000000

    .line 216
    invoke-direct {v0}, Lorg/telegram/ui/Components/ProfileActionsView;->updateTextScale()V

    .line 219
    iget v4, v0, Lorg/telegram/ui/Components/ProfileActionsView;->targetHeight:I

    .line 221
    int-to-float v4, v4

    .line 222
    div-float/2addr v2, v4

    .line 223
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 226
    move-result v2

    .line 227
    const v4, 0x3e4ccccd    # 0.2f

    .line 230
    sub-float v4, v2, v4

    .line 232
    const v5, 0x3f4ccccd    # 0.8f

    .line 235
    div-float/2addr v4, v5

    .line 236
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 239
    move-result v4

    .line 240
    cmpg-float v5, v4, v3

    .line 242
    if-gtz v5, :cond_c

    .line 244
    goto/16 :goto_a

    .line 246
    :cond_c
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ProfileActionsView;->ignoreRect:Z

    .line 248
    if-nez v5, :cond_12

    .line 250
    move v5, v9

    .line 251
    :goto_5
    if-ge v5, v7, :cond_12

    .line 253
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 255
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 261
    iget-boolean v8, v6, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleted:Z

    .line 263
    if-nez v8, :cond_11

    .line 265
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 267
    iget-object v10, v6, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 269
    invoke-virtual {v8, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 272
    iget-object v10, v6, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 274
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 277
    move-result v10

    .line 278
    div-float v10, v10, v16

    .line 280
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->getScale()F

    .line 283
    move-result v12

    .line 284
    sub-float v12, v11, v12

    .line 286
    mul-float/2addr v12, v10

    .line 287
    iget-object v10, v6, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 289
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 292
    move-result v10

    .line 293
    div-float v10, v10, v16

    .line 295
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->getScale()F

    .line 298
    move-result v13

    .line 299
    sub-float v13, v11, v13

    .line 301
    mul-float/2addr v13, v10

    .line 302
    invoke-virtual {v8, v12, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 305
    iget-object v10, v0, Lorg/telegram/ui/Components/ProfileActionsView;->paint:Landroid/graphics/Paint;

    .line 307
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 310
    move-result v10

    .line 311
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->getAlpha()F

    .line 314
    move-result v12

    .line 315
    mul-float/2addr v12, v4

    .line 316
    int-to-float v13, v10

    .line 317
    mul-float/2addr v12, v13

    .line 318
    float-to-int v12, v12

    .line 319
    iget-object v13, v0, Lorg/telegram/ui/Components/ProfileActionsView;->paint:Landroid/graphics/Paint;

    .line 321
    int-to-float v12, v12

    .line 322
    iget-object v14, v0, Lorg/telegram/ui/Components/ProfileActionsView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 324
    const v15, 0x3dcccccd

    .line 327
    if-eqz v14, :cond_d

    .line 329
    move v14, v15

    .line 330
    goto :goto_6

    .line 331
    :cond_d
    move v14, v11

    .line 332
    :goto_6
    mul-float/2addr v14, v12

    .line 333
    float-to-int v14, v14

    .line 334
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 337
    sget-boolean v13, Lorg/telegram/messenger/SharedConfig;->shadowsInSections:Z

    .line 339
    if-eqz v13, :cond_f

    .line 341
    invoke-direct {v0}, Lorg/telegram/ui/Components/ProfileActionsView;->isButtonColorLight()Z

    .line 344
    move-result v13

    .line 345
    if-eqz v13, :cond_f

    .line 347
    iget v13, v0, Lorg/telegram/ui/Components/ProfileActionsView;->parentExpanded:F

    .line 349
    const/high16 v14, 0x3f000000    # 0.5f

    .line 351
    cmpg-float v13, v13, v14

    .line 353
    if-gez v13, :cond_f

    .line 355
    iget-object v13, v0, Lorg/telegram/ui/Components/ProfileActionsView;->paint:Landroid/graphics/Paint;

    .line 357
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 359
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 362
    move-result v14

    .line 363
    const/high16 v17, 0x437f0000    # 255.0f

    .line 365
    div-float v12, v12, v17

    .line 367
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileActionsView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 369
    if-eqz v11, :cond_e

    .line 371
    goto :goto_7

    .line 372
    :cond_e
    const/high16 v15, 0x3f800000    # 1.0f

    .line 374
    :goto_7
    mul-float/2addr v12, v15

    .line 375
    const/high16 v11, 0x20000000

    .line 377
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 380
    move-result v11

    .line 381
    invoke-virtual {v13, v14, v3, v3, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 384
    goto :goto_8

    .line 385
    :cond_f
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileActionsView;->paint:Landroid/graphics/Paint;

    .line 387
    invoke-virtual {v11, v3, v3, v3, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 390
    :goto_8
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileActionsView;->paint:Landroid/graphics/Paint;

    .line 392
    invoke-direct {v0, v1, v6, v8, v11}, Lorg/telegram/ui/Components/ProfileActionsView;->drawActionRect(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/ProfileActionsView$Action;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 395
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileActionsView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 397
    if-eqz v11, :cond_10

    .line 399
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileActionsView;->shaderPaint:Landroid/graphics/Paint;

    .line 401
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 404
    move-result v11

    .line 405
    iget-object v12, v0, Lorg/telegram/ui/Components/ProfileActionsView;->shaderPaint:Landroid/graphics/Paint;

    .line 407
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->getAlpha()F

    .line 410
    move-result v13

    .line 411
    mul-float/2addr v13, v4

    .line 412
    int-to-float v14, v11

    .line 413
    mul-float/2addr v13, v14

    .line 414
    float-to-int v13, v13

    .line 415
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 418
    iget-object v12, v0, Lorg/telegram/ui/Components/ProfileActionsView;->matrix:Landroid/graphics/Matrix;

    .line 420
    iget v13, v8, Landroid/graphics/RectF;->left:F

    .line 422
    iget v14, v8, Landroid/graphics/RectF;->top:F

    .line 424
    invoke-virtual {v12, v13, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 427
    iget-object v12, v0, Lorg/telegram/ui/Components/ProfileActionsView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 429
    iget-object v13, v0, Lorg/telegram/ui/Components/ProfileActionsView;->matrix:Landroid/graphics/Matrix;

    .line 431
    invoke-virtual {v12, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 434
    iget-object v12, v0, Lorg/telegram/ui/Components/ProfileActionsView;->shaderPaint:Landroid/graphics/Paint;

    .line 436
    invoke-direct {v0, v1, v6, v8, v12}, Lorg/telegram/ui/Components/ProfileActionsView;->drawActionRect(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/ProfileActionsView$Action;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 439
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileActionsView;->shaderPaint:Landroid/graphics/Paint;

    .line 441
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 444
    :cond_10
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileActionsView;->paint:Landroid/graphics/Paint;

    .line 446
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 449
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 451
    const/high16 v11, 0x3f800000

    .line 453
    goto/16 :goto_5

    .line 455
    :cond_12
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/ProfileActionsView;->drawRenderNode(Landroid/graphics/Canvas;)V

    .line 458
    const v4, 0x3ecccccd    # 0.4f

    .line 461
    sub-float v4, v2, v4

    .line 463
    const v5, 0x3f19999a    # 0.6f

    .line 466
    div-float/2addr v4, v5

    .line 467
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 470
    move-result v4

    .line 471
    cmpl-float v3, v4, v3

    .line 473
    if-lez v3, :cond_13

    .line 475
    :goto_9
    if-ge v9, v7, :cond_13

    .line 477
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 479
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 485
    invoke-direct {v0, v1, v3, v2, v4}, Lorg/telegram/ui/Components/ProfileActionsView;->drawAction(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/ProfileActionsView$Action;FF)V

    .line 488
    add-int/lit8 v9, v9, 0x1

    .line 490
    goto :goto_9

    .line 491
    :cond_13
    :goto_a
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->targetHeight:I

    .line 7
    int-to-float p2, p2

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->top:F

    .line 10
    add-float/2addr p2, v0

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->ypadding:F

    .line 13
    add-float/2addr p2, v0

    .line 14
    float-to-int p2, p2

    .line 15
    const/high16 v0, 0x40000000

    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->currentHeight:F

    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-gez v0, :cond_0

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    move-result p1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez p1, :cond_2

    .line 33
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    move-result p1

    .line 41
    move v3, v1

    .line 42
    :goto_0
    if-ge v3, p1, :cond_b

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 46
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 52
    iget-boolean v6, v5, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isDeleting:Z

    .line 54
    if-nez v6, :cond_1

    .line 56
    iget-object v6, v5, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 58
    invoke-virtual {v6, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 64
    iput-object v5, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 66
    iput v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->downX:F

    .line 68
    iput v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->downY:F

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->downTime:J

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$700(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/ButtonBounce;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 85
    goto/16 :goto_2

    .line 87
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v5, 0x2

    .line 91
    if-ne p1, v5, :cond_4

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 95
    if-eqz p1, :cond_b

    .line 97
    iget p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->downX:F

    .line 99
    sub-float/2addr v0, p1

    .line 100
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 103
    move-result p1

    .line 104
    const/high16 v0, 0x41a00000    # 20.0f

    .line 106
    cmpl-float p1, p1, v0

    .line 108
    if-gtz p1, :cond_3

    .line 110
    iget p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->downY:F

    .line 112
    sub-float/2addr v2, p1

    .line 113
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 116
    move-result p1

    .line 117
    cmpl-float p1, p1, v0

    .line 119
    if-lez p1, :cond_b

    .line 121
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$700(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/ButtonBounce;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 130
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 132
    goto/16 :goto_2

    .line 134
    :cond_4
    if-eq p1, v4, :cond_5

    .line 136
    const/4 v5, 0x3

    .line 137
    if-ne p1, v5, :cond_b

    .line 139
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 141
    if-eqz v5, :cond_b

    .line 143
    invoke-static {v5}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$700(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/ButtonBounce;

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 150
    if-ne p1, v4, :cond_a

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 154
    iget-object p1, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 156
    invoke-virtual {p1, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_a

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    move-result-wide v5

    .line 166
    iget-wide v7, p0, Lorg/telegram/ui/Components/ProfileActionsView;->downTime:J

    .line 168
    sub-long/2addr v5, v7

    .line 169
    const-wide/16 v7, 0xfa

    .line 171
    cmp-long p1, v5, v7

    .line 173
    if-lez p1, :cond_6

    .line 175
    :try_start_0
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 178
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 180
    iget-boolean v0, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsLoading:Z

    .line 182
    if-eqz v0, :cond_7

    .line 184
    iget-boolean v0, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isLoading:Z

    .line 186
    if-nez v0, :cond_7

    .line 188
    iput-boolean v4, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->isLoading:Z

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 193
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 195
    iget v0, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->supportsAnimate:I

    .line 197
    if-eqz v0, :cond_8

    .line 199
    invoke-virtual {p1, v4, v0}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->updateDrawable(ZI)V

    .line 202
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    move-result-wide v0

    .line 208
    iput-wide v0, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->startTime:J

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 212
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->onActionClickListener:Lorg/telegram/ui/Components/ProfileActionsView$OnActionClickListener;

    .line 214
    if-eqz v0, :cond_a

    .line 216
    iget v1, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->callDelay:I

    .line 218
    if-nez v1, :cond_9

    .line 220
    iget v1, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 222
    iget-object p1, p1, Lorg/telegram/ui/Components/ProfileActionsView$Action;->rect:Landroid/graphics/RectF;

    .line 224
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 226
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 228
    check-cast v0, Lorg/telegram/ui/vv;

    .line 230
    invoke-virtual {v0, v2, p1, v1}, Lorg/telegram/ui/vv;->a(FFI)V

    .line 233
    goto :goto_1

    .line 234
    :cond_9
    new-instance v0, Lorg/telegram/ui/Components/d8;

    .line 236
    const/16 v2, 0xf

    .line 238
    invoke-direct {v0, p0, p1, v2}, Lorg/telegram/ui/Components/d8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 241
    int-to-long v1, v1

    .line 242
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 245
    :cond_a
    :goto_1
    iput-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 247
    return v4

    .line 248
    :cond_b
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hit:Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 250
    if-eqz p1, :cond_c

    .line 252
    return v4

    .line 253
    :cond_c
    :goto_3
    return v1
.end method

.method public set(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->applyVisibleActions()V

    .line 29
    :cond_1
    return-void
.end method

.method public setActionsColor(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->radialGradient:Landroid/graphics/RadialGradient;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->color:I

    .line 7
    if-ne v0, p1, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hasColorById:Z

    .line 11
    if-eq v0, p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->color:I

    .line 17
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->hasColorById:Z

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->createColorShader()V

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->checkPaints()V

    .line 25
    return-void
.end method

.method public setNotifications(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isNotificationsEnabled:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->isNotificationsEnabled:Z

    .line 11
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ProfileActionsView;->find(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/ProfileActionsView;->updateNotification(Lorg/telegram/ui/Components/ProfileActionsView$Action;Z)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->allAvailableActions:Ljava/util/Set;

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->applyVisibleActions()V

    .line 36
    return-void
.end method

.method public setOnActionClickListener(Lorg/telegram/ui/Components/ProfileActionsView$OnActionClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->onActionClickListener:Lorg/telegram/ui/Components/ProfileActionsView$OnActionClickListener;

    .line 3
    return-void
.end method

.method public setParentExpanded(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->parentExpanded:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/ProfileActionsView;->parentExpanded:F

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Components/ProfileActionsView;->checkPaints()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_0
    return-void
.end method

.method public startAnimatedActions()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->mode:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/Components/ProfileActionsView;->actions:Ljava/util/List;

    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 24
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$300(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    iget v4, v3, Lorg/telegram/ui/Components/ProfileActionsView$Action;->key:I

    .line 32
    const/16 v5, 0xf

    .line 34
    if-ne v4, v5, :cond_0

    .line 36
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$300(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0xe

    .line 42
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$300(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 53
    :goto_1
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$300(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public startCameraAnimation()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ProfileActionsView;->find(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$300(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/ProfileActionsView$Action;->access$300(Lorg/telegram/ui/Components/ProfileActionsView$Action;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 22
    :cond_0
    return-void
.end method

.method public stopLoading(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ProfileActionsView;->find(I)Lorg/telegram/ui/Components/ProfileActionsView$Action;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ProfileActionsView;->stopLoading(Lorg/telegram/ui/Components/ProfileActionsView$Action;)V

    return-void
.end method

.method public supportsEditInfo()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ProfileActionsView;->mode:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public updatePosition(FF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/ProfileActionsView;->currentHeight:F

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    instance-of p1, p1, Lorg/telegram/ui/Components/LoadingDrawable;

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
