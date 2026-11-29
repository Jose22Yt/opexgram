.class public Lorg/telegram/ui/MainTabsLayout;
.super Lorg/telegram/ui/Components/AnimatedLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/MainTabsLayout$Tab;
    }
.end annotation


# static fields
.field private static final PASS_PADDINGS_DP:[I

.field private static final PASS_TEXT_SIZES_DP:[F


# instance fields
.field private animatedLongSelectedViewCenterX:F

.field private animatedLongSelectedViewOffsetX:F

.field private final animatorIsScaled:Lyd/a;

.field private biggestTabTextWidth:I

.field private final clickHelper:Lzd/b;

.field private drawCustomSelector:Z

.field private isInLongPress:Z

.field private lastLongSelectedView:Landroid/view/View;

.field private lastLongSelectedViewCenterX:F

.field private lastLongSelectedViewWidth:F

.field private maxWidthPx:I

.field private md3Floating:Z

.field private md3Horizontal:Z

.field private md3Navigation:Z

.field private md3Style:I

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final restoreDrawSelector:Ljava/lang/Runnable;

.field final scaleX:Lj1/k;

.field final scaleY:Lj1/k;

.field private selectedTabForTravel:Landroid/view/View;

.field final selectedTabPositionOffsetX:Lj1/k;

.field final selectedTabPositionX:Lj1/k;

.field final selectorPaint:Landroid/graphics/Paint;

.field private tabsLeftPos:[I

.field private tabsTextWidth:[F

.field private tabsTextWidthWithMargin:[F

.field private tabsWeight:[I

.field private tabsWidth:[I

.field private final tabsWithIgnoreClick:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final travelAnimation:Lj1/k;

.field private travelFactor:F

.field private final travelFromRect:Landroid/graphics/RectF;

.field private final travelRect:Landroid/graphics/RectF;

.field private final travelTargetRect:Landroid/graphics/RectF;

.field private travelTo:Landroid/view/View;

.field private travelingSelector:Z

.field private visibleChildCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lorg/telegram/ui/MainTabsLayout;->PASS_TEXT_SIZES_DP:[F

    .line 9
    const/16 v0, 0x8

    .line 11
    const/4 v1, 0x4

    .line 12
    const/16 v2, 0x10

    .line 14
    filled-new-array {v2, v0, v1}, [I

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/telegram/ui/MainTabsLayout;->PASS_PADDINGS_DP:[I

    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Style:I

    .line 7
    new-instance p1, Lorg/telegram/ui/tn;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/tn;-><init>(Ljava/lang/Object;I)V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->restoreDrawSelector:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->selectorPaint:Landroid/graphics/Paint;

    .line 22
    new-instance p1, Lj1/k;

    .line 24
    sget-object v0, Lj1/h;->o:Lj1/c;

    .line 26
    const/high16 v1, 0x3f800000

    .line 28
    invoke-direct {p1, p0, v0, v1}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;F)V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->scaleX:Lj1/k;

    .line 33
    new-instance v0, Lj1/k;

    .line 35
    sget-object v2, Lj1/h;->p:Lj1/c;

    .line 37
    invoke-direct {v0, p0, v2, v1}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;F)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->scaleY:Lj1/k;

    .line 42
    new-instance v2, Lj1/k;

    .line 44
    new-instance v3, Lorg/telegram/ui/MainTabsLayout$1;

    .line 46
    const-string v4, "selectedTabPositionOffsetX"

    .line 48
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/MainTabsLayout$1;-><init>(Lorg/telegram/ui/MainTabsLayout;Ljava/lang/String;)V

    .line 51
    invoke-direct {v2, p0, v3}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 54
    iput-object v2, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabPositionOffsetX:Lj1/k;

    .line 56
    new-instance v3, Lj1/k;

    .line 58
    new-instance v4, Lorg/telegram/ui/MainTabsLayout$2;

    .line 60
    const-string v5, "selectedTabPositionX"

    .line 62
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/MainTabsLayout$2;-><init>(Lorg/telegram/ui/MainTabsLayout;Ljava/lang/String;)V

    .line 65
    invoke-direct {v3, p0, v4}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 68
    iput-object v3, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabPositionX:Lj1/k;

    .line 70
    const v4, 0x44bb8000

    .line 73
    const/high16 v5, 0x3f400000    # 0.75f

    .line 75
    invoke-static {v1, v4, v5}, La2/b;->l(FFF)Lj1/l;

    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v2, Lj1/k;->u:Lj1/l;

    .line 81
    const/high16 v2, 0x437a0000

    .line 83
    const/high16 v6, 0x3e800000    # 0.25f

    .line 85
    invoke-static {v1, v2, v6}, La2/b;->l(FFF)Lj1/l;

    .line 88
    move-result-object v7

    .line 89
    iput-object v7, p1, Lj1/k;->u:Lj1/l;

    .line 91
    invoke-static {v1, v2, v6}, La2/b;->l(FFF)Lj1/l;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lj1/k;->u:Lj1/l;

    .line 97
    invoke-static {v1, v4, v5}, La2/b;->l(FFF)Lj1/l;

    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v3, Lj1/k;->u:Lj1/l;

    .line 103
    new-instance p1, Lj1/k;

    .line 105
    new-instance v0, Lorg/telegram/ui/MainTabsLayout$3;

    .line 107
    const-string v1, "selectorTravel"

    .line 109
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/MainTabsLayout$3;-><init>(Lorg/telegram/ui/MainTabsLayout;Ljava/lang/String;)V

    .line 112
    invoke-direct {p1, p0, v0}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 115
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->travelAnimation:Lj1/k;

    .line 117
    const/high16 v0, 0x43be0000

    .line 119
    const v1, 0x3f51eb85

    .line 122
    const/high16 v2, 0x42c80000    # 100.0f

    .line 124
    invoke-static {v2, v0, v1}, La2/b;->l(FFF)Lj1/l;

    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p1, Lj1/k;->u:Lj1/l;

    .line 130
    new-instance v0, Lorg/telegram/ui/ns;

    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ns;-><init>(Ljava/lang/Object;I)V

    .line 136
    invoke-virtual {p1, v0}, Lj1/h;->a(Lj1/f;)V

    .line 139
    new-instance p1, Landroid/graphics/RectF;

    .line 141
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 144
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->travelFromRect:Landroid/graphics/RectF;

    .line 146
    new-instance p1, Landroid/graphics/RectF;

    .line 148
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 151
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->travelTargetRect:Landroid/graphics/RectF;

    .line 153
    new-instance p1, Landroid/graphics/RectF;

    .line 155
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 158
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->travelRect:Landroid/graphics/RectF;

    .line 160
    new-instance p1, Ljava/util/HashSet;

    .line 162
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 165
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->tabsWithIgnoreClick:Ljava/util/Set;

    .line 167
    new-instance v0, Lyd/a;

    .line 169
    new-instance v2, Lorg/telegram/ui/j30;

    .line 171
    const/4 p1, 0x5

    .line 172
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/j30;-><init>(Ljava/lang/Object;I)V

    .line 175
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 177
    const-wide/16 v4, 0x17c

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 184
    iput-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->animatorIsScaled:Lyd/a;

    .line 186
    new-instance p1, Lzd/b;

    .line 188
    new-instance v0, Lorg/telegram/ui/MainTabsLayout$4;

    .line 190
    invoke-direct {v0, p0}, Lorg/telegram/ui/MainTabsLayout$4;-><init>(Lorg/telegram/ui/MainTabsLayout;)V

    .line 193
    invoke-direct {p1, v0}, Lzd/b;-><init>(Lzd/a;)V

    .line 196
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->clickHelper:Lzd/b;

    .line 198
    iput-object p2, p0, Lorg/telegram/ui/MainTabsLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 200
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/MainTabsLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/MainTabsLayout;->animatedLongSelectedViewOffsetX:F

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/MainTabsLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/MainTabsLayout;->animatedLongSelectedViewOffsetX:F

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/MainTabsLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/MainTabsLayout;->animatedLongSelectedViewCenterX:F

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/MainTabsLayout;FFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/MainTabsLayout;->checkLongMove(FFZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$102(Lorg/telegram/ui/MainTabsLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/MainTabsLayout;->animatedLongSelectedViewCenterX:F

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/MainTabsLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->settleLongPressSelector()V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/MainTabsLayout;)Lyd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/MainTabsLayout;->animatorIsScaled:Lyd/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/MainTabsLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/MainTabsLayout;->travelFactor:F

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/MainTabsLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/MainTabsLayout;->travelFactor:F

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/MainTabsLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/MainTabsLayout;->lastLongSelectedView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/MainTabsLayout;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->lastLongSelectedView:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/MainTabsLayout;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/MainTabsLayout;->tabsWithIgnoreClick:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/MainTabsLayout;Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/MainTabsLayout;->checkPivot(Landroid/view/View;FF)V

    .line 4
    return-void
.end method

.method public static synthetic access$602(Lorg/telegram/ui/MainTabsLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/MainTabsLayout;->isInLongPress:Z

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/MainTabsLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/MainTabsLayout;->restoreDrawSelector:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/MainTabsLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->cancelSelectorTravel()V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/MainTabsLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/MainTabsLayout;->setSkipDrawSelector(Z)V

    .line 4
    return-void
.end method

.method private applyMd3TextSize(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lorg/telegram/ui/MainTabsLayout$Tab;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lorg/telegram/ui/MainTabsLayout$Tab;

    .line 19
    invoke-interface {v2, p1}, Lorg/telegram/ui/MainTabsLayout$Tab;->setTextSizeDp(F)V

    .line 22
    :cond_0
    instance-of v2, v1, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    check-cast v1, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 28
    iget v2, p0, Lorg/telegram/ui/MainTabsLayout;->md3Style:I

    .line 30
    iget-boolean v3, p0, Lorg/telegram/ui/MainTabsLayout;->md3Horizontal:Z

    .line 32
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/glass/GlassTabView;->setMainNavigationStyle(IZ)V

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method private applyPassTextSize(I)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/MainTabsLayout;->PASS_TEXT_SIZES_DP:[F

    .line 3
    aget p1, v0, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lorg/telegram/ui/MainTabsLayout$Tab;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    check-cast v2, Lorg/telegram/ui/MainTabsLayout$Tab;

    .line 22
    invoke-interface {v2, p1}, Lorg/telegram/ui/MainTabsLayout$Tab;->setTextSizeDp(F)V

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method private cancelSelectorTravel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelAnimation:Lj1/k;

    .line 3
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelingSelector:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelTo:Landroid/view/View;

    .line 12
    return-void
.end method

.method private checkLayerType()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    move-result v0

    .line 12
    const v2, 0x38d1b717    # 1.0E-4f

    .line 15
    cmpg-float v0, v0, v2

    .line 17
    if-gez v0, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 22
    move-result v0

    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result v0

    .line 28
    cmpg-float v0, v0, v2

    .line 30
    if-gez v0, :cond_0

    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 38
    move-result v1

    .line 39
    if-eq v1, v0, :cond_1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    :cond_1
    return-void
.end method

.method private checkLongMove(FFZZ)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/MainTabsLayout;->clampXToChildrenCenters(FLandroid/view/ViewGroup;)F

    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p0}, Lorg/telegram/ui/MainTabsLayout;->findNearestVisibleChildByX(FLandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->findSelectedTab()Landroid/view/View;

    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-static {p3}, Lorg/telegram/ui/MainTabsLayout;->getCenterX(Landroid/view/View;)F

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/telegram/ui/MainTabsLayout;->animatedLongSelectedViewCenterX:F

    .line 23
    sub-float/2addr v0, p1

    .line 24
    iput v0, p0, Lorg/telegram/ui/MainTabsLayout;->animatedLongSelectedViewOffsetX:F

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabPositionOffsetX:Lj1/k;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lj1/k;->g(F)V

    .line 32
    if-eq p3, p2, :cond_0

    .line 34
    if-eqz p2, :cond_0

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 39
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabPositionX:Lj1/k;

    .line 41
    invoke-virtual {p3}, Lj1/h;->c()V

    .line 44
    :cond_1
    if-nez p4, :cond_2

    .line 46
    iput p1, p0, Lorg/telegram/ui/MainTabsLayout;->animatedLongSelectedViewCenterX:F

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    :cond_2
    if-eqz p2, :cond_4

    .line 53
    iput-object p2, p0, Lorg/telegram/ui/MainTabsLayout;->lastLongSelectedView:Landroid/view/View;

    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/MainTabsLayout;->setTabSelected(Landroid/view/View;Z)V

    .line 59
    if-eqz p4, :cond_4

    .line 61
    invoke-static {p2}, Lorg/telegram/ui/MainTabsLayout;->getVisualWidth(Landroid/view/View;)F

    .line 64
    move-result p1

    .line 65
    invoke-static {p2}, Lorg/telegram/ui/MainTabsLayout;->getCenterX(Landroid/view/View;)F

    .line 68
    move-result p2

    .line 69
    iget p3, p0, Lorg/telegram/ui/MainTabsLayout;->lastLongSelectedViewWidth:F

    .line 71
    cmpl-float p1, p3, p1

    .line 73
    if-nez p1, :cond_3

    .line 75
    iget p1, p0, Lorg/telegram/ui/MainTabsLayout;->lastLongSelectedViewCenterX:F

    .line 77
    cmpl-float p1, p1, p2

    .line 79
    if-eqz p1, :cond_4

    .line 81
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabPositionX:Lj1/k;

    .line 83
    invoke-virtual {p1, p2}, Lj1/k;->g(F)V

    .line 86
    :cond_4
    return-void
.end method

.method private checkPivot(Landroid/view/View;FF)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v3, v0, v2

    .line 14
    if-lez v3, :cond_2

    .line 16
    cmpg-float v2, v1, v2

    .line 18
    if-gtz v2, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    mul-float/2addr v0, v2

    .line 24
    mul-float/2addr v1, v2

    .line 25
    sub-float/2addr p2, v0

    .line 26
    sub-float/2addr p3, v1

    .line 27
    div-float v3, p2, v0

    .line 29
    div-float v4, p3, v1

    .line 31
    mul-float/2addr v3, v3

    .line 32
    mul-float/2addr v4, v4

    .line 33
    add-float/2addr v4, v3

    .line 34
    float-to-double v3, v4

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    move-result-wide v3

    .line 39
    double-to-float v3, v3

    .line 40
    const v4, 0x38d1b717    # 1.0E-4f

    .line 43
    cmpl-float v4, v3, v4

    .line 45
    if-lez v4, :cond_1

    .line 47
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 49
    mul-float/2addr v4, v3

    .line 50
    add-float/2addr v2, v3

    .line 51
    div-float/2addr v4, v2

    .line 52
    div-float/2addr v4, v3

    .line 53
    mul-float/2addr p2, v4

    .line 54
    add-float/2addr p2, v0

    .line 55
    mul-float/2addr p3, v4

    .line 56
    add-float/2addr p3, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p2, v0

    .line 59
    move p3, v1

    .line 60
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v0, p2, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 65
    move-result p2

    .line 66
    const/high16 v0, 0x40400000    # 3.0f

    .line 68
    invoke-static {v1, p3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 75
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method private checkVisualWidth()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsLayout;->drawCustomSelector:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntriesCount()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getEntry(I)Lyd/f;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lyd/f;->b()Landroid/graphics/RectF;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 26
    move-result v3

    .line 27
    iget-object v2, v2, Lyd/f;->a:Ljava/lang/Object;

    .line 29
    check-cast v2, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;

    .line 31
    iget-object v2, v2, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;->view:Landroid/view/View;

    .line 33
    check-cast v2, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 35
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/glass/GlassTabView;->setVisualWidth(F)V

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private static clampXToChildrenCenters(FLandroid/view/ViewGroup;)F
    .locals 6

    .line 1
    if-eqz p1, :cond_8

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const v1, 0x7f7fffff

    .line 14
    const v2, -0x800001

    .line 17
    move v3, v2

    .line 18
    move v2, v1

    .line 19
    move v1, v0

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v4

    .line 24
    if-ge v0, v4, :cond_5

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_4

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v4}, Lorg/telegram/ui/MainTabsLayout;->getCenterX(Landroid/view/View;)F

    .line 42
    move-result v1

    .line 43
    cmpg-float v4, v1, v2

    .line 45
    if-gez v4, :cond_2

    .line 47
    move v2, v1

    .line 48
    :cond_2
    cmpl-float v4, v1, v3

    .line 50
    if-lez v4, :cond_3

    .line 52
    move v3, v1

    .line 53
    :cond_3
    const/4 v1, 0x1

    .line 54
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    if-nez v1, :cond_6

    .line 59
    goto :goto_2

    .line 60
    :cond_6
    cmpg-float p1, p0, v2

    .line 62
    if-gez p1, :cond_7

    .line 64
    return v2

    .line 65
    :cond_7
    cmpl-float p1, p0, v3

    .line 67
    if-lez p1, :cond_8

    .line 69
    return v3

    .line 70
    :cond_8
    :goto_2
    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/MainTabsLayout;IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/MainTabsLayout;->lambda$new$2(IFFLyd/d;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/MainTabsLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->lambda$new$0()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/MainTabsLayout;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/MainTabsLayout;->lambda$new$1(Lj1/h;ZFF)V

    return-void
.end method

.method public static findChildUnder(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    cmpl-float v2, p1, v2

    .line 27
    if-ltz v2, :cond_1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    cmpg-float v2, p1, v2

    .line 36
    if-gtz v2, :cond_1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    cmpl-float v2, p2, v2

    .line 45
    if-ltz v2, :cond_1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    cmpg-float v2, p2, v2

    .line 54
    if-gtz v2, :cond_1

    .line 56
    return-object v1

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method private static findNearestVisibleChildByX(FLandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const v1, 0x7f7fffff

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_3

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v3}, Lorg/telegram/ui/MainTabsLayout;->getCenterX(Landroid/view/View;)F

    .line 37
    move-result v4

    .line 38
    sub-float/2addr v4, p0

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result v4

    .line 43
    cmpg-float v5, v4, v1

    .line 45
    if-gez v5, :cond_2

    .line 47
    move-object v0, v3

    .line 48
    move v1, v4

    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_2
    return-object v0
.end method

.method private findSelectedTab()Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v3, v2, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 21
    if-eqz v3, :cond_1

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 26
    invoke-virtual {v3}, Lorg/telegram/ui/Components/glass/GlassTabView;->isTabSelected()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    return-object v2

    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method private finishSelectorTravel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelingSelector:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->cancelSelectorTravel()V

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lorg/telegram/ui/MainTabsLayout;->setSkipDrawSelector(Z)V

    .line 13
    return-void
.end method

.method private static getCenterX(Landroid/view/View;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/MainTabsLayout;->getVisualWidth(Landroid/view/View;)F

    .line 8
    move-result p0

    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    mul-float/2addr p0, v1

    .line 12
    add-float/2addr p0, v0

    .line 13
    return p0
.end method

.method private static getInterpolatedWidthByX(FLandroid/view/ViewGroup;)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_c

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_3

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move-object v2, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_6

    .line 22
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_5

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v4}, Lorg/telegram/ui/MainTabsLayout;->getCenterX(Landroid/view/View;)F

    .line 38
    move-result v5

    .line 39
    cmpg-float v6, v5, p0

    .line 41
    if-gtz v6, :cond_3

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/MainTabsLayout;->getCenterX(Landroid/view/View;)F

    .line 48
    move-result v6

    .line 49
    cmpl-float v6, v5, v6

    .line 51
    if-lez v6, :cond_3

    .line 53
    :cond_2
    move-object v1, v4

    .line 54
    :cond_3
    cmpl-float v6, v5, p0

    .line 56
    if-ltz v6, :cond_5

    .line 58
    if-eqz v2, :cond_4

    .line 60
    invoke-static {v2}, Lorg/telegram/ui/MainTabsLayout;->getCenterX(Landroid/view/View;)F

    .line 63
    move-result v6

    .line 64
    cmpg-float v5, v5, v6

    .line 66
    if-gez v5, :cond_5

    .line 68
    :cond_4
    move-object v2, v4

    .line 69
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_6
    if-nez v1, :cond_7

    .line 74
    if-nez v2, :cond_7

    .line 76
    return v0

    .line 77
    :cond_7
    if-nez v1, :cond_8

    .line 79
    invoke-static {v2}, Lorg/telegram/ui/MainTabsLayout;->getVisualWidth(Landroid/view/View;)F

    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_8
    if-nez v2, :cond_9

    .line 86
    invoke-static {v1}, Lorg/telegram/ui/MainTabsLayout;->getVisualWidth(Landroid/view/View;)F

    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_9
    invoke-static {v1}, Lorg/telegram/ui/MainTabsLayout;->getCenterX(Landroid/view/View;)F

    .line 94
    move-result p1

    .line 95
    invoke-static {v2}, Lorg/telegram/ui/MainTabsLayout;->getCenterX(Landroid/view/View;)F

    .line 98
    move-result v0

    .line 99
    if-eq v1, v2, :cond_b

    .line 101
    cmpl-float v3, p1, v0

    .line 103
    if-nez v3, :cond_a

    .line 105
    goto :goto_2

    .line 106
    :cond_a
    sub-float/2addr p0, p1

    .line 107
    sub-float/2addr v0, p1

    .line 108
    div-float/2addr p0, v0

    .line 109
    invoke-static {v1}, Lorg/telegram/ui/MainTabsLayout;->getVisualWidth(Landroid/view/View;)F

    .line 112
    move-result p1

    .line 113
    invoke-static {v2}, Lorg/telegram/ui/MainTabsLayout;->getVisualWidth(Landroid/view/View;)F

    .line 116
    move-result v0

    .line 117
    invoke-static {p1, v0, p0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :cond_b
    :goto_2
    invoke-static {v1}, Lorg/telegram/ui/MainTabsLayout;->getVisualWidth(Landroid/view/View;)F

    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :cond_c
    :goto_3
    return v0
.end method

.method private static getVisualWidth(Landroid/view/View;)F
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/glass/GlassTabView;->getVisualWidth()F

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    move-result p0

    .line 16
    int-to-float p0, p0

    .line 17
    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/MainTabsLayout;->setSkipDrawSelector(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$1(Lj1/h;ZFF)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->finishSelectorTravel()V

    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2(IFFLyd/d;)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000

    .line 3
    const p3, 0x3f826e98    # 1.019f

    .line 6
    invoke-static {p1, p3, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 9
    move-result p4

    .line 10
    invoke-virtual {p0, p4}, Lorg/telegram/ui/MainTabsLayout;->setScaleX(F)V

    .line 13
    invoke-static {p1, p3, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/MainTabsLayout;->setScaleY(F)V

    .line 20
    return-void
.end method

.method private measureFloating(II)V
    .locals 11

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v1

    .line 13
    sub-int v1, p2, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_0

    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v2

    .line 35
    :goto_0
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, v0, :cond_2

    .line 38
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    move-result-object v6

    .line 42
    if-eqz v3, :cond_1

    .line 44
    sub-int v7, v0, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v7, v2

    .line 48
    :goto_2
    invoke-virtual {p0, v6, v7}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setPriority(Landroid/view/View;I)V

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/high16 v3, 0x41600000

    .line 56
    invoke-direct {p0, v3}, Lorg/telegram/ui/MainTabsLayout;->measureTabTexts(F)V

    .line 59
    invoke-direct {p0, v3}, Lorg/telegram/ui/MainTabsLayout;->applyMd3TextSize(F)V

    .line 62
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    move-result v3

    .line 70
    sub-int/2addr p1, v3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 74
    move-result v3

    .line 75
    sub-int/2addr p1, v3

    .line 76
    invoke-static {}, Llc/x;->m()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    const/16 v3, 0x4c

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v3, v2

    .line 86
    :goto_3
    int-to-float v3, v3

    .line 87
    invoke-static {v3, p1, v2}, Lj2/t;->B(FII)I

    .line 90
    move-result p1

    .line 91
    const/high16 v3, 0x42800000    # 64.0f

    .line 93
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v3

    .line 97
    const/high16 v5, 0x42600000    # 56.0f

    .line 99
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v5

    .line 103
    move v6, v2

    .line 104
    move v7, v6

    .line 105
    :goto_4
    if-ge v6, v0, :cond_5

    .line 107
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_4

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    iget-object v8, p0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidth:[F

    .line 120
    aget v8, v8, v6

    .line 122
    float-to-double v8, v8

    .line 123
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 126
    move-result-wide v8

    .line 127
    double-to-int v8, v8

    .line 128
    const/high16 v9, 0x43200000    # 160.0f

    .line 130
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v9

    .line 134
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 137
    move-result v8

    .line 138
    add-int/2addr v8, v3

    .line 139
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 142
    move-result v7

    .line 143
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 149
    move-result v3

    .line 150
    iget v6, p0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 152
    if-lez v6, :cond_8

    .line 154
    invoke-static {v6, v4, v5, v3}, Ld2/o0;->e(IIII)I

    .line 157
    move-result v7

    .line 158
    if-le v7, p1, :cond_8

    .line 160
    if-le v6, v4, :cond_6

    .line 162
    sub-int v7, p1, v3

    .line 164
    sub-int/2addr v6, v4

    .line 165
    div-int/2addr v7, v6

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    move v7, v2

    .line 168
    :goto_6
    const/high16 v6, 0x42300000    # 44.0f

    .line 170
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v6

    .line 174
    if-lt v7, v6, :cond_7

    .line 176
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 179
    move-result v5

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 183
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v3

    .line 187
    iget v6, p0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 189
    div-int/2addr p1, v6

    .line 190
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 193
    move-result p1

    .line 194
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 197
    move-result v5

    .line 198
    move v3, v5

    .line 199
    :cond_8
    :goto_7
    move p1, v2

    .line 200
    :goto_8
    if-ge p1, v0, :cond_a

    .line 202
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_9

    .line 212
    instance-of v7, v6, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 214
    if-eqz v7, :cond_9

    .line 216
    check-cast v6, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 218
    invoke-virtual {v6}, Lorg/telegram/ui/Components/glass/GlassTabView;->isTabSelected()Z

    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_9

    .line 224
    goto :goto_9

    .line 225
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 227
    goto :goto_8

    .line 228
    :cond_a
    const/4 p1, -0x1

    .line 229
    :goto_9
    if-gez p1, :cond_c

    .line 231
    move v6, v2

    .line 232
    :goto_a
    if-ge v6, v0, :cond_c

    .line 234
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_b

    .line 244
    move p1, v6

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 248
    goto :goto_a

    .line 249
    :cond_c
    :goto_b
    move v6, v2

    .line 250
    move v7, v6

    .line 251
    :goto_c
    if-ge v6, v0, :cond_10

    .line 253
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 256
    move-result-object v8

    .line 257
    instance-of v9, v8, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 259
    if-eqz v9, :cond_d

    .line 261
    move-object v9, v8

    .line 262
    check-cast v9, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 264
    invoke-virtual {v9, v5, v3}, Lorg/telegram/ui/Components/glass/GlassTabView;->setFloatingWidths(II)V

    .line 267
    :cond_d
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 270
    move-result v9

    .line 271
    if-nez v9, :cond_e

    .line 273
    move v9, v2

    .line 274
    goto :goto_d

    .line 275
    :cond_e
    if-ne v6, p1, :cond_f

    .line 277
    move v9, v3

    .line 278
    goto :goto_d

    .line 279
    :cond_f
    move v9, v5

    .line 280
    :goto_d
    iget-object v10, p0, Lorg/telegram/ui/MainTabsLayout;->tabsLeftPos:[I

    .line 282
    aput v7, v10, v6

    .line 284
    iget-object v10, p0, Lorg/telegram/ui/MainTabsLayout;->tabsWidth:[I

    .line 286
    aput v9, v10, v6

    .line 288
    add-int/2addr v7, v9

    .line 289
    const/high16 v10, 0x40000000

    .line 291
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 294
    move-result v9

    .line 295
    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 298
    move-result v10

    .line 299
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->measure(II)V

    .line 302
    add-int/lit8 v6, v6, 0x1

    .line 304
    goto :goto_c

    .line 305
    :cond_10
    iget p1, p0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 307
    if-nez p1, :cond_11

    .line 309
    goto :goto_e

    .line 310
    :cond_11
    invoke-static {p1, v4, v5, v3}, Ld2/o0;->e(IIII)I

    .line 313
    move-result v2

    .line 314
    :goto_e
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 317
    move-result p1

    .line 318
    add-int/2addr p1, v2

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 322
    move-result v0

    .line 323
    add-int/2addr v0, p1

    .line 324
    sput v0, Llc/x;->h:I

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 329
    move-result p1

    .line 330
    add-int/2addr p1, v2

    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 334
    move-result v0

    .line 335
    add-int/2addr v0, p1

    .line 336
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 339
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->calculateTotalSizesAfterMeasure()V

    .line 342
    return-void
.end method

.method private measureMd3(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_0

    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    move v4, v2

    .line 25
    :goto_1
    if-ge v4, v0, :cond_2

    .line 27
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v5

    .line 31
    if-eqz v1, :cond_1

    .line 33
    sub-int v6, v0, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move v6, v2

    .line 37
    :goto_2
    invoke-virtual {p0, v5, v6}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setPriority(Landroid/view/View;I)V

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Horizontal:Z

    .line 45
    const/high16 v4, 0x41400000

    .line 47
    const/high16 v5, 0x41600000

    .line 49
    if-eqz v1, :cond_3

    .line 51
    move v1, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v4

    .line 54
    :goto_3
    invoke-direct {p0, v1}, Lorg/telegram/ui/MainTabsLayout;->measureTabTexts(F)V

    .line 57
    iget-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Horizontal:Z

    .line 59
    if-eqz v1, :cond_4

    .line 61
    move v4, v5

    .line 62
    :cond_4
    invoke-direct {p0, v4}, Lorg/telegram/ui/MainTabsLayout;->applyMd3TextSize(F)V

    .line 65
    iget-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Horizontal:Z

    .line 67
    if-eqz v1, :cond_7

    .line 69
    iget v1, p0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 71
    if-lez v1, :cond_7

    .line 73
    int-to-float v1, p1

    .line 74
    const v4, 0x3f333333    # 0.7f

    .line 77
    mul-float/2addr v1, v4

    .line 78
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 81
    move-result v1

    .line 82
    iget v4, p0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 84
    div-int v4, p1, v4

    .line 86
    move v5, v2

    .line 87
    move v6, v5

    .line 88
    :goto_4
    if-ge v5, v0, :cond_6

    .line 90
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_5

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    iget-object v7, p0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidth:[F

    .line 103
    aget v7, v7, v5

    .line 105
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 108
    move-result v7

    .line 109
    const/high16 v8, 0x42700000    # 60.0f

    .line 111
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v8

    .line 115
    add-int/2addr v8, v7

    .line 116
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 119
    move-result v7

    .line 120
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v6

    .line 124
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    iget v4, p0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 129
    mul-int/2addr v6, v4

    .line 130
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 133
    move-result v1

    .line 134
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 137
    move-result v1

    .line 138
    sub-int v1, p1, v1

    .line 140
    div-int/lit8 v1, v1, 0x2

    .line 142
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 145
    move-result v1

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    move v1, v2

    .line 148
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 151
    move-result v4

    .line 152
    if-ne v4, v1, :cond_8

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 157
    move-result v4

    .line 158
    if-ne v4, v1, :cond_8

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_8

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_9

    .line 172
    :cond_8
    invoke-super {p0, v1, v2, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 175
    :cond_9
    mul-int/lit8 v1, v1, 0x2

    .line 177
    sub-int v1, p1, v1

    .line 179
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 182
    move-result v1

    .line 183
    iget v4, p0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 185
    if-nez v4, :cond_a

    .line 187
    move v5, v2

    .line 188
    goto :goto_7

    .line 189
    :cond_a
    div-int v5, v1, v4

    .line 191
    :goto_7
    move v6, v2

    .line 192
    move v7, v6

    .line 193
    :goto_8
    if-ge v6, v0, :cond_d

    .line 195
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 202
    move-result v9

    .line 203
    const/high16 v10, 0x40000000

    .line 205
    if-nez v9, :cond_b

    .line 207
    iget-object v9, p0, Lorg/telegram/ui/MainTabsLayout;->tabsWidth:[I

    .line 209
    aput v2, v9, v6

    .line 211
    iget-object v9, p0, Lorg/telegram/ui/MainTabsLayout;->tabsLeftPos:[I

    .line 213
    aput v7, v9, v6

    .line 215
    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 218
    move-result v9

    .line 219
    invoke-static {p2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 222
    move-result v10

    .line 223
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->measure(II)V

    .line 226
    goto :goto_a

    .line 227
    :cond_b
    if-ne v4, v3, :cond_c

    .line 229
    sub-int v9, v1, v7

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    move v9, v5

    .line 233
    :goto_9
    iget-object v11, p0, Lorg/telegram/ui/MainTabsLayout;->tabsLeftPos:[I

    .line 235
    aput v7, v11, v6

    .line 237
    iget-object v11, p0, Lorg/telegram/ui/MainTabsLayout;->tabsWidth:[I

    .line 239
    aput v9, v11, v6

    .line 241
    add-int/2addr v7, v9

    .line 242
    add-int/lit8 v4, v4, -0x1

    .line 244
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 247
    move-result v9

    .line 248
    invoke-static {p2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 251
    move-result v10

    .line 252
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->measure(II)V

    .line 255
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 257
    goto :goto_8

    .line 258
    :cond_d
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 261
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->calculateTotalSizesAfterMeasure()V

    .line 264
    return-void
.end method

.method private measureTabTexts(F)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidth:[F

    .line 7
    if-eqz v1, :cond_0

    .line 9
    array-length v1, v1

    .line 10
    if-ge v1, v0, :cond_1

    .line 12
    :cond_0
    new-array v1, v0, [F

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidth:[F

    .line 16
    new-array v1, v0, [F

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidthWithMargin:[F

    .line 20
    new-array v1, v0, [I

    .line 22
    iput-object v1, p0, Lorg/telegram/ui/MainTabsLayout;->tabsWeight:[I

    .line 24
    new-array v1, v0, [I

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/MainTabsLayout;->tabsLeftPos:[I

    .line 28
    new-array v1, v0, [I

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/MainTabsLayout;->tabsWidth:[I

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v1

    .line 35
    move v4, v2

    .line 36
    :goto_0
    if-ge v1, v0, :cond_4

    .line 38
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_2

    .line 48
    iget-object v5, p0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidth:[F

    .line 50
    const/high16 v6, -0x40800000

    .line 52
    aput v6, v5, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    instance-of v6, v5, Lorg/telegram/ui/MainTabsLayout$Tab;

    .line 57
    if-eqz v6, :cond_3

    .line 59
    check-cast v5, Lorg/telegram/ui/MainTabsLayout$Tab;

    .line 61
    invoke-interface {v5, p1}, Lorg/telegram/ui/MainTabsLayout$Tab;->measureTextWidth(F)F

    .line 64
    move-result v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v5, v2

    .line 67
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidth:[F

    .line 69
    aput v5, v6, v1

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 74
    move-result v4

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    float-to-double v0, v4

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 84
    move-result-wide v0

    .line 85
    double-to-int p1, v0

    .line 86
    iput p1, p0, Lorg/telegram/ui/MainTabsLayout;->biggestTabTextWidth:I

    .line 88
    iput v3, p0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 90
    return-void
.end method

.method private setFloatingIndicatorRect(Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lorg/telegram/ui/MainTabsLayout;->getVisualWidth(Landroid/view/View;)F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x42400000    # 48.0f

    .line 11
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    sget-object v2, Llc/x;->a:[I

    .line 22
    const/high16 v2, 0x40800000    # 4.0f

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    div-float v2, v0, v2

    .line 31
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    const/high16 v4, 0x40000000    # 2.0f

    .line 42
    div-float/2addr v3, v4

    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 46
    move-result v5

    .line 47
    add-float/2addr v5, v2

    .line 48
    div-float/2addr v1, v4

    .line 49
    sub-float v4, v3, v1

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 54
    move-result p2

    .line 55
    add-float/2addr p2, v0

    .line 56
    sub-float/2addr p2, v2

    .line 57
    add-float/2addr v3, v1

    .line 58
    invoke-virtual {p1, v5, v4, p2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    return-void
.end method

.method private setSkipDrawSelector(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/MainTabsLayout;->drawCustomSelector:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->selectorPaint:Landroid/graphics/Paint;

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Navigation:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/MainTabsLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    invoke-static {v1}, Llc/x;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelected:I

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/MainTabsLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 25
    move-result v1

    .line 26
    const v2, 0x3db851ec    # 0.09f

    .line 29
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 32
    move-result v1

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-ge v1, v0, :cond_4

    .line 43
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    instance-of v3, v2, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 56
    if-eqz v3, :cond_3

    .line 58
    check-cast v2, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 60
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/glass/GlassTabView;->setSkipDrawSelector(Z)V

    .line 63
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    return-void
.end method

.method private settleLongPressSelector()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelingSelector:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsLayout;->md3Floating:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsLayout;->drawCustomSelector:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabForTravel:Landroid/view/View;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabForTravel:Landroid/view/View;

    .line 32
    invoke-direct {p0, v0, v0}, Lorg/telegram/ui/MainTabsLayout;->startSelectorTravel(Landroid/view/View;Landroid/view/View;)V

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->restoreDrawSelector:Ljava/lang/Runnable;

    .line 38
    const-wide/16 v1, 0x1c2

    .line 40
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 43
    return-void
.end method

.method private startSelectorTravel(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->restoreDrawSelector:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsLayout;->drawCustomSelector:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelRect:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->travelFromRect:Landroid/graphics/RectF;

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelRect:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelFromRect:Landroid/graphics/RectF;

    .line 28
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/MainTabsLayout;->setFloatingIndicatorRect(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 31
    :goto_0
    iput-object p2, p0, Lorg/telegram/ui/MainTabsLayout;->travelTo:Landroid/view/View;

    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lorg/telegram/ui/MainTabsLayout;->travelingSelector:Z

    .line 36
    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lorg/telegram/ui/MainTabsLayout;->travelFactor:F

    .line 39
    invoke-direct {p0, p1}, Lorg/telegram/ui/MainTabsLayout;->setSkipDrawSelector(Z)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabPositionX:Lj1/k;

    .line 44
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabPositionOffsetX:Lj1/k;

    .line 49
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelAnimation:Lj1/k;

    .line 54
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelAnimation:Lj1/k;

    .line 59
    iput p2, v0, Lj1/h;->b:F

    .line 61
    iput-boolean p1, v0, Lj1/h;->c:Z

    .line 63
    iput p2, v0, Lj1/h;->a:F

    .line 65
    const/high16 p1, 0x42c80000

    .line 67
    invoke-virtual {v0, p1}, Lj1/k;->g(F)V

    .line 70
    return-void
.end method


# virtual methods
.method public addTabToIgnoreClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->tabsWithIgnoreClick:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelingSelector:Z

    .line 3
    const/high16 v1, 0x40000000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelTo:Landroid/view/View;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/MainTabsLayout;->travelTargetRect:Landroid/graphics/RectF;

    .line 13
    invoke-direct {p0, v2, v0}, Lorg/telegram/ui/MainTabsLayout;->setFloatingIndicatorRect(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 16
    iget v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelFactor:F

    .line 18
    const/high16 v2, 0x42c80000    # 100.0f

    .line 20
    div-float/2addr v0, v2

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/MainTabsLayout;->travelRect:Landroid/graphics/RectF;

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/MainTabsLayout;->travelFromRect:Landroid/graphics/RectF;

    .line 25
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/MainTabsLayout;->travelTargetRect:Landroid/graphics/RectF;

    .line 29
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 31
    invoke-static {v3, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/MainTabsLayout;->travelFromRect:Landroid/graphics/RectF;

    .line 37
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 39
    iget-object v5, p0, Lorg/telegram/ui/MainTabsLayout;->travelTargetRect:Landroid/graphics/RectF;

    .line 41
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 43
    invoke-static {v4, v5, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/MainTabsLayout;->travelFromRect:Landroid/graphics/RectF;

    .line 49
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 51
    iget-object v6, p0, Lorg/telegram/ui/MainTabsLayout;->travelTargetRect:Landroid/graphics/RectF;

    .line 53
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 55
    invoke-static {v5, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 58
    move-result v5

    .line 59
    iget-object v6, p0, Lorg/telegram/ui/MainTabsLayout;->travelFromRect:Landroid/graphics/RectF;

    .line 61
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 63
    iget-object v7, p0, Lorg/telegram/ui/MainTabsLayout;->travelTargetRect:Landroid/graphics/RectF;

    .line 65
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 67
    invoke-static {v6, v7, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 70
    move-result v0

    .line 71
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelRect:Landroid/graphics/RectF;

    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/MainTabsLayout;->travelRect:Landroid/graphics/RectF;

    .line 82
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 85
    move-result v2

    .line 86
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 89
    move-result v0

    .line 90
    div-float/2addr v0, v1

    .line 91
    iget-object v1, p0, Lorg/telegram/ui/MainTabsLayout;->travelRect:Landroid/graphics/RectF;

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/MainTabsLayout;->selectorPaint:Landroid/graphics/Paint;

    .line 95
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 98
    goto/16 :goto_6

    .line 100
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsLayout;->drawCustomSelector:Z

    .line 102
    if-eqz v0, :cond_8

    .line 104
    iget v0, p0, Lorg/telegram/ui/MainTabsLayout;->animatedLongSelectedViewCenterX:F

    .line 106
    iget v2, p0, Lorg/telegram/ui/MainTabsLayout;->animatedLongSelectedViewOffsetX:F

    .line 108
    add-float/2addr v0, v2

    .line 109
    iget-boolean v2, p0, Lorg/telegram/ui/MainTabsLayout;->md3Navigation:Z

    .line 111
    if-eqz v2, :cond_1

    .line 113
    iget-boolean v2, p0, Lorg/telegram/ui/MainTabsLayout;->md3Horizontal:Z

    .line 115
    if-nez v2, :cond_1

    .line 117
    iget-boolean v2, p0, Lorg/telegram/ui/MainTabsLayout;->md3Floating:Z

    .line 119
    if-nez v2, :cond_1

    .line 121
    const/4 v2, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/4 v2, 0x0

    .line 124
    :goto_0
    if-eqz v2, :cond_2

    .line 126
    const/high16 v3, 0x42600000    # 56.0f

    .line 128
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {v0, p0}, Lorg/telegram/ui/MainTabsLayout;->getInterpolatedWidthByX(FLandroid/view/ViewGroup;)F

    .line 137
    move-result v3

    .line 138
    :goto_1
    iget-boolean v4, p0, Lorg/telegram/ui/MainTabsLayout;->md3Floating:Z

    .line 140
    if-eqz v4, :cond_3

    .line 142
    sget-object v4, Llc/x;->a:[I

    .line 144
    const/high16 v4, 0x40800000    # 4.0f

    .line 146
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v5

    .line 150
    int-to-float v5, v5

    .line 151
    div-float v4, v3, v4

    .line 153
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 156
    move-result v4

    .line 157
    mul-float/2addr v4, v1

    .line 158
    sub-float/2addr v3, v4

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 163
    move-result v3

    .line 164
    :cond_3
    iget-boolean v4, p0, Lorg/telegram/ui/MainTabsLayout;->md3Floating:Z

    .line 166
    if-eqz v4, :cond_4

    .line 168
    const/high16 v4, 0x42400000    # 48.0f

    .line 170
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v4

    .line 174
    :goto_2
    int-to-float v4, v4

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    iget-boolean v4, p0, Lorg/telegram/ui/MainTabsLayout;->md3Navigation:Z

    .line 178
    if-eqz v4, :cond_6

    .line 180
    iget-boolean v4, p0, Lorg/telegram/ui/MainTabsLayout;->md3Horizontal:Z

    .line 182
    if-eqz v4, :cond_5

    .line 184
    const/high16 v4, 0x42200000

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    const/high16 v4, 0x42000000    # 32.0f

    .line 189
    :goto_3
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v4

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 197
    move-result v4

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 201
    move-result v5

    .line 202
    sub-int/2addr v4, v5

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 206
    move-result v5

    .line 207
    sub-int/2addr v4, v5

    .line 208
    goto :goto_2

    .line 209
    :goto_4
    if-eqz v2, :cond_7

    .line 211
    const/high16 v2, 0x40c00000    # 6.0f

    .line 213
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v2

    .line 217
    int-to-float v2, v2

    .line 218
    div-float v5, v4, v1

    .line 220
    add-float/2addr v5, v2

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 225
    move-result v2

    .line 226
    int-to-float v2, v2

    .line 227
    div-float v5, v2, v1

    .line 229
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 232
    move-result v2

    .line 233
    int-to-float v2, v2

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 237
    move-result v6

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 241
    move-result v7

    .line 242
    sub-int/2addr v6, v7

    .line 243
    int-to-float v6, v6

    .line 244
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 247
    move-result v6

    .line 248
    div-float v7, v3, v1

    .line 250
    sub-float/2addr v0, v7

    .line 251
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 254
    move-result v0

    .line 255
    sub-float v7, v6, v3

    .line 257
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 260
    move-result v2

    .line 261
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 264
    move-result v0

    .line 265
    add-float/2addr v3, v0

    .line 266
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 269
    move-result v2

    .line 270
    iget-object v3, p0, Lorg/telegram/ui/MainTabsLayout;->travelRect:Landroid/graphics/RectF;

    .line 272
    div-float/2addr v4, v1

    .line 273
    sub-float v1, v5, v4

    .line 275
    add-float/2addr v5, v4

    .line 276
    invoke-virtual {v3, v0, v1, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 279
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->travelRect:Landroid/graphics/RectF;

    .line 281
    iget-object v1, p0, Lorg/telegram/ui/MainTabsLayout;->selectorPaint:Landroid/graphics/Paint;

    .line 283
    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    :cond_8
    :goto_6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 289
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->clickHelper:Lzd/b;

    .line 3
    invoke-virtual {v0, p0, p1}, Lzd/b;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onItemsChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->onItemsChanged()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->checkVisualWidth()V

    .line 7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->onLayout(ZIIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->checkVisualWidth()V

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/MainTabsLayout;->md3Floating:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-direct/range {p0 .. p2}, Lorg/telegram/ui/MainTabsLayout;->measureFloating(II)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/MainTabsLayout;->md3Navigation:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-direct/range {p0 .. p2}, Lorg/telegram/ui/MainTabsLayout;->measureMd3(II)V

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    move-result v1

    .line 23
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    move-result v3

    .line 31
    sub-int v3, v2, v3

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    move-result v4

    .line 37
    sub-int/2addr v3, v4

    .line 38
    iget v4, v0, Lorg/telegram/ui/MainTabsLayout;->maxWidthPx:I

    .line 40
    if-lez v4, :cond_2

    .line 42
    if-le v1, v4, :cond_2

    .line 44
    move v1, v4

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    move-result v4

    .line 49
    sub-int/2addr v1, v4

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 53
    move-result v4

    .line 54
    sub-int/2addr v1, v4

    .line 55
    const/high16 v4, 0x43a00000    # 320.0f

    .line 57
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v4

    .line 61
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v4

    .line 65
    sget-object v5, Lorg/telegram/ui/MainTabsLayout;->PASS_TEXT_SIZES_DP:[F

    .line 67
    array-length v5, v5

    .line 68
    const/4 v6, 0x1

    .line 69
    sub-int/2addr v5, v6

    .line 70
    const/high16 v8, -0x40800000

    .line 72
    const/4 v9, 0x0

    .line 73
    :goto_0
    sget-object v10, Lorg/telegram/ui/MainTabsLayout;->PASS_TEXT_SIZES_DP:[F

    .line 75
    array-length v11, v10

    .line 76
    const/4 v12, 0x0

    .line 77
    if-ge v9, v11, :cond_8

    .line 79
    aget v11, v10, v9

    .line 81
    cmpl-float v13, v11, v8

    .line 83
    if-eqz v13, :cond_3

    .line 85
    invoke-direct {v0, v11}, Lorg/telegram/ui/MainTabsLayout;->measureTabTexts(F)V

    .line 88
    aget v8, v10, v9

    .line 90
    :cond_3
    sget-object v10, Lorg/telegram/ui/MainTabsLayout;->PASS_PADDINGS_DP:[I

    .line 92
    aget v10, v10, v9

    .line 94
    int-to-float v10, v10

    .line 95
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v10

    .line 99
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    move-result v11

    .line 103
    move v14, v12

    .line 104
    const/4 v13, 0x0

    .line 105
    :goto_1
    if-ge v13, v11, :cond_5

    .line 107
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 114
    move-result v15

    .line 115
    if-nez v15, :cond_4

    .line 117
    const/16 p1, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object v15, v0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidth:[F

    .line 122
    aget v15, v15, v13

    .line 124
    const/16 p1, 0x0

    .line 126
    mul-int/lit8 v7, v10, 0x2

    .line 128
    int-to-float v7, v7

    .line 129
    add-float/2addr v15, v7

    .line 130
    add-float/2addr v14, v15

    .line 131
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const/16 p1, 0x0

    .line 136
    int-to-float v7, v1

    .line 137
    cmpg-float v7, v14, v7

    .line 139
    if-gtz v7, :cond_6

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    sget-object v7, Lorg/telegram/ui/MainTabsLayout;->PASS_TEXT_SIZES_DP:[F

    .line 144
    array-length v7, v7

    .line 145
    sub-int/2addr v7, v6

    .line 146
    if-ne v9, v7, :cond_7

    .line 148
    :goto_3
    move v5, v9

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 152
    goto :goto_0

    .line 153
    :cond_8
    const/16 p1, 0x0

    .line 155
    :goto_4
    invoke-direct {v0, v5}, Lorg/telegram/ui/MainTabsLayout;->applyPassTextSize(I)V

    .line 158
    sget-object v7, Lorg/telegram/ui/MainTabsLayout;->PASS_PADDINGS_DP:[I

    .line 160
    aget v5, v7, v5

    .line 162
    int-to-float v5, v5

    .line 163
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v5

    .line 167
    iget v7, v0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 169
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 172
    move-result v7

    .line 173
    div-int v7, v1, v7

    .line 175
    mul-int/lit8 v5, v5, 0x2

    .line 177
    sub-int/2addr v7, v5

    .line 178
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 181
    move-result v8

    .line 182
    move/from16 v9, p1

    .line 184
    move v10, v9

    .line 185
    move v11, v12

    .line 186
    :goto_5
    if-ge v9, v8, :cond_b

    .line 188
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_9

    .line 198
    iget-object v13, v0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidth:[F

    .line 200
    iget-object v14, v0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidthWithMargin:[F

    .line 202
    aput v12, v14, v9

    .line 204
    aput v12, v13, v9

    .line 206
    iget-object v13, v0, Lorg/telegram/ui/MainTabsLayout;->tabsWeight:[I

    .line 208
    aput p1, v13, v9

    .line 210
    goto :goto_7

    .line 211
    :cond_9
    iget-object v13, v0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidthWithMargin:[F

    .line 213
    iget-object v14, v0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidth:[F

    .line 215
    aget v14, v14, v9

    .line 217
    int-to-float v15, v5

    .line 218
    add-float/2addr v14, v15

    .line 219
    aput v14, v13, v9

    .line 221
    iget-object v13, v0, Lorg/telegram/ui/MainTabsLayout;->tabsWeight:[I

    .line 223
    add-int v15, v7, v5

    .line 225
    int-to-float v15, v15

    .line 226
    cmpl-float v15, v14, v15

    .line 228
    if-lez v15, :cond_a

    .line 230
    move/from16 v15, p1

    .line 232
    goto :goto_6

    .line 233
    :cond_a
    move v15, v6

    .line 234
    :goto_6
    aput v15, v13, v9

    .line 236
    add-float/2addr v11, v14

    .line 237
    add-int/2addr v10, v15

    .line 238
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 240
    goto :goto_5

    .line 241
    :cond_b
    if-nez v10, :cond_d

    .line 243
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 246
    move-result v5

    .line 247
    move/from16 v6, p1

    .line 249
    :goto_8
    if-ge v6, v5, :cond_c

    .line 251
    iget-object v7, v0, Lorg/telegram/ui/MainTabsLayout;->tabsWeight:[I

    .line 253
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 260
    move-result v8

    .line 261
    aput v8, v7, v6

    .line 263
    add-int/lit8 v6, v6, 0x1

    .line 265
    goto :goto_8

    .line 266
    :cond_c
    iget v10, v0, Lorg/telegram/ui/MainTabsLayout;->visibleChildCount:I

    .line 268
    :cond_d
    int-to-float v1, v1

    .line 269
    cmpl-float v5, v11, v1

    .line 271
    if-lez v5, :cond_e

    .line 273
    div-float/2addr v1, v11

    .line 274
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 277
    move-result v4

    .line 278
    move/from16 v5, p1

    .line 280
    :goto_9
    if-ge v5, v4, :cond_f

    .line 282
    iget-object v6, v0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidthWithMargin:[F

    .line 284
    aget v7, v6, v5

    .line 286
    mul-float/2addr v7, v1

    .line 287
    aput v7, v6, v5

    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    int-to-float v1, v4

    .line 293
    cmpg-float v4, v11, v1

    .line 295
    if-gez v4, :cond_f

    .line 297
    sub-float/2addr v1, v11

    .line 298
    int-to-float v4, v10

    .line 299
    div-float/2addr v1, v4

    .line 300
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 303
    move-result v4

    .line 304
    move/from16 v5, p1

    .line 306
    :goto_a
    if-ge v5, v4, :cond_f

    .line 308
    iget-object v6, v0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidthWithMargin:[F

    .line 310
    aget v7, v6, v5

    .line 312
    iget-object v8, v0, Lorg/telegram/ui/MainTabsLayout;->tabsWeight:[I

    .line 314
    aget v8, v8, v5

    .line 316
    int-to-float v8, v8

    .line 317
    mul-float/2addr v8, v1

    .line 318
    add-float/2addr v8, v7

    .line 319
    aput v8, v6, v5

    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 323
    goto :goto_a

    .line 324
    :cond_f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 327
    move-result v1

    .line 328
    move/from16 v4, p1

    .line 330
    move v5, v4

    .line 331
    :goto_b
    if-ge v4, v1, :cond_11

    .line 333
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 340
    move-result v6

    .line 341
    if-nez v6, :cond_10

    .line 343
    goto :goto_c

    .line 344
    :cond_10
    iget-object v6, v0, Lorg/telegram/ui/MainTabsLayout;->tabsWidth:[I

    .line 346
    iget-object v7, v0, Lorg/telegram/ui/MainTabsLayout;->tabsTextWidthWithMargin:[F

    .line 348
    aget v7, v7, v4

    .line 350
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 353
    move-result v7

    .line 354
    aput v7, v6, v4

    .line 356
    iget-object v6, v0, Lorg/telegram/ui/MainTabsLayout;->tabsLeftPos:[I

    .line 358
    aput v5, v6, v4

    .line 360
    iget-object v6, v0, Lorg/telegram/ui/MainTabsLayout;->tabsWidth:[I

    .line 362
    aget v6, v6, v4

    .line 364
    add-int/2addr v5, v6

    .line 365
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 367
    goto :goto_b

    .line 368
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 371
    move-result v1

    .line 372
    add-int/2addr v1, v5

    .line 373
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 376
    move-result v4

    .line 377
    add-int/2addr v4, v1

    .line 378
    invoke-virtual {v0, v4, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 381
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 384
    move-result v1

    .line 385
    move/from16 v7, p1

    .line 387
    :goto_d
    if-ge v7, v1, :cond_12

    .line 389
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 392
    move-result-object v2

    .line 393
    iget-object v4, v0, Lorg/telegram/ui/MainTabsLayout;->tabsWidth:[I

    .line 395
    aget v4, v4, v7

    .line 397
    const/high16 v5, 0x40000000

    .line 399
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 402
    move-result v4

    .line 403
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 406
    move-result v5

    .line 407
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 410
    add-int/lit8 v7, v7, 0x1

    .line 412
    goto :goto_d

    .line 413
    :cond_12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->calculateTotalSizesAfterMeasure()V

    .line 416
    return-void
.end method

.method public onTabSelectionChanged(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabForTravel:Landroid/view/View;

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/MainTabsLayout;->selectedTabForTravel:Landroid/view/View;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-eq v0, p1, :cond_0

    .line 11
    const-string v1, "tab_switch"

    .line 13
    invoke-static {p0, v1}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 16
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Floating:Z

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->isInLongPress:Z

    .line 22
    if-nez v1, :cond_2

    .line 24
    if-eqz p2, :cond_2

    .line 26
    if-eqz v0, :cond_2

    .line 28
    if-eq v0, p1, :cond_2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/MainTabsLayout;->startSelectorTravel(Landroid/view/View;Landroid/view/View;)V

    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public setChildVisibilityFactor(Landroid/view/View;F)V
    .locals 2

    .line 1
    const v0, 0x3f333333

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v0, v1, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 19
    return-void
.end method

.method public setMainNavigationStyle(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    move p2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v0

    .line 10
    :goto_0
    iget v2, p0, Lorg/telegram/ui/MainTabsLayout;->md3Style:I

    .line 12
    if-ne v2, p1, :cond_1

    .line 14
    iget-boolean v2, p0, Lorg/telegram/ui/MainTabsLayout;->md3Horizontal:Z

    .line 16
    if-ne v2, p2, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iput p1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Style:I

    .line 21
    if-eqz p1, :cond_2

    .line 23
    move v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v2, v0

    .line 26
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/ui/MainTabsLayout;->md3Navigation:Z

    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne p1, v2, :cond_3

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move v1, v0

    .line 33
    :goto_2
    iput-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Floating:Z

    .line 35
    iput-boolean p2, p0, Lorg/telegram/ui/MainTabsLayout;->md3Horizontal:Z

    .line 37
    iget-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->travelingSelector:Z

    .line 39
    if-eqz v1, :cond_4

    .line 41
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->finishSelectorTravel()V

    .line 44
    :cond_4
    iget-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Navigation:Z

    .line 46
    if-eqz v1, :cond_5

    .line 48
    iget-boolean v1, p0, Lorg/telegram/ui/MainTabsLayout;->md3Floating:Z

    .line 50
    if-nez v1, :cond_5

    .line 52
    invoke-virtual {p0, v0}, Lorg/telegram/ui/MainTabsLayout;->setMaxWidth(I)V

    .line 55
    invoke-super {p0, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 58
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    move-result v1

    .line 62
    if-ge v0, v1, :cond_7

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    move-result-object v1

    .line 68
    instance-of v2, v1, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 70
    if-eqz v2, :cond_6

    .line 72
    check-cast v1, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 74
    invoke-virtual {v1, p1, p2}, Lorg/telegram/ui/Components/glass/GlassTabView;->setMainNavigationStyle(IZ)V

    .line 77
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->skipNextLayoutAnimation()V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/MainTabsLayout;->maxWidthPx:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/MainTabsLayout;->maxWidthPx:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->checkLayerType()V

    .line 7
    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/MainTabsLayout;->checkLayerType()V

    .line 7
    return-void
.end method

.method public setTabSelected(Landroid/view/View;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 15
    if-eqz v4, :cond_1

    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 20
    if-ne v3, p1, :cond_0

    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_1
    invoke-virtual {v4, v3, p2}, Lorg/telegram/ui/Components/glass/GlassTabView;->setSelected(ZZ)V

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method public setTabsOrder([Landroid/view/View;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    move v1, v3

    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    array-length v4, p1

    .line 17
    if-ge v1, v4, :cond_2

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    aget-object v4, p1, v1

    .line 25
    if-ne v0, v4, :cond_1

    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move v0, v3

    .line 30
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    return-void

    .line 36
    :cond_3
    array-length v0, p1

    .line 37
    new-array v0, v0, [Z

    .line 39
    move v1, v3

    .line 40
    :goto_3
    array-length v2, p1

    .line 41
    if-ge v1, v2, :cond_4

    .line 43
    aget-object v2, p1, v1

    .line 45
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->isViewVisible(Landroid/view/View;)Z

    .line 48
    move-result v2

    .line 49
    aput-boolean v2, v0, v1

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 57
    move v1, v3

    .line 58
    :goto_4
    array-length v2, p1

    .line 59
    if-ge v1, v2, :cond_5

    .line 61
    aget-object v2, p1, v1

    .line 63
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    aget-object v2, p1, v1

    .line 68
    aget-boolean v4, v0, v1

    .line 70
    invoke-virtual {p0, v2, v4, v3}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setViewVisible(Landroid/view/View;ZZ)V

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->skipNextLayoutAnimation()V

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 82
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
