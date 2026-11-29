.class Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextViewRoll"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;
    }
.end annotation


# instance fields
.field private bounced:Z

.field private final clip:Lorg/telegram/ui/GradientClip;

.field private final current:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

.field private final next:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

.field private final prev:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

.field private final rect:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final showHint:Lorg/telegram/messenger/Utilities$Callback3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Ljava/lang/CharSequence;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Ljava/lang/CharSequence;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/GradientClip;

    .line 6
    invoke-direct {v0}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->clip:Lorg/telegram/ui/GradientClip;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->rect:Landroid/graphics/RectF;

    .line 18
    iput-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->showHint:Lorg/telegram/messenger/Utilities$Callback3;

    .line 20
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    new-instance p3, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 24
    invoke-direct {p3, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 27
    iput-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 29
    new-instance v0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 31
    invoke-direct {v0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->current:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 36
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 38
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 41
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->next:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 43
    const v7, 0x414a8f5c

    .line 46
    const v8, 0x40aa8f5c

    .line 49
    const/4 v2, -0x2

    .line 50
    const/high16 v3, -0x40000000

    .line 52
    const/16 v4, 0x33

    .line 54
    const v5, 0x414a8f5c

    .line 57
    const v6, 0x40aa8f5c    # 5.33f

    .line 60
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->lambda$bounce$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private bounce(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->bounced:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->bounced:Z

    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [F

    .line 15
    fill-array-data v1, :array_0

    .line 18
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lorg/telegram/ui/Stars/l;

    .line 24
    invoke-direct {v2, p1, v0}, Lorg/telegram/ui/Stars/l;-><init>(Landroid/view/View;I)V

    .line 27
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    const-wide/16 v2, 0xb4

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static synthetic lambda$bounce$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 4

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
    float-to-double v0, p1

    .line 12
    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    .line 17
    mul-double/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 21
    move-result-wide v0

    .line 22
    double-to-float p1, v0

    .line 23
    const v0, 0x3cf5c28f    # 0.03f

    .line 26
    mul-float/2addr p1, v0

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    add-float/2addr p1, v0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 36
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v0

    .line 10
    int-to-float v5, v0

    .line 11
    const/16 v6, 0xff

    .line 13
    const/16 v7, 0x1f

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 21
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->rect:Landroid/graphics/RectF;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v2, 0x41000000    # 8.0f

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {p1, v4, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->clip:Lorg/telegram/ui/GradientClip;

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->rect:Landroid/graphics/RectF;

    .line 49
    const/4 v3, 0x1

    .line 50
    const/high16 v5, 0x3f800000

    .line 52
    invoke-virtual {p1, v1, v0, v3, v5}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->rect:Landroid/graphics/RectF;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    move-result v0

    .line 61
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v2

    .line 65
    sub-int/2addr v0, v2

    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-virtual {p1, v4, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->clip:Lorg/telegram/ui/GradientClip;

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->rect:Landroid/graphics/RectF;

    .line 84
    const/4 v2, 0x3    # 4.2E-45f

    .line 85
    invoke-virtual {p1, v1, v0, v2, v5}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 94
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const v0, 0x4216a3d7    # 37.66f

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    move-result p2

    .line 22
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    return-void
.end method

.method public update(Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZ)V
    .locals 9

    .line 1
    move-object/from16 v1, p7

    .line 3
    const/4 v2, 0x4

    .line 4
    const/high16 v3, 0x42100000

    .line 6
    const/4 v4, 0x0

    .line 7
    const/high16 v5, 0x3fc00000

    .line 9
    const/high16 v6, 0x3f000000

    .line 11
    if-eqz p1, :cond_1

    .line 13
    if-eqz p3, :cond_0

    .line 15
    invoke-static {v6, p2}, Ljava/lang/Math;->max(FF)F

    .line 18
    move-result p2

    .line 19
    :cond_0
    sub-float/2addr p2, v6

    .line 20
    div-float/2addr p2, v5

    .line 21
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 23
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 28
    iget-object v7, p1, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;->name:Ljava/lang/String;

    .line 30
    iget p1, p1, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;->rarity_permille:I

    .line 32
    iget-object v8, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->showHint:Lorg/telegram/messenger/Utilities$Callback3;

    .line 34
    invoke-virtual {p3, v7, p1, v8}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;->set(Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback3;)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 39
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result p3

    .line 43
    int-to-float p3, p3

    .line 44
    mul-float/2addr p3, p2

    .line 45
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :goto_0
    if-eqz p4, :cond_3

    .line 56
    if-eqz p6, :cond_2

    .line 58
    invoke-static {v6, p5}, Ljava/lang/Math;->max(FF)F

    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move p1, p5

    .line 64
    :goto_1
    sub-float/2addr p1, v6

    .line 65
    div-float/2addr p1, v5

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->current:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 68
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->current:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 73
    iget-object p3, p4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;->name:Ljava/lang/String;

    .line 75
    iget v0, p4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;->rarity_permille:I

    .line 77
    iget-object v7, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->showHint:Lorg/telegram/messenger/Utilities$Callback3;

    .line 79
    invoke-virtual {p2, p3, v0, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;->set(Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback3;)V

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->current:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 84
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result p3

    .line 88
    int-to-float p3, p3

    .line 89
    mul-float/2addr p3, p1

    .line 90
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    if-eqz p6, :cond_4

    .line 95
    const/4 p2, 0x0

    .line 96
    cmpg-float p1, p1, p2

    .line 98
    if-gtz p1, :cond_4

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->current:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 102
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->bounce(Landroid/view/View;)V

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->current:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 108
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    :cond_4
    :goto_2
    if-eqz v1, :cond_6

    .line 113
    move/from16 p1, p8

    .line 115
    if-eqz p9, :cond_5

    .line 117
    invoke-static {v6, p1}, Ljava/lang/Math;->max(FF)F

    .line 120
    move-result p1

    .line 121
    :cond_5
    sub-float/2addr p1, v6

    .line 122
    div-float/2addr p1, v5

    .line 123
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->next:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 125
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->next:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 130
    iget-object p3, v1, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;->name:Ljava/lang/String;

    .line 132
    iget v0, v1, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;->rarity_permille:I

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->showHint:Lorg/telegram/messenger/Utilities$Callback3;

    .line 136
    invoke-virtual {p2, p3, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;->set(Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback3;)V

    .line 139
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->next:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 141
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result p3

    .line 145
    int-to-float p3, p3

    .line 146
    mul-float/2addr p3, p1

    .line 147
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 150
    return-void

    .line 151
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->next:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll$TextView;

    .line 153
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    return-void
.end method
