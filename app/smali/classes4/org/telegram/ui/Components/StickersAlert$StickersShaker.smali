.class Lorg/telegram/ui/Components/StickersAlert$StickersShaker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/StickersAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StickersShaker"
.end annotation


# instance fields
.field private final imageRotations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final imageTranslationsX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final imageTranslationsY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final rotateAnimators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final translateXAnimators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final translateYAnimators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->rotateAnimators:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateXAnimators:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateYAnimators:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageRotations:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsX:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsY:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/StickersAlert$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->lambda$startShake$1(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->lambda$startShake$0(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->lambda$stopShake$3(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->lambda$stopShake$5(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->lambda$stopShake$4(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->lambda$startShake$2(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageRotations:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x6

    .line 17
    if-ge v1, v2, :cond_1

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageRotations:Ljava/util/List;

    .line 21
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsX:Ljava/util/List;

    .line 26
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsY:Ljava/util/List;

    .line 31
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic lambda$startShake$0(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageRotations:Ljava/util/List;

    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method private synthetic lambda$startShake$1(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsX:Ljava/util/List;

    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method private synthetic lambda$startShake$2(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsY:Ljava/util/List;

    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method private synthetic lambda$stopShake$3(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageRotations:Ljava/util/List;

    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method private synthetic lambda$stopShake$4(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsX:Ljava/util/List;

    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method

.method private synthetic lambda$stopShake$5(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsY:Ljava/util/List;

    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public getRotationValueForPos(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageRotations:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    div-int/lit8 v0, p1, 0x6

    .line 13
    mul-int/lit8 v0, v0, 0x6

    .line 15
    sub-int/2addr p1, v0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageRotations:Ljava/util/List;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public getTranslateXValueForPos(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsX:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    div-int/lit8 v0, p1, 0x6

    .line 13
    mul-int/lit8 v0, v0, 0x6

    .line 15
    sub-int/2addr p1, v0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsX:Ljava/util/List;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public getTranslateYValueForPos(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsY:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    div-int/lit8 v0, p1, 0x6

    .line 13
    mul-int/lit8 v0, v0, 0x6

    .line 15
    sub-int/2addr p1, v0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsY:Ljava/util/List;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public startShake()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->stopShake(Z)V

    .line 7
    invoke-direct {v0}, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->init()V

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x6

    .line 12
    if-ge v2, v3, :cond_0

    .line 14
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 16
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x12c    # 4.2E-43f

    .line 22
    int-to-float v5, v4

    .line 23
    mul-float/2addr v3, v5

    .line 24
    float-to-long v5, v3

    .line 25
    const/4 v3, 0x5

    .line 26
    new-array v7, v3, [F

    .line 28
    fill-array-data v7, :array_0

    .line 31
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    move-result-object v7

    .line 35
    new-instance v8, Lorg/telegram/ui/Components/qn;

    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v8, v0, v2, v9}, Lorg/telegram/ui/Components/qn;-><init>(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;II)V

    .line 41
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    const/4 v8, -0x1

    .line 45
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 48
    const/4 v10, 0x1

    .line 49
    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 52
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 54
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 57
    invoke-virtual {v7, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 63
    int-to-long v11, v4

    .line 64
    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    const/high16 v13, 0x3f000000    # 0.5f

    .line 72
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v13

    .line 76
    int-to-float v13, v13

    .line 77
    neg-float v14, v13

    .line 78
    new-array v15, v3, [F

    .line 80
    const/16 v16, 0x0

    .line 82
    aput v16, v15, v1

    .line 84
    aput v13, v15, v10

    .line 86
    const/16 v17, 0x2

    .line 88
    aput v16, v15, v17

    .line 90
    aput v14, v15, v9

    .line 92
    const/4 v14, 0x4

    .line 93
    aput v16, v15, v14

    .line 95
    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 98
    move-result-object v15

    .line 99
    move/from16 v18, v1

    .line 101
    new-instance v1, Lorg/telegram/ui/Components/qn;

    .line 103
    invoke-direct {v1, v0, v2, v14}, Lorg/telegram/ui/Components/qn;-><init>(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;II)V

    .line 106
    invoke-virtual {v15, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    invoke-virtual {v15, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 112
    invoke-virtual {v15, v10}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 115
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 117
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 120
    invoke-virtual {v15, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123
    invoke-virtual {v15, v5, v6}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 126
    move v1, v9

    .line 127
    move/from16 v19, v10

    .line 129
    int-to-double v9, v4

    .line 130
    const-wide v20, 0x3ff3333333333333L    # 1.2

    .line 135
    mul-double v9, v9, v20

    .line 137
    double-to-long v9, v9

    .line 138
    invoke-virtual {v15, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 141
    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->start()V

    .line 144
    sub-float v4, v16, v13

    .line 146
    new-array v9, v14, [F

    .line 148
    aput v16, v9, v18

    .line 150
    aput v13, v9, v19

    .line 152
    aput v4, v9, v17

    .line 154
    aput v16, v9, v1

    .line 156
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 159
    move-result-object v1

    .line 160
    new-instance v4, Lorg/telegram/ui/Components/qn;

    .line 162
    invoke-direct {v4, v0, v2, v3}, Lorg/telegram/ui/Components/qn;-><init>(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;II)V

    .line 165
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 168
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 171
    move/from16 v3, v19

    .line 173
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 176
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 178
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 181
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 184
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 187
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 190
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 193
    iget-object v3, v0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->rotateAnimators:Ljava/util/List;

    .line 195
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    iget-object v3, v0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateXAnimators:Ljava/util/List;

    .line 200
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object v3, v0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateYAnimators:Ljava/util/List;

    .line 205
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 210
    move/from16 v1, v18

    .line 212
    goto/16 :goto_0

    .line 214
    :cond_0
    return-void

    .line 215
    :array_0
    .array-data 4
        0x0
        -0x40000000    # -2.0f
        0x0
        0x40000000    # 2.0f
        0x0
    .end array-data
.end method

.method public stopShake(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->rotateAnimators:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide/16 v5, 0x64

    .line 13
    const/4 v7, 0x0

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->rotateAnimators:Ljava/util/List;

    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 24
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageRotations:Ljava/util/List;

    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Float;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v2

    .line 41
    new-array v3, v3, [F

    .line 43
    aput v2, v3, v0

    .line 45
    aput v7, v3, v4

    .line 47
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lorg/telegram/ui/Components/qn;

    .line 53
    invoke-direct {v3, p0, v1, v0}, Lorg/telegram/ui/Components/qn;-><init>(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;II)V

    .line 56
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v0

    .line 69
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateXAnimators:Ljava/util/List;

    .line 71
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 74
    move-result v2

    .line 75
    if-ge v1, v2, :cond_3

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateXAnimators:Ljava/util/List;

    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 85
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 88
    if-eqz p1, :cond_2

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsX:Ljava/util/List;

    .line 92
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Float;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 101
    move-result v2

    .line 102
    new-array v8, v3, [F

    .line 104
    aput v2, v8, v0

    .line 106
    aput v7, v8, v4

    .line 108
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 111
    move-result-object v2

    .line 112
    new-instance v8, Lorg/telegram/ui/Components/qn;

    .line 114
    invoke-direct {v8, p0, v1, v4}, Lorg/telegram/ui/Components/qn;-><init>(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;II)V

    .line 117
    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 123
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 126
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v1, v0

    .line 130
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateYAnimators:Ljava/util/List;

    .line 132
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    move-result v2

    .line 136
    if-ge v1, v2, :cond_5

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateYAnimators:Ljava/util/List;

    .line 140
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 146
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 149
    if-eqz p1, :cond_4

    .line 151
    iget-object v2, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->imageTranslationsY:Ljava/util/List;

    .line 153
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Float;

    .line 159
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 162
    move-result v2

    .line 163
    new-array v8, v3, [F

    .line 165
    aput v2, v8, v0

    .line 167
    aput v7, v8, v4

    .line 169
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 172
    move-result-object v2

    .line 173
    new-instance v8, Lorg/telegram/ui/Components/qn;

    .line 175
    invoke-direct {v8, p0, v1, v3}, Lorg/telegram/ui/Components/qn;-><init>(Lorg/telegram/ui/Components/StickersAlert$StickersShaker;II)V

    .line 178
    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 181
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 184
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 187
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateYAnimators:Ljava/util/List;

    .line 192
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->translateXAnimators:Ljava/util/List;

    .line 197
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 200
    iget-object p1, p0, Lorg/telegram/ui/Components/StickersAlert$StickersShaker;->rotateAnimators:Ljava/util/List;

    .line 202
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 205
    return-void
.end method
