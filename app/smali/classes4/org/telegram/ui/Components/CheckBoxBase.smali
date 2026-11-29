.class public Lorg/telegram/ui/Components/CheckBoxBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/CheckBoxBase$ProgressDelegate;
    }
.end annotation


# static fields
.field private static forbidPaint:Landroid/graphics/Paint;

.field private static paint:Landroid/graphics/Paint;


# instance fields
.field private alpha:F

.field public animationDuration:J

.field private attachedToWindow:Z

.field private background2ColorKey:I

.field private backgroundAlpha:F

.field private backgroundColor:I

.field private backgroundColorKey:I

.field private backgroundPaint:Landroid/graphics/Paint;

.field private backgroundType:I

.field public bounds:Landroid/graphics/Rect;

.field private checkAnimator:Landroid/animation/ObjectAnimator;

.field private checkColorKey:I

.field private checkPaint:Landroid/graphics/Paint;

.field public checkScale:F

.field private checkedText:Ljava/lang/String;

.field private circlePaintProvider:Lorg/telegram/messenger/GenericProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/GenericProvider<",
            "Ljava/lang/Void;",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private customRadius:F

.field private customRadiusFactor:F

.field private cutCheck:Z

.field private drawUnchecked:Z

.field private enabled:Z

.field private forbidden:Z

.field private isChecked:Z

.field private messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

.field private parentView:Landroid/view/View;

.field private path:Landroid/graphics/Path;

.field private progress:F

.field private progressDelegate:Lorg/telegram/ui/Components/CheckBoxBase$ProgressDelegate;

.field private rect:Landroid/graphics/RectF;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private size:F

.field private strokeBackgroundKey:I

.field private strokeBackgroundWidth:I

.field private textPaint:Landroid/text/TextPaint;

.field private useDefaultCheck:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->bounds:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->rect:Landroid/graphics/RectF;

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkScale:F

    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->alpha:F

    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->path:Landroid/graphics/Path;

    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->enabled:Z

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundAlpha:F

    .line 36
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 38
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 40
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceBackground:I

    .line 42
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColorKey:I

    .line 44
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->background2ColorKey:I

    .line 46
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 48
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->strokeBackgroundKey:I

    .line 50
    const/4 v2, -0x1

    .line 51
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->strokeBackgroundWidth:I

    .line 53
    const/4 v2, 0x0

    .line 54
    iput v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadius:F

    .line 56
    iput v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadiusFactor:F

    .line 58
    iput-boolean v1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->drawUnchecked:Z

    .line 60
    new-instance v0, Lorg/telegram/ui/Components/d2;

    .line 62
    const/16 v2, 0xc

    .line 64
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/d2;-><init>(I)V

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->circlePaintProvider:Lorg/telegram/messenger/GenericProvider;

    .line 69
    const-wide/16 v2, 0xc8

    .line 71
    iput-wide v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->animationDuration:J

    .line 73
    iput-object p3, p0, Lorg/telegram/ui/Components/CheckBoxBase;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 75
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->parentView:Landroid/view/View;

    .line 77
    int-to-float p1, p2

    .line 78
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->size:F

    .line 80
    sget-object p1, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 82
    if-nez p1, :cond_0

    .line 84
    new-instance p1, Landroid/graphics/Paint;

    .line 86
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    sput-object p1, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 91
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 93
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 98
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 100
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 105
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 112
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 114
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 119
    const p3, 0x3ff33333    # 1.9f

    .line 122
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result p3

    .line 126
    int-to-float p3, p3

    .line 127
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    new-instance p1, Landroid/graphics/Paint;

    .line 132
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 135
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 137
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 142
    const p2, 0x3f99999a    # 1.2f

    .line 145
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result p2

    .line 149
    int-to-float p2, p2

    .line 150
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    return-void
.end method

