.class Lorg/telegram/ui/Components/FragmentSearchField$4;
.super Landroid/transition/Visibility;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/FragmentSearchField;->onFiltersChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/FragmentSearchField;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FragmentSearchField;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentSearchField$4;->this$0:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 3
    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 3

    .line 1
    instance-of p1, p2, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$SearchFilterView;

    .line 3
    const/4 p3, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 8
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    sget-object p4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 13
    new-array v0, p3, [F

    .line 15
    fill-array-data v0, :array_0

    .line 18
    invoke-static {p2, p4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    move-result-object p4

    .line 22
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 24
    new-array v1, p3, [F

    .line 26
    fill-array-data v1, :array_1

    .line 29
    invoke-static {p2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 35
    new-array v2, p3, [F

    .line 37
    fill-array-data v2, :array_2

    .line 40
    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 43
    move-result-object p2

    .line 44
    const/4 v1, 0x3

    .line 45
    new-array v1, v1, [Landroid/animation/Animator;

    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object p4, v1, v2

    .line 50
    const/4 p4, 0x1

    .line 51
    aput-object v0, v1, p4

    .line 53
    aput-object p2, v1, p3

    .line 55
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 58
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 60
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    return-object p1

    .line 64
    :cond_0
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 66
    new-array p3, p3, [F

    .line 68
    fill-array-data p3, :array_3

    .line 71
    invoke-static {p2, p1, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 85
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 93
    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 101
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 7

    .line 1
    instance-of p1, p2, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$SearchFilterView;

    .line 3
    const/4 p3, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 8
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    sget-object p4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 16
    move-result v0

    .line 17
    new-array v1, p3, [F

    .line 19
    const/4 v2, 0x0

    .line 20
    aput v0, v1, v2

    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    aput v3, v1, v0

    .line 26
    invoke-static {p2, p4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 29
    move-result-object p4

    .line 30
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 35
    move-result v3

    .line 36
    new-array v4, p3, [F

    .line 38
    aput v3, v4, v2

    .line 40
    const/high16 v3, 0x3f000000

    .line 42
    aput v3, v4, v0

    .line 44
    invoke-static {p2, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 47
    move-result-object v1

    .line 48
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 53
    move-result v5

    .line 54
    new-array v6, p3, [F

    .line 56
    aput v5, v6, v2

    .line 58
    aput v3, v6, v0

    .line 60
    invoke-static {p2, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 63
    move-result-object p2

    .line 64
    const/4 v3, 0x3

    .line 65
    new-array v3, v3, [Landroid/animation/Animator;

    .line 67
    aput-object p4, v3, v2

    .line 69
    aput-object v1, v3, v0

    .line 71
    aput-object p2, v3, p3

    .line 73
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 76
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 78
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    return-object p1

    .line 82
    :cond_0
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 84
    new-array p3, p3, [F

    .line 86
    fill-array-data p3, :array_0

    .line 89
    invoke-static {p2, p1, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