.method public static synthetic a(Ljava/lang/Void;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->lambda$new$0(Ljava/lang/Void;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/CheckBoxBase;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/CheckBoxBase;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/CheckBoxBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->isChecked:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/CheckBoxBase;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method private animateToCheckedState(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/high16 p1, 0x3f800000

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [F

    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 13
    const-string p1, "progress"

    .line 15
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 21
    new-instance v0, Lorg/telegram/ui/Components/CheckBoxBase$1;

    .line 23
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/CheckBoxBase$1;-><init>(Lorg/telegram/ui/Components/CheckBoxBase;)V

    .line 26
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 31
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 33
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 38
    iget-wide v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->animationDuration:J

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 45
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 48
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->parentView:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->parentView:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->parentView:Landroid/view/View;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Void;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method


# virtual methods
.method public cancelCheckAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 11
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->size:F

    .line 5
    const/high16 v9, 0x40000000    # 2.0f

    .line 7
    div-float/2addr v1, v9

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 15
    const/high16 v10, 0x41200000

    .line 17
    const/16 v11, 0xb

    .line 19
    const/16 v12, 0xd

    .line 21
    const/16 v13, 0xc

    .line 23
    if-eq v2, v13, :cond_2

    .line 25
    if-ne v2, v12, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz v2, :cond_1

    .line 30
    if-eq v2, v11, :cond_1

    .line 32
    const v2, 0x3e4ccccd    # 0.2f

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    sub-float v2, v1, v2

    .line 42
    move v14, v1

    .line 43
    move v15, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_0
    move v14, v1

    .line 46
    move v15, v14

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    goto :goto_0

    .line 54
    :goto_2
    iget-boolean v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->forbidden:Z

    .line 56
    if-eqz v1, :cond_3

    .line 58
    const/high16 v1, 0x3f800000

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->progress:F

    .line 63
    :goto_3
    const/high16 v16, 0x3f000000    # 0.5f

    .line 65
    cmpl-float v2, v1, v16

    .line 67
    if-ltz v2, :cond_4

    .line 69
    const/high16 v17, 0x3f800000

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    div-float v3, v1, v16

    .line 74
    move/from16 v17, v3

    .line 76
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->bounds:Landroid/graphics/Rect;

    .line 78
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 81
    move-result v3

    .line 82
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->bounds:Landroid/graphics/Rect;

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 87
    move-result v4

    .line 88
    iget-boolean v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->cutCheck:Z

    .line 90
    const/4 v7, 0x0

    .line 91
    move/from16 v18, v9

    .line 93
    const/4 v9, 0x0

    .line 94
    if-eqz v5, :cond_5

    .line 96
    cmpl-float v5, v17, v9

    .line 98
    if-lez v5, :cond_5

    .line 100
    if-ltz v2, :cond_5

    .line 102
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->forbidden:Z

    .line 104
    if-nez v2, :cond_5

    .line 106
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    .line 108
    if-nez v2, :cond_5

    .line 110
    const/16 v19, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move/from16 v19, v7

    .line 115
    :goto_5
    if-eqz v19, :cond_6

    .line 117
    int-to-float v2, v3

    .line 118
    move v5, v2

    .line 119
    sub-float v2, v5, v14

    .line 121
    int-to-float v6, v4

    .line 122
    move/from16 v21, v3

    .line 124
    sub-float v3, v6, v14

    .line 126
    add-float/2addr v5, v14

    .line 127
    add-float/2addr v6, v14

    .line 128
    move/from16 v22, v4

    .line 130
    move v4, v5

    .line 131
    move v5, v6

    .line 132
    const/16 v6, 0xff

    .line 134
    move/from16 v23, v7

    .line 136
    const/16 v7, 0x1f

    .line 138
    move v10, v1

    .line 139
    move/from16 v20, v9

    .line 141
    move/from16 v11, v21

    .line 143
    move/from16 v24, v22

    .line 145
    move/from16 v9, v23

    .line 147
    move-object/from16 v1, p1

    .line 149
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v10, v1

    .line 154
    move v11, v3

    .line 155
    move/from16 v24, v4

    .line 157
    move/from16 v20, v9

    .line 159
    move-object/from16 v1, p1

    .line 161
    move v9, v7

    .line 162
    :goto_6
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColorKey:I

    .line 164
    const/high16 v23, 0x437f0000

    .line 166
    const v4, 0xffffff

    .line 169
    const/16 v6, 0xe

    .line 171
    const/16 v7, 0xa

    .line 173
    const/4 v5, 0x7

    .line 174
    const/4 v3, 0x6

    .line 175
    if-ltz v2, :cond_f

    .line 177
    const/high16 v25, 0x3f800000

    .line 179
    iget-boolean v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->drawUnchecked:Z

    .line 181
    if-eqz v8, :cond_d

    .line 183
    iget v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 185
    if-eq v8, v13, :cond_c

    .line 187
    if-ne v8, v12, :cond_7

    .line 189
    goto :goto_9

    .line 190
    :cond_7
    if-eq v8, v3, :cond_b

    .line 192
    if-ne v8, v5, :cond_8

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    if-eq v8, v7, :cond_a

    .line 197
    if-ne v8, v6, :cond_9

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 202
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getServiceMessageColor()I

    .line 205
    move-result v8

    .line 206
    and-int/2addr v4, v8

    .line 207
    const/high16 v8, 0x28000000

    .line 209
    or-int/2addr v4, v8

    .line 210
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 215
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 217
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 220
    move-result v4

    .line 221
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    goto/16 :goto_c

    .line 226
    :cond_a
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 228
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->background2ColorKey:I

    .line 230
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 233
    move-result v4

    .line 234
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    goto/16 :goto_c

    .line 239
    :cond_b
    :goto_8
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 241
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->background2ColorKey:I

    .line 243
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 246
    move-result v4

    .line 247
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 252
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 254
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 257
    move-result v4

    .line 258
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    goto/16 :goto_c

    .line 263
    :cond_c
    :goto_9
    sget-object v4, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 265
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 268
    move-result v2

    .line 269
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 274
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundAlpha:F

    .line 276
    mul-float v4, v4, v23

    .line 278
    float-to-int v4, v4

    .line 279
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 282
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 284
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 286
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 289
    move-result v4

    .line 290
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    goto/16 :goto_c

    .line 295
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 297
    iget v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->background2ColorKey:I

    .line 299
    if-ltz v8, :cond_e

    .line 301
    goto :goto_a

    .line 302
    :cond_e
    iget v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 304
    :goto_a
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 307
    move-result v8

    .line 308
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundAlpha:F

    .line 310
    invoke-static {v4, v8, v10, v5}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 313
    move-result v4

    .line 314
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    goto :goto_c

    .line 318
    :cond_f
    const/high16 v25, 0x3f800000

    .line 320
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->drawUnchecked:Z

    .line 322
    if-eqz v2, :cond_11

    .line 324
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 326
    const/high16 v4, 0x41c80000

    .line 328
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundAlpha:F

    .line 330
    mul-float/2addr v5, v4

    .line 331
    float-to-int v4, v5

    .line 332
    invoke-static {v4, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 335
    move-result v4

    .line 336
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 339
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 341
    const/16 v4, 0x8

    .line 343
    if-ne v2, v4, :cond_10

    .line 345
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 347
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->background2ColorKey:I

    .line 349
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 352
    move-result v4

    .line 353
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 356
    goto :goto_c

    .line 357
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 359
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 361
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 364
    move-result v4

    .line 365
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundAlpha:F

    .line 367
    const/4 v8, -0x1

    .line 368
    invoke-static {v8, v4, v10, v5}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 371
    move-result v4

    .line 372
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    goto :goto_c

    .line 376
    :cond_11
    const/4 v8, -0x1

    .line 377
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColor:I

    .line 379
    if-eqz v2, :cond_12

    .line 381
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 383
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 386
    goto :goto_c

    .line 387
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 389
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->background2ColorKey:I

    .line 391
    if-ltz v5, :cond_13

    .line 393
    goto :goto_b

    .line 394
    :cond_13
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 396
    :goto_b
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 399
    move-result v5

    .line 400
    iget v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundAlpha:F

    .line 402
    invoke-static {v4, v5, v10, v8}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 405
    move-result v4

    .line 406
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 409
    :goto_c
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->drawUnchecked:Z

    .line 411
    const/high16 v27, 0x3fc00000

    .line 413
    if-eqz v2, :cond_14

    .line 415
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 417
    if-ltz v2, :cond_14

    .line 419
    if-eq v2, v13, :cond_14

    .line 421
    if-ne v2, v12, :cond_15

    .line 423
    :cond_14
    move/from16 v12, v24

    .line 425
    move/from16 v24, v9

    .line 427
    move v9, v12

    .line 428
    move/from16 v30, v25

    .line 430
    const/4 v12, 0x7

    .line 431
    const/4 v13, -0x1

    .line 432
    goto/16 :goto_10

    .line 434
    :cond_15
    const/16 v4, 0x8

    .line 436
    if-eq v2, v4, :cond_16

    .line 438
    if-eq v2, v7, :cond_16

    .line 440
    if-ne v2, v6, :cond_17

    .line 442
    :cond_16
    move/from16 v8, v24

    .line 444
    goto :goto_f

    .line 445
    :cond_17
    const/4 v5, 0x7

    .line 446
    if-eq v2, v3, :cond_18

    .line 448
    if-ne v2, v5, :cond_19

    .line 450
    :cond_18
    move/from16 v8, v24

    .line 452
    goto :goto_e

    .line 453
    :cond_19
    int-to-float v2, v11

    .line 454
    move/from16 v8, v24

    .line 456
    int-to-float v3, v8

    .line 457
    sget-object v4, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 459
    invoke-virtual {v1, v2, v3, v14, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 462
    move v12, v5

    .line 463
    move/from16 v24, v9

    .line 465
    move/from16 v30, v25

    .line 467
    :goto_d
    const/4 v13, -0x1

    .line 468
    move v9, v8

    .line 469
    goto/16 :goto_10

    .line 471
    :goto_e
    int-to-float v2, v11

    .line 472
    int-to-float v3, v8

    .line 473
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 476
    move-result v4

    .line 477
    int-to-float v4, v4

    .line 478
    sub-float v4, v14, v4

    .line 480
    sget-object v5, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 482
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 485
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v4

    .line 489
    int-to-float v4, v4

    .line 490
    sub-float v4, v14, v4

    .line 492
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 494
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 497
    move/from16 v24, v9

    .line 499
    move/from16 v30, v25

    .line 501
    const/4 v12, 0x7

    .line 502
    goto :goto_d

    .line 503
    :goto_f
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadius:F

    .line 505
    cmpl-float v2, v2, v20

    .line 507
    if-lez v2, :cond_1a

    .line 509
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v2

    .line 513
    int-to-float v2, v2

    .line 514
    sub-float v2, v14, v2

    .line 516
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadius:F

    .line 518
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadiusFactor:F

    .line 520
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 523
    move-result v3

    .line 524
    int-to-float v4, v11

    .line 525
    move v5, v2

    .line 526
    sub-float v2, v4, v5

    .line 528
    int-to-float v6, v8

    .line 529
    move/from16 v28, v6

    .line 531
    move v6, v3

    .line 532
    sub-float v3, v28, v5

    .line 534
    add-float/2addr v4, v5

    .line 535
    add-float v5, v28, v5

    .line 537
    move/from16 v28, v8

    .line 539
    iget-object v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 541
    move/from16 v29, v7

    .line 543
    move v7, v6

    .line 544
    move/from16 v24, v9

    .line 546
    move/from16 v30, v25

    .line 548
    move/from16 v9, v28

    .line 550
    const/4 v12, 0x7

    .line 551
    const/4 v13, -0x1

    .line 552
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 555
    goto :goto_10

    .line 556
    :cond_1a
    move/from16 v24, v9

    .line 558
    move/from16 v30, v25

    .line 560
    const/4 v12, 0x7

    .line 561
    const/4 v13, -0x1

    .line 562
    move v9, v8

    .line 563
    int-to-float v2, v11

    .line 564
    int-to-float v3, v9

    .line 565
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 568
    move-result v4

    .line 569
    int-to-float v4, v4

    .line 570
    sub-float v4, v14, v4

    .line 572
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 574
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 577
    :goto_10
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 579
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 581
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 584
    move-result v3

    .line 585
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 588
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 590
    const/4 v8, 0x0

    .line 591
    const/16 v7, 0x9

    .line 593
    if-eq v2, v13, :cond_24

    .line 595
    if-eq v2, v12, :cond_24

    .line 597
    const/16 v4, 0x8

    .line 599
    if-eq v2, v4, :cond_24

    .line 601
    if-eq v2, v7, :cond_24

    .line 603
    const/16 v3, 0xa

    .line 605
    if-eq v2, v3, :cond_24

    .line 607
    const/16 v4, 0xe

    .line 609
    if-eq v2, v4, :cond_24

    .line 611
    const/16 v5, 0xc

    .line 613
    if-eq v2, v5, :cond_1b

    .line 615
    const/16 v5, 0xd

    .line 617
    if-ne v2, v5, :cond_1c

    .line 619
    :cond_1b
    const/4 v15, 0x6

    .line 620
    goto/16 :goto_14

    .line 622
    :cond_1c
    if-eqz v2, :cond_1d

    .line 624
    const/16 v5, 0xb

    .line 626
    if-ne v2, v5, :cond_1e

    .line 628
    :cond_1d
    const/4 v15, 0x6

    .line 629
    goto/16 :goto_13

    .line 631
    :cond_1e
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->rect:Landroid/graphics/RectF;

    .line 633
    int-to-float v5, v11

    .line 634
    sub-float v6, v5, v15

    .line 636
    int-to-float v3, v9

    .line 637
    sub-float v4, v3, v15

    .line 639
    add-float/2addr v5, v15

    .line 640
    add-float/2addr v3, v15

    .line 641
    invoke-virtual {v2, v6, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 644
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 646
    const/4 v15, 0x6

    .line 647
    if-ne v2, v15, :cond_1f

    .line 649
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 651
    mul-float/2addr v3, v10

    .line 652
    float-to-int v3, v3

    .line 653
    move/from16 v4, v24

    .line 655
    goto :goto_11

    .line 656
    :cond_1f
    const/4 v3, 0x1

    .line 657
    if-ne v2, v3, :cond_20

    .line 659
    const/high16 v3, -0x3c790000    # -270.0f

    .line 661
    mul-float/2addr v3, v10

    .line 662
    float-to-int v3, v3

    .line 663
    const/16 v4, -0x5a

    .line 665
    goto :goto_11

    .line 666
    :cond_20
    const/high16 v3, 0x43870000    # 270.0f

    .line 668
    mul-float/2addr v3, v10

    .line 669
    float-to-int v3, v3

    .line 670
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 672
    const/16 v5, 0x5a

    .line 674
    if-eqz v4, :cond_21

    .line 676
    neg-int v3, v3

    .line 677
    :cond_21
    move v4, v5

    .line 678
    :goto_11
    if-ne v2, v15, :cond_22

    .line 680
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->strokeBackgroundKey:I

    .line 682
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 685
    move-result v2

    .line 686
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 689
    move-result v5

    .line 690
    iget-object v6, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 692
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 695
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 697
    int-to-float v5, v5

    .line 698
    mul-float/2addr v5, v10

    .line 699
    float-to-int v5, v5

    .line 700
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 703
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->rect:Landroid/graphics/RectF;

    .line 705
    int-to-float v5, v4

    .line 706
    move v6, v4

    .line 707
    int-to-float v4, v3

    .line 708
    move/from16 v25, v3

    .line 710
    move v3, v5

    .line 711
    const/4 v5, 0x0

    .line 712
    move/from16 v26, v6

    .line 714
    iget-object v6, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 716
    move/from16 v12, v25

    .line 718
    move/from16 v13, v26

    .line 720
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 723
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_attachPhotoBackground:I

    .line 725
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 728
    move-result v1

    .line 729
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 732
    move-result v2

    .line 733
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 735
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 738
    iget-object v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 740
    int-to-float v2, v2

    .line 741
    mul-float/2addr v2, v10

    .line 742
    float-to-int v2, v2

    .line 743
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 746
    goto :goto_12

    .line 747
    :cond_22
    move v12, v3

    .line 748
    move v13, v4

    .line 749
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->rect:Landroid/graphics/RectF;

    .line 751
    int-to-float v3, v13

    .line 752
    int-to-float v4, v12

    .line 753
    const/4 v5, 0x0

    .line 754
    iget-object v6, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 756
    move-object/from16 v1, p1

    .line 758
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 761
    goto :goto_17

    .line 762
    :goto_13
    int-to-float v2, v11

    .line 763
    int-to-float v3, v9

    .line 764
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 766
    invoke-virtual {v1, v2, v3, v14, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 769
    goto :goto_17

    .line 770
    :goto_14
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 772
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 774
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 777
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 779
    if-eqz v2, :cond_23

    .line 781
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/MessageDrawable;->hasGradient()Z

    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_23

    .line 787
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 789
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getGradientShader()Landroid/graphics/Shader;

    .line 792
    move-result-object v2

    .line 793
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 795
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getMatrix()Landroid/graphics/Matrix;

    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 802
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 804
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/MessageDrawable;->applyMatrixScale()V

    .line 807
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 809
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getTopY()I

    .line 812
    move-result v4

    .line 813
    neg-int v4, v4

    .line 814
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->bounds:Landroid/graphics/Rect;

    .line 816
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 818
    add-int/2addr v4, v5

    .line 819
    int-to-float v4, v4

    .line 820
    move/from16 v5, v20

    .line 822
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 825
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 828
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 830
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 833
    goto :goto_15

    .line 834
    :cond_23
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 836
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 839
    :goto_15
    int-to-float v2, v11

    .line 840
    int-to-float v3, v9

    .line 841
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 844
    move-result v4

    .line 845
    int-to-float v4, v4

    .line 846
    sub-float v4, v14, v4

    .line 848
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundAlpha:F

    .line 850
    mul-float/2addr v4, v5

    .line 851
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 853
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 856
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 858
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 860
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 863
    :goto_16
    const/16 v20, 0x0

    .line 865
    goto :goto_17

    .line 866
    :cond_24
    const/4 v15, 0x6

    .line 867
    goto :goto_16

    .line 868
    :goto_17
    cmpl-float v2, v17, v20

    .line 870
    if-lez v2, :cond_42

    .line 872
    cmpg-float v2, v10, v16

    .line 874
    if-gez v2, :cond_25

    .line 876
    const/4 v10, 0x0

    .line 877
    goto :goto_18

    .line 878
    :cond_25
    sub-float v2, v10, v16

    .line 880
    div-float v2, v2, v16

    .line 882
    move v10, v2

    .line 883
    :goto_18
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 885
    if-ne v2, v7, :cond_26

    .line 887
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 889
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->background2ColorKey:I

    .line 891
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 894
    move-result v3

    .line 895
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 898
    goto :goto_1b

    .line 899
    :cond_26
    const/16 v5, 0xb

    .line 901
    if-eq v2, v5, :cond_2b

    .line 903
    if-eq v2, v15, :cond_2b

    .line 905
    const/4 v5, 0x7

    .line 906
    if-eq v2, v5, :cond_2b

    .line 908
    const/16 v3, 0xa

    .line 910
    if-eq v2, v3, :cond_2b

    .line 912
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->drawUnchecked:Z

    .line 914
    if-nez v3, :cond_27

    .line 916
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColorKey:I

    .line 918
    if-gez v3, :cond_2b

    .line 920
    :cond_27
    const/16 v4, 0xe

    .line 922
    if-ne v2, v4, :cond_28

    .line 924
    goto :goto_1a

    .line 925
    :cond_28
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColor:I

    .line 927
    if-eqz v2, :cond_29

    .line 929
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 931
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 934
    goto :goto_1b

    .line 935
    :cond_29
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 937
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->enabled:Z

    .line 939
    if-eqz v3, :cond_2a

    .line 941
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_checkbox:I

    .line 943
    goto :goto_19

    .line 944
    :cond_2a
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxDisabled:I

    .line 946
    :goto_19
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 949
    move-result v3

    .line 950
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 953
    goto :goto_1b

    .line 954
    :cond_2b
    :goto_1a
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 956
    iget v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColorKey:I

    .line 958
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 961
    move-result v3

    .line 962
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 965
    :goto_1b
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->forbidden:Z

    .line 967
    if-eqz v2, :cond_2c

    .line 969
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 971
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 973
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 976
    move-result v3

    .line 977
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 980
    goto :goto_1c

    .line 981
    :cond_2c
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->alpha:F

    .line 983
    cmpg-float v2, v2, v30

    .line 985
    if-gez v2, :cond_2d

    .line 987
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 989
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 991
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 994
    move-result v3

    .line 995
    sget-object v4, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 997
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1000
    move-result v4

    .line 1001
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->alpha:F

    .line 1003
    invoke-static {v5, v3, v4}, Lh0/a;->f(FII)I

    .line 1006
    move-result v3

    .line 1007
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1010
    :cond_2d
    :goto_1c
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->useDefaultCheck:Z

    .line 1012
    if-nez v2, :cond_2e

    .line 1014
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 1016
    if-ltz v2, :cond_2e

    .line 1018
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 1020
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 1023
    move-result v2

    .line 1024
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1027
    goto :goto_1d

    .line 1028
    :cond_2e
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 1030
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 1032
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 1035
    move-result v3

    .line 1036
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1039
    :goto_1d
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->alpha:F

    .line 1041
    cmpg-float v2, v2, v30

    .line 1043
    if-gez v2, :cond_2f

    .line 1045
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_2f

    .line 1051
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 1053
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 1055
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 1058
    move-result v3

    .line 1059
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 1061
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1064
    move-result v4

    .line 1065
    iget v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->alpha:F

    .line 1067
    invoke-static {v5, v3, v4}, Lh0/a;->f(FII)I

    .line 1070
    move-result v3

    .line 1071
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1074
    :cond_2f
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 1076
    const/4 v13, -0x1

    .line 1077
    if-eq v2, v13, :cond_37

    .line 1079
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->size:F

    .line 1081
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1084
    move-result v2

    .line 1085
    int-to-float v2, v2

    .line 1086
    div-float v12, v2, v18

    .line 1088
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1091
    move-result v13

    .line 1092
    int-to-float v2, v11

    .line 1093
    sub-float/2addr v2, v12

    .line 1094
    int-to-float v3, v9

    .line 1095
    sub-float/2addr v3, v12

    .line 1096
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1099
    cmpg-float v2, v17, v30

    .line 1101
    if-gez v2, :cond_30

    .line 1103
    const/4 v15, 0x1

    .line 1104
    goto :goto_1e

    .line 1105
    :cond_30
    move/from16 v15, v24

    .line 1107
    :goto_1e
    if-eqz v15, :cond_31

    .line 1109
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->size:F

    .line 1111
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1114
    move-result v2

    .line 1115
    int-to-float v4, v2

    .line 1116
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->size:F

    .line 1118
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1121
    move-result v2

    .line 1122
    int-to-float v5, v2

    .line 1123
    const/16 v6, 0xff

    .line 1125
    const/16 v7, 0x1f

    .line 1127
    const/4 v2, 0x0

    .line 1128
    const/4 v3, 0x0

    .line 1129
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1132
    :cond_31
    iget-object v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->circlePaintProvider:Lorg/telegram/messenger/GenericProvider;

    .line 1134
    invoke-interface {v1, v8}, Lorg/telegram/messenger/GenericProvider;->provide(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    move-result-object v1

    .line 1138
    move-object v8, v1

    .line 1139
    check-cast v8, Landroid/graphics/Paint;

    .line 1141
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 1143
    const/16 v5, 0xc

    .line 1145
    if-eq v1, v5, :cond_32

    .line 1147
    const/16 v5, 0xd

    .line 1149
    if-ne v1, v5, :cond_33

    .line 1151
    :cond_32
    move-object/from16 v1, p1

    .line 1153
    goto/16 :goto_1f

    .line 1155
    :cond_33
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadius:F

    .line 1157
    const/16 v20, 0x0

    .line 1159
    cmpl-float v1, v1, v20

    .line 1161
    if-lez v1, :cond_35

    .line 1163
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1166
    move-result v1

    .line 1167
    int-to-float v1, v1

    .line 1168
    sub-float/2addr v14, v1

    .line 1169
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadius:F

    .line 1171
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadiusFactor:F

    .line 1173
    invoke-static {v14, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1176
    move-result v6

    .line 1177
    sub-float v2, v12, v14

    .line 1179
    add-float v4, v12, v14

    .line 1181
    move v3, v2

    .line 1182
    move v5, v4

    .line 1183
    move v7, v6

    .line 1184
    move-object/from16 v1, p1

    .line 1186
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1189
    sub-float v8, v30, v17

    .line 1191
    mul-float/2addr v8, v14

    .line 1192
    iget v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadius:F

    .line 1194
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadiusFactor:F

    .line 1196
    invoke-static {v8, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1199
    move-result v6

    .line 1200
    if-eqz v15, :cond_34

    .line 1202
    const/16 v20, 0x0

    .line 1204
    cmpl-float v1, v8, v20

    .line 1206
    if-lez v1, :cond_34

    .line 1208
    sub-float v2, v12, v8

    .line 1210
    add-float v4, v12, v8

    .line 1212
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->PAINT_CLEAR:Landroid/graphics/Paint;

    .line 1214
    move v3, v2

    .line 1215
    move v5, v4

    .line 1216
    move v7, v6

    .line 1217
    move-object/from16 v1, p1

    .line 1219
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1222
    goto :goto_20

    .line 1223
    :cond_34
    move-object/from16 v1, p1

    .line 1225
    goto :goto_20

    .line 1226
    :cond_35
    move-object/from16 v1, p1

    .line 1228
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1231
    move-result v2

    .line 1232
    int-to-float v2, v2

    .line 1233
    sub-float/2addr v14, v2

    .line 1234
    invoke-virtual {v1, v12, v12, v14, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1237
    sub-float v8, v30, v17

    .line 1239
    mul-float/2addr v8, v14

    .line 1240
    if-eqz v15, :cond_36

    .line 1242
    const/16 v20, 0x0

    .line 1244
    cmpl-float v2, v8, v20

    .line 1246
    if-lez v2, :cond_36

    .line 1248
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->PAINT_CLEAR:Landroid/graphics/Paint;

    .line 1250
    invoke-virtual {v1, v12, v12, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1253
    goto :goto_20

    .line 1254
    :goto_1f
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 1257
    move-result v2

    .line 1258
    mul-float v3, v17, v23

    .line 1260
    float-to-int v3, v3

    .line 1261
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1264
    mul-float v14, v14, v17

    .line 1266
    invoke-virtual {v1, v12, v12, v14, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1269
    sget-object v3, Lorg/telegram/ui/Components/CheckBoxBase;->paint:Landroid/graphics/Paint;

    .line 1271
    if-eq v8, v3, :cond_36

    .line 1273
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1276
    :cond_36
    :goto_20
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1279
    :cond_37
    iget-boolean v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->forbidden:Z

    .line 1281
    const/4 v3, 0x2

    .line 1282
    const/high16 v4, 0x41100000

    .line 1284
    const/high16 v5, 0x40800000

    .line 1286
    if-eqz v2, :cond_39

    .line 1288
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->forbidPaint:Landroid/graphics/Paint;

    .line 1290
    if-nez v2, :cond_38

    .line 1292
    new-instance v2, Landroid/graphics/Paint;

    .line 1294
    const/4 v6, 0x1

    .line 1295
    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 1298
    sput-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->forbidPaint:Landroid/graphics/Paint;

    .line 1300
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1302
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1305
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->forbidPaint:Landroid/graphics/Paint;

    .line 1307
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1309
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1312
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->forbidPaint:Landroid/graphics/Paint;

    .line 1314
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1316
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1319
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->forbidPaint:Landroid/graphics/Paint;

    .line 1321
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 1323
    const v7, 0x3f28f5c3    # 0.66f

    .line 1326
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1329
    move-result v7

    .line 1330
    int-to-float v7, v7

    .line 1331
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1334
    move-result v5

    .line 1335
    int-to-float v5, v5

    .line 1336
    new-array v3, v3, [F

    .line 1338
    aput v7, v3, v24

    .line 1340
    const/16 v21, 0x1

    .line 1342
    aput v5, v3, v21

    .line 1344
    const/4 v5, 0x0

    .line 1345
    invoke-direct {v6, v3, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1348
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1351
    :cond_38
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->forbidPaint:Landroid/graphics/Paint;

    .line 1353
    const v3, 0x3fd47ae1    # 1.66f

    .line 1356
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1359
    move-result v3

    .line 1360
    int-to-float v3, v3

    .line 1361
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1364
    sget-object v2, Lorg/telegram/ui/Components/CheckBoxBase;->forbidPaint:Landroid/graphics/Paint;

    .line 1366
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 1368
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 1371
    move-result v3

    .line 1372
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1375
    int-to-float v2, v11

    .line 1376
    int-to-float v3, v9

    .line 1377
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1380
    move-result v4

    .line 1381
    int-to-float v4, v4

    .line 1382
    sget-object v5, Lorg/telegram/ui/Components/CheckBoxBase;->forbidPaint:Landroid/graphics/Paint;

    .line 1384
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1387
    goto/16 :goto_26

    .line 1389
    :cond_39
    const/16 v20, 0x0

    .line 1391
    cmpl-float v2, v10, v20

    .line 1393
    if-eqz v2, :cond_42

    .line 1395
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    .line 1397
    if-eqz v2, :cond_3d

    .line 1399
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->textPaint:Landroid/text/TextPaint;

    .line 1401
    if-nez v2, :cond_3a

    .line 1403
    new-instance v2, Landroid/text/TextPaint;

    .line 1405
    const/4 v6, 0x1

    .line 1406
    invoke-direct {v2, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 1409
    iput-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->textPaint:Landroid/text/TextPaint;

    .line 1411
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1414
    move-result-object v4

    .line 1415
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1418
    goto :goto_21

    .line 1419
    :cond_3a
    const/4 v6, 0x1

    .line 1420
    :goto_21
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    .line 1422
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_3c

    .line 1428
    if-eq v2, v6, :cond_3c

    .line 1430
    if-eq v2, v3, :cond_3c

    .line 1432
    const/4 v3, 0x3

    .line 1433
    if-eq v2, v3, :cond_3b

    .line 1435
    const/high16 v2, 0x41000000

    .line 1437
    const/high16 v3, 0x417c0000

    .line 1439
    goto :goto_22

    .line 1440
    :cond_3b
    const/high16 v3, 0x41840000

    .line 1442
    const/high16 v2, 0x41200000

    .line 1444
    goto :goto_22

    .line 1445
    :cond_3c
    const/high16 v2, 0x41600000

    .line 1447
    const/high16 v3, 0x41900000

    .line 1449
    :goto_22
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->textPaint:Landroid/text/TextPaint;

    .line 1451
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1454
    move-result v2

    .line 1455
    int-to-float v2, v2

    .line 1456
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1459
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->textPaint:Landroid/text/TextPaint;

    .line 1461
    iget v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 1463
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->getThemedColor(I)I

    .line 1466
    move-result v4

    .line 1467
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1470
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1473
    int-to-float v2, v11

    .line 1474
    int-to-float v4, v9

    .line 1475
    move/from16 v7, v30

    .line 1477
    invoke-virtual {v1, v10, v7, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1480
    iget-object v4, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    .line 1482
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->textPaint:Landroid/text/TextPaint;

    .line 1484
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1487
    move-result v5

    .line 1488
    div-float v5, v5, v18

    .line 1490
    sub-float/2addr v2, v5

    .line 1491
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1494
    move-result v3

    .line 1495
    int-to-float v3, v3

    .line 1496
    iget-object v5, v0, Lorg/telegram/ui/Components/CheckBoxBase;->textPaint:Landroid/text/TextPaint;

    .line 1498
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1501
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1504
    goto/16 :goto_26

    .line 1506
    :cond_3d
    move/from16 v7, v30

    .line 1508
    const/4 v6, 0x1

    .line 1509
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->path:Landroid/graphics/Path;

    .line 1511
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 1514
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 1516
    const/4 v13, -0x1

    .line 1517
    if-ne v2, v13, :cond_3e

    .line 1519
    const v8, 0x3fb33333

    .line 1522
    goto :goto_23

    .line 1523
    :cond_3e
    const/4 v3, 0x5

    .line 1524
    if-ne v2, v3, :cond_3f

    .line 1526
    const v8, 0x3f4ccccd

    .line 1529
    goto :goto_23

    .line 1530
    :cond_3f
    move v8, v7

    .line 1531
    :goto_23
    mul-float/2addr v4, v8

    .line 1532
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1535
    move-result v2

    .line 1536
    int-to-float v2, v2

    .line 1537
    mul-float/2addr v2, v10

    .line 1538
    mul-float/2addr v8, v5

    .line 1539
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1542
    move-result v3

    .line 1543
    int-to-float v3, v3

    .line 1544
    mul-float/2addr v3, v10

    .line 1545
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1548
    move-result v4

    .line 1549
    sub-int v4, v11, v4

    .line 1551
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1554
    move-result v5

    .line 1555
    add-int/2addr v5, v9

    .line 1556
    mul-float/2addr v3, v3

    .line 1557
    div-float v3, v3, v18

    .line 1559
    float-to-double v12, v3

    .line 1560
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 1563
    move-result-wide v12

    .line 1564
    double-to-float v3, v12

    .line 1565
    iget-object v8, v0, Lorg/telegram/ui/Components/CheckBoxBase;->path:Landroid/graphics/Path;

    .line 1567
    int-to-float v4, v4

    .line 1568
    sub-float v10, v4, v3

    .line 1570
    int-to-float v5, v5

    .line 1571
    sub-float v3, v5, v3

    .line 1573
    invoke-virtual {v8, v10, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1576
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->path:Landroid/graphics/Path;

    .line 1578
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1581
    mul-float/2addr v2, v2

    .line 1582
    div-float v2, v2, v18

    .line 1584
    float-to-double v2, v2

    .line 1585
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1588
    move-result-wide v2

    .line 1589
    double-to-float v2, v2

    .line 1590
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->path:Landroid/graphics/Path;

    .line 1592
    add-float/2addr v4, v2

    .line 1593
    sub-float/2addr v5, v2

    .line 1594
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1597
    if-nez v19, :cond_41

    .line 1599
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkScale:F

    .line 1601
    cmpl-float v2, v2, v7

    .line 1603
    if-eqz v2, :cond_40

    .line 1605
    goto :goto_24

    .line 1606
    :cond_40
    move/from16 v6, v24

    .line 1608
    goto :goto_25

    .line 1609
    :cond_41
    :goto_24
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1612
    iget v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkScale:F

    .line 1614
    int-to-float v3, v11

    .line 1615
    int-to-float v4, v9

    .line 1616
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1619
    :goto_25
    iget-object v2, v0, Lorg/telegram/ui/Components/CheckBoxBase;->path:Landroid/graphics/Path;

    .line 1621
    iget-object v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 1623
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1626
    if-eqz v6, :cond_42

    .line 1628
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1631
    :cond_42
    :goto_26
    if-eqz v19, :cond_43

    .line 1633
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1636
    :cond_43
    return-void
.end method

.method public getDrawUnchecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->drawUnchecked:Z

    .line 3
    return v0
.end method

.method public getParentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->parentView:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->progress:F

    .line 3
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->isChecked:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->attachedToWindow:Z

    .line 4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->attachedToWindow:Z

    .line 4
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->alpha:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->alpha:F

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 13
    return-void
.end method

.method public setBackgroundAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundAlpha:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundAlpha:F

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 13
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColor:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColor:I

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 11
    return-void
.end method

.method public setBackgroundDrawable(Lorg/telegram/ui/ActionBar/MessageDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->messageDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 11
    return-void
.end method

.method public setBackgroundType(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundType:I

    .line 8
    const/16 v0, 0xc

    .line 10
    if-eq p1, v0, :cond_5

    .line 12
    const/16 v0, 0xd

    .line 14
    if-ne p1, v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x4

    .line 18
    const/high16 v1, 0x3fc00000

    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq p1, v0, :cond_4

    .line 23
    if-ne p1, v2, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_3

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 31
    const/high16 v0, 0x40400000    # 3.0f

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    if-eqz p1, :cond_6

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 57
    const v3, 0x3ff33333    # 1.9f

    .line 60
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    if-ne p1, v2, :cond_6

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 72
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundPaint:Landroid/graphics/Paint;

    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    :cond_6
    :goto_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 96
    return-void
.end method

.method public setBounds(IIII)V
    .locals 2

    .line 1
    add-int/2addr p3, p1

    .line 2
    add-int/2addr p4, p2

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->bounds:Landroid/graphics/Rect;

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 7
    if-ne v1, p1, :cond_0

    .line 9
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 11
    if-ne v1, p2, :cond_0

    .line 13
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 15
    if-ne v1, p3, :cond_0

    .line 17
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    if-ne v1, p4, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 26
    iput p3, v0, Landroid/graphics/Rect;->right:I

    .line 28
    iput p4, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 33
    return-void
.end method

.method public setChecked(IZZ)V
    .locals 4

    if-ltz p1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 6
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->isChecked:Z

    if-ne p2, p1, :cond_2

    return-void

    .line 7
    :cond_2
    iput-boolean p2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->isChecked:Z

    .line 8
    iget-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->attachedToWindow:Z

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->parentView:Landroid/view/View;

    sget-object p3, Lec/b;->a:Landroid/media/AudioAttributes;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 11
    sget-wide v2, Lec/b;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xa0

    cmp-long p3, v0, v2

    if-lez p3, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    const-string p3, "checkbox"

    invoke-static {p1, p3}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 13
    :cond_4
    :goto_0
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/CheckBoxBase;->animateToCheckedState(Z)V

    return-void

    .line 14
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->cancelCheckAnimator()V

    if-eqz p2, :cond_6

    const/high16 p1, 0x3f800000

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    .line 15
    :goto_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->setProgress(F)V

    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/ui/Components/CheckBoxBase;->setChecked(IZZ)V

    return-void
.end method

.method public setCirclePaintProvider(Lorg/telegram/messenger/GenericProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/GenericProvider<",
            "Ljava/lang/Void;",
            "Landroid/graphics/Paint;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->circlePaintProvider:Lorg/telegram/messenger/GenericProvider;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->circlePaintProvider:Lorg/telegram/messenger/GenericProvider;

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 11
    return-void
.end method

.method public setColor(III)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColorKey:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->background2ColorKey:I

    .line 7
    if-ne v0, p2, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 11
    if-ne v0, p3, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->backgroundColorKey:I

    .line 16
    iput p2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->background2ColorKey:I

    .line 18
    iput p3, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkColorKey:I

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 23
    return-void
.end method

.method public setCustomRadius(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadius:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadius:F

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 13
    return-void
.end method

.method public setCustomRadiusFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadiusFactor:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->customRadiusFactor:F

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 13
    return-void
.end method

.method public setCuttingCheck(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->cutCheck:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->cutCheck:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkPaint:Landroid/graphics/Paint;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 14
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 27
    return-void
.end method

.method public setDrawUnchecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->drawUnchecked:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->drawUnchecked:Z

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 11
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->enabled:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->enabled:Z

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 11
    return-void
.end method

.method public setForbidden(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->forbidden:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->forbidden:Z

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 11
    return-void
.end method

.method public setNum(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, ""

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    .line 30
    if-nez v0, :cond_2

    .line 32
    if-nez p1, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    :goto_1
    return-void

    .line 42
    :cond_3
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->checkedText:Ljava/lang/String;

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 47
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->parentView:Landroid/view/View;

    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->progress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->progress:F

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->progressDelegate:Lorg/telegram/ui/Components/CheckBoxBase$ProgressDelegate;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/CheckBoxBase$ProgressDelegate;->setProgress(F)V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setProgressDelegate(Lorg/telegram/ui/Components/CheckBoxBase$ProgressDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->progressDelegate:Lorg/telegram/ui/Components/CheckBoxBase$ProgressDelegate;

    .line 3
    return-void
.end method

.method public setResourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 11
    return-void
.end method

.method public setSize(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->size:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->size:F

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 13
    return-void
.end method

.method public setStrokeBackgroundColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->strokeBackgroundKey:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->strokeBackgroundKey:I

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 11
    return-void
.end method

.method public setUseDefaultCheck(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->useDefaultCheck:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBoxBase;->useDefaultCheck:Z

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBoxBase;->invalidate()V

    .line 11
    return-void
.end method
