.class public Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/ActionBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LayoutContainer"
.end annotation


# instance fields
.field private backgroundColor:I

.field private backgroundPaint:Landroid/graphics/Paint;

.field private drawNavigationBar:Z

.field private edgeToEdgeSupportMode:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

.field private fragmentPanTranslationOffset:I

.field private isKeyboardVisible:Z

.field private isSupportEdgeToEdge:Z

.field private navbarColor:I

.field private navbarGradient:Landroid/graphics/LinearGradient;

.field private navbarGradientMatrix:Landroid/graphics/Matrix;

.field private navbarHeight:I

.field private navbarPaint:Landroid/graphics/Paint;

.field private rect:Landroid/graphics/Rect;

.field final synthetic this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field private wasPortrait:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->rect:Landroid/graphics/Rect;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->backgroundPaint:Landroid/graphics/Paint;

    .line 20
    new-instance p1, Landroid/graphics/Matrix;

    .line 22
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarGradientMatrix:Landroid/graphics/Matrix;

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 31
    return-void
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->isKeyboardVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->isSupportEdgeToEdge:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;)Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->edgeToEdgeSupportMode:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 3
    return-object p0
.end method

.method private applyInsets(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$900(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lq0/q1;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$900(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lq0/q1;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {v1, p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1000(Lorg/telegram/ui/ActionBar/ActionBarLayout;Landroid/view/View;Lq0/q1;)V

    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 29
    invoke-static {p1}, Lq0/d0;->c(Landroid/view/View;)V

    .line 32
    :cond_1
    return-void
.end method

.method private drawInsets(Landroid/graphics/Canvas;IZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->fillingPaint(I)Landroid/graphics/Paint;

    .line 16
    move-result-object v8

    .line 17
    if-lez v0, :cond_0

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->edgeToEdgeSupportMode:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 21
    sget-object v3, Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;->FULL:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 23
    if-eq p2, v3, :cond_0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    int-to-float v6, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    move-result p2

    .line 32
    int-to-float v7, p2

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, p1

    .line 41
    :goto_0
    if-lez v1, :cond_1

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->edgeToEdgeSupportMode:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 45
    sget-object p2, Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;->FULL:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 47
    if-eq p1, p2, :cond_1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    move-result p1

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    sub-int/2addr p1, v1

    .line 56
    int-to-float v4, p1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    move-result p1

    .line 61
    int-to-float v6, p1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    move-result p1

    .line 66
    int-to-float v7, p1

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    :cond_1
    if-lez v2, :cond_3

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->edgeToEdgeSupportMode:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 75
    sget-object p2, Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;->NONE:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 77
    if-eq p1, p2, :cond_2

    .line 79
    if-eqz p3, :cond_3

    .line 81
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    move-result p1

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 87
    sub-int/2addr p1, v2

    .line 88
    int-to-float v5, p1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    move-result p1

    .line 93
    int-to-float v6, p1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    move-result p1

    .line 98
    int-to-float v7, p1

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    :cond_3
    return-void
.end method

.method private drawNavigationBarGradient(Landroid/graphics/Canvas;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->drawNavigationBar:Z

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->isSupportEdgeToEdge:Z

    .line 7
    if-eqz v0, :cond_5

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 15
    const/high16 v1, 0x42000000    # 32.0f

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_1
    int-to-float v0, v0

    .line 26
    const v1, 0x3faa3d71    # 1.33f

    .line 29
    mul-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNavigationBarColor()I

    .line 34
    move-result p2

    .line 35
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarHeight:I

    .line 37
    if-ne v0, v1, :cond_2

    .line 39
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarColor:I

    .line 41
    if-ne v1, p2, :cond_2

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarPaint:Landroid/graphics/Paint;

    .line 45
    if-nez v1, :cond_4

    .line 47
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarPaint:Landroid/graphics/Paint;

    .line 49
    if-nez v1, :cond_3

    .line 51
    new-instance v1, Landroid/graphics/Paint;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarPaint:Landroid/graphics/Paint;

    .line 59
    :cond_3
    iput p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarColor:I

    .line 61
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 63
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarHeight:I

    .line 65
    int-to-float v7, v0

    .line 66
    const v1, 0x3dcccccd    # 0.1f

    .line 69
    invoke-static {p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 72
    move-result v1

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    invoke-static {p2, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 78
    move-result p2

    .line 79
    filled-new-array {v1, p2}, [I

    .line 82
    move-result-object v8

    .line 83
    const/4 p2, 0x2

    .line 84
    new-array v9, p2, [F

    .line 86
    fill-array-data v9, :array_0

    .line 89
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 97
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarGradient:Landroid/graphics/LinearGradient;

    .line 99
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarPaint:Landroid/graphics/Paint;

    .line 101
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarGradientMatrix:Landroid/graphics/Matrix;

    .line 106
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 109
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarGradientMatrix:Landroid/graphics/Matrix;

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v0

    .line 116
    int-to-float v1, v1

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {p2, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 121
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarGradient:Landroid/graphics/LinearGradient;

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarGradientMatrix:Landroid/graphics/Matrix;

    .line 125
    invoke-virtual {p2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 131
    move-result p2

    .line 132
    sub-int/2addr p2, v0

    .line 133
    int-to-float v2, p2

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 137
    move-result p2

    .line 138
    int-to-float v3, p2

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 142
    move-result p2

    .line 143
    int-to-float v4, p2

    .line 144
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->navbarPaint:Landroid/graphics/Paint;

    .line 146
    const/4 v1, 0x0

    .line 147
    move-object v0, p1

    .line 148
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    :cond_5
    :goto_0
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x0
        0x3f6147ae    # 0.88f
    .end array-data
.end method

.method private updateChildrenAccessibilityImportance()V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 7
    :goto_0
    const/4 v2, -0x1

    .line 8
    if-ltz v1, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v3

    .line 14
    instance-of v4, v3, Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheetWindow;

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_6

    .line 27
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_2
    if-ge v4, v0, :cond_6

    .line 35
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_2

    .line 41
    goto :goto_5

    .line 42
    :cond_2
    if-eq v1, v2, :cond_4

    .line 44
    if-ne v4, v1, :cond_3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v6, 0x4

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    :goto_3
    move v6, v3

    .line 50
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 53
    move-result v7

    .line 54
    if-eq v7, v6, :cond_5

    .line 56
    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 59
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_6
    return-void

    .line 63
    :goto_6
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 66
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-direct {p0, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->applyInsets(Landroid/view/View;)V

    .line 7
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$300(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$400(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/DrawerLayoutContainer;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$400(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/DrawerLayoutContainer;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/DrawerLayoutContainer;->getInternalNavbarPaint()Landroid/graphics/Paint;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 41
    move-result v0

    .line 42
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 44
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->sheetContainer:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne p0, v2, :cond_3

    .line 50
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$500(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 56
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 64
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->hasSheet()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 74
    move v3, v4

    .line 75
    :cond_2
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    cmpl-float v2, v1, v2

    .line 82
    if-lez v2, :cond_6

    .line 84
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 87
    move-result v0

    .line 88
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->drawNavigationBar:Z

    .line 90
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->drawInsets(Landroid/graphics/Canvas;IZ)V

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_6

    .line 100
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->inPreviewMode:Z

    .line 102
    if-nez v1, :cond_6

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 106
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 108
    if-ne p0, v1, :cond_5

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->edgeToEdgeSupportMode:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 112
    sget-object v2, Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;->NONE:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 114
    if-eq v1, v2, :cond_5

    .line 116
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 119
    move-result v1

    .line 120
    move v2, v3

    .line 121
    :goto_1
    if-ge v2, v1, :cond_5

    .line 123
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    move-result-object v5

    .line 127
    instance-of v5, v5, Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheetWindow;

    .line 129
    if-eqz v5, :cond_4

    .line 131
    move v3, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    :goto_2
    invoke-direct {p0, p1, v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->drawInsets(Landroid/graphics/Canvas;IZ)V

    .line 139
    :cond_6
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 142
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1200(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$1300(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x5

    .line 46
    if-ne v3, v4, :cond_2

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 53
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 55
    if-eq p0, v0, :cond_4

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    move-result p1

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    .line 66
    return v1

    .line 67
    :cond_4
    return v2

    .line 68
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 71
    :cond_5
    :goto_3
    return v2
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 23
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$000(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Ljava/util/List;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v1

    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v2

    .line 40
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 42
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 50
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BaseFragment;->sheetsStack:Ljava/util/ArrayList;

    .line 56
    if-eqz v3, :cond_1

    .line 58
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 60
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BaseFragment;->sheetsStack:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$100(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/EmptyBaseFragment;

    .line 77
    move-result-object v0

    .line 78
    :cond_1
    if-eqz v0, :cond_2

    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLastSheet()Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheet;

    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v3, v2

    .line 86
    :goto_1
    if-eqz v3, :cond_3

    .line 88
    invoke-interface {v3}, Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheet;->isFullyVisible()Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 94
    invoke-interface {v3}, Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheet;->getWindowView()Landroid/view/View;

    .line 97
    move-result-object v3

    .line 98
    if-eq v3, p2, :cond_3

    .line 100
    return v1

    .line 101
    :cond_3
    instance-of v1, p2, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 103
    if-eqz v1, :cond_8

    .line 105
    move-object v0, p2

    .line 106
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 108
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 110
    if-eqz v1, :cond_7

    .line 112
    iget-boolean v3, v1, Llc/y;->e:Z

    .line 114
    if-eqz v3, :cond_7

    .line 116
    iget-object v3, v1, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    instance-of v3, v3, Lorg/telegram/ui/Components/RecyclerListView;

    .line 120
    if-eqz v3, :cond_7

    .line 122
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    const/16 v4, 0x1f

    .line 126
    if-lt v3, v4, :cond_7

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 137
    move-result v3

    .line 138
    const/4 v4, 0x0

    .line 139
    cmpg-float v3, v3, v4

    .line 141
    if-gtz v3, :cond_4

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    iget-object v3, v1, Llc/y;->q:Llc/a0;

    .line 146
    if-eqz v3, :cond_5

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    new-instance v3, Llc/a0;

    .line 151
    invoke-direct {v3}, Llc/a0;-><init>()V

    .line 154
    iput-object v3, v1, Llc/y;->q:Llc/a0;

    .line 156
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 159
    move-result v3

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 163
    move-result v4

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 167
    move-result v5

    .line 168
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 174
    move-result v4

    .line 175
    const/high16 v5, 0x3f800000    # 1.0f

    .line 177
    cmpg-float v4, v4, v5

    .line 179
    if-gez v4, :cond_6

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 184
    move-result v4

    .line 185
    const/high16 v5, 0x437f0000    # 255.0f

    .line 187
    mul-float/2addr v4, v5

    .line 188
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 191
    move-result v4

    .line 192
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 195
    :cond_6
    iget-object v2, v1, Llc/y;->q:Llc/a0;

    .line 197
    iget-object v4, v1, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    check-cast v4, Lorg/telegram/ui/Components/RecyclerListView;

    .line 201
    invoke-static {v1}, Llc/z;->e(Llc/y;)I

    .line 204
    move-result v1

    .line 205
    invoke-virtual {v2, p1, v0, v4, v1}, Llc/a0;->a(Landroid/graphics/Canvas;Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/Components/RecyclerListView;I)V

    .line 208
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 211
    :cond_7
    :goto_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 214
    move-result p1

    .line 215
    return p1

    .line 216
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 219
    move-result v1

    .line 220
    const/4 v2, 0x0

    .line 221
    move v3, v2

    .line 222
    :goto_4
    if-ge v3, v1, :cond_b

    .line 224
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 227
    move-result-object v4

    .line 228
    if-ne v4, p2, :cond_9

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v5, v4, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 233
    if-eqz v5, :cond_a

    .line 235
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_a

    .line 241
    move-object v1, v4

    .line 242
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 244
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getCastShadows()Z

    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_b

    .line 250
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getShadowAlpha()I

    .line 253
    move-result v3

    .line 254
    if-lez v3, :cond_b

    .line 256
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 259
    move-result v3

    .line 260
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 263
    move-result v4

    .line 264
    float-to-int v4, v4

    .line 265
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getShadowAlpha()I

    .line 268
    move-result v1

    .line 269
    goto :goto_6

    .line 270
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 272
    goto :goto_4

    .line 273
    :cond_b
    move v1, v2

    .line 274
    move v3, v1

    .line 275
    move v4, v3

    .line 276
    :goto_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 279
    move-result p2

    .line 280
    if-eqz v3, :cond_c

    .line 282
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$200()Landroid/graphics/drawable/Drawable;

    .line 285
    move-result-object p3

    .line 286
    if-eqz p3, :cond_c

    .line 288
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$200()Landroid/graphics/drawable/Drawable;

    .line 291
    move-result-object p3

    .line 292
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 295
    move-result p3

    .line 296
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$200()Landroid/graphics/drawable/Drawable;

    .line 299
    move-result-object p4

    .line 300
    add-int/2addr v4, v3

    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 304
    move-result v3

    .line 305
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$200()Landroid/graphics/drawable/Drawable;

    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 312
    move-result v5

    .line 313
    add-int/2addr v5, v4

    .line 314
    invoke-virtual {p4, v2, v4, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 317
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$200()Landroid/graphics/drawable/Drawable;

    .line 320
    move-result-object p4

    .line 321
    invoke-virtual {p4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 324
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$200()Landroid/graphics/drawable/Drawable;

    .line 327
    move-result-object p4

    .line 328
    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 331
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$200()Landroid/graphics/drawable/Drawable;

    .line 334
    move-result-object p4

    .line 335
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 338
    :cond_c
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->drawNavigationBarGradient(Landroid/graphics/Canvas;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 341
    return p2
.end method

.method public hasOverlappingRendering()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->fragmentPanTranslationOffset:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->backgroundColor:I

    .line 13
    if-eq v2, v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->backgroundPaint:Landroid/graphics/Paint;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->backgroundColor:I

    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->fragmentPanTranslationOffset:I

    .line 32
    sub-int/2addr v0, v1

    .line 33
    add-int/lit8 v0, v0, -0x3

    .line 35
    int-to-float v3, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    move-result v0

    .line 40
    int-to-float v4, v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    move-result v0

    .line 45
    int-to-float v5, v0

    .line 46
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->backgroundPaint:Landroid/graphics/Paint;

    .line 48
    const/4 v2, 0x0

    .line 49
    move-object v1, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v1, p1

    .line 55
    :goto_0
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 58
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object p5

    .line 17
    instance-of v0, p5, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result p4

    .line 25
    add-int/2addr p4, p2

    .line 26
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p5, p2, p3, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 33
    move-object p4, p5

    .line 34
    check-cast p4, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 36
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result p5

    .line 40
    iget-object p4, p4, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 42
    if-eqz p4, :cond_2

    .line 44
    iget-boolean p4, p4, Llc/y;->e:Z

    .line 46
    if-eqz p4, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    move p5, p3

    .line 53
    :cond_2
    move p4, p3

    .line 54
    :goto_2
    if-ge p4, p1, :cond_6

    .line 56
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 62
    if-nez v1, :cond_5

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    sget v2, Lorg/telegram/messenger/R$id;->sheet_attached_to_fragment_tag:I

    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_4

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 84
    instance-of v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheetWindow;

    .line 86
    if-eqz v2, :cond_3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 91
    add-int v3, p2, v2

    .line 93
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 95
    add-int/2addr v4, p5

    .line 96
    add-int/2addr v2, p2

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 104
    add-int/2addr v1, p5

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    move-result v2

    .line 109
    add-int/2addr v2, v1

    .line 110
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/view/View;->layout(IIII)V

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    :goto_3
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 116
    add-int v3, p2, v2

    .line 118
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 120
    add-int/2addr v2, p2

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    move-result v5

    .line 125
    add-int/2addr v5, v2

    .line 126
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v1

    .line 133
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/view/View;->layout(IIII)V

    .line 136
    :cond_5
    :goto_4
    add-int/lit8 p4, p4, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->rect:Landroid/graphics/Rect;

    .line 145
    invoke-virtual {p0, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 151
    move-result p2

    .line 152
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->rect:Landroid/graphics/Rect;

    .line 154
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 156
    if-eqz p4, :cond_7

    .line 158
    sget p4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move p4, p3

    .line 162
    :goto_5
    sub-int/2addr p2, p4

    .line 163
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getViewInset(Landroid/view/View;)I

    .line 166
    move-result p1

    .line 167
    sub-int/2addr p2, p1

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->rect:Landroid/graphics/Rect;

    .line 170
    iget p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 172
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 174
    sub-int/2addr p4, p1

    .line 175
    sub-int/2addr p2, p4

    .line 176
    if-lez p2, :cond_8

    .line 178
    const/4 p3, 0x1

    .line 179
    :cond_8
    iput-boolean p3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->isKeyboardVisible:Z

    .line 181
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 183
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$800(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Ljava/lang/Runnable;

    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_9

    .line 189
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 191
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerView:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 193
    iget-boolean p2, p2, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->isKeyboardVisible:Z

    .line 195
    if-nez p2, :cond_9

    .line 197
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->containerViewBack:Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;

    .line 199
    iget-boolean p2, p2, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->isKeyboardVisible:Z

    .line 201
    if-nez p2, :cond_9

    .line 203
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$800(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Ljava/lang/Runnable;

    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 212
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$800(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Ljava/lang/Runnable;

    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 219
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 221
    const/4 p2, 0x0

    .line 222
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$802(Lorg/telegram/ui/ActionBar/ActionBarLayout;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 225
    :cond_9
    return-void
.end method

.method public onMeasure(II)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-le v1, v0, :cond_0

    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->wasPortrait:Z

    .line 18
    if-eq v5, v4, :cond_1

    .line 20
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 22
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->isInPreviewMode()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 28
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 30
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->finishPreviewFragment()V

    .line 33
    :cond_1
    iput-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->wasPortrait:Z

    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->rect:Landroid/graphics/Rect;

    .line 41
    invoke-virtual {p0, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 46
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$600(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 54
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$600(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->updateCurrentAccount()V

    .line 61
    :cond_2
    move v5, v3

    .line 62
    :goto_1
    if-ge v5, v4, :cond_18

    .line 64
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    move-result-object v6

    .line 68
    instance-of v7, v6, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 70
    if-eqz v7, :cond_17

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 75
    move-result v5

    .line 76
    sub-int v5, v0, v5

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 81
    move-result v7

    .line 82
    sub-int/2addr v5, v7

    .line 83
    const/high16 v7, 0x40000000

    .line 85
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    move-result v5

    .line 89
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    move-result v7

    .line 93
    invoke-virtual {v6, v5, v7}, Landroid/view/View;->measure(II)V

    .line 96
    move-object v5, v6

    .line 97
    check-cast v5, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 99
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    move-result v6

    .line 103
    iget-object v7, v5, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 105
    if-nez v7, :cond_3

    .line 107
    goto/16 :goto_a

    .line 109
    :cond_3
    iget-boolean v8, v7, Llc/y;->a:Z

    .line 111
    const/4 v9, -0x1

    .line 112
    if-eqz v8, :cond_9

    .line 114
    iget-boolean v8, v7, Llc/y;->d:Z

    .line 116
    if-eqz v8, :cond_9

    .line 118
    invoke-static {}, Lac/s;->b()V

    .line 121
    sget v8, Lac/s;->e:I

    .line 123
    if-ne v8, v2, :cond_9

    .line 125
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    const/16 v10, 0x1f

    .line 129
    if-lt v8, v10, :cond_9

    .line 131
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->chatBlurEnabled()Z

    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_9

    .line 137
    iget-object v8, v7, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_9

    .line 145
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    move-result-object v10

    .line 149
    if-nez v10, :cond_4

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    iget-object v10, v7, Llc/y;->h:Landroid/view/View;

    .line 154
    if-ne v10, v8, :cond_5

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    instance-of v10, v10, Landroid/view/ViewGroup;

    .line 159
    if-eqz v10, :cond_9

    .line 161
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 164
    move-result-object v10

    .line 165
    iget-object v11, v7, Llc/y;->h:Landroid/view/View;

    .line 167
    if-eq v10, v11, :cond_6

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    move-result-object v10

    .line 174
    if-eqz v10, :cond_9

    .line 176
    iget v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 178
    if-ne v11, v9, :cond_9

    .line 180
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 182
    if-eqz v11, :cond_7

    .line 184
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 186
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 188
    if-eqz v10, :cond_7

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    iget-object v10, v7, Llc/y;->h:Landroid/view/View;

    .line 193
    check-cast v10, Landroid/view/ViewGroup;

    .line 195
    move v11, v3

    .line 196
    :goto_2
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 199
    move-result v12

    .line 200
    if-ge v11, v12, :cond_a

    .line 202
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    move-result-object v12

    .line 206
    if-eq v12, v8, :cond_8

    .line 208
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 211
    move-result v12

    .line 212
    const/16 v13, 0x8

    .line 214
    if-eq v12, v13, :cond_8

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    :goto_3
    move v2, v3

    .line 221
    :cond_a
    :goto_4
    iget-boolean v8, v7, Llc/y;->e:Z

    .line 223
    if-eq v2, v8, :cond_15

    .line 225
    iput v9, v7, Llc/y;->o:I

    .line 227
    iget-object v8, v7, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    if-eqz v8, :cond_e

    .line 231
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_e

    .line 237
    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_e

    .line 243
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 246
    move-result-object v10

    .line 247
    instance-of v10, v10, Landroidx/recyclerview/widget/f;

    .line 249
    if-nez v10, :cond_b

    .line 251
    goto :goto_6

    .line 252
    :cond_b
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Landroidx/recyclerview/widget/f;

    .line 258
    invoke-virtual {v8}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 261
    move-result v10

    .line 262
    if-ne v10, v9, :cond_c

    .line 264
    const/4 v11, 0x0

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 269
    move-result-object v11

    .line 270
    :goto_5
    if-nez v11, :cond_d

    .line 272
    goto :goto_6

    .line 273
    :cond_d
    iput v10, v7, Llc/y;->o:I

    .line 275
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/k;->getDecoratedTop(Landroid/view/View;)I

    .line 278
    move-result v8

    .line 279
    iput v8, v7, Llc/y;->p:I

    .line 281
    :cond_e
    :goto_6
    iput-boolean v2, v7, Llc/y;->e:Z

    .line 283
    if-eqz v2, :cond_f

    .line 285
    invoke-static {v7, v6}, Llc/z;->b(Llc/y;I)V

    .line 288
    goto :goto_7

    .line 289
    :cond_f
    invoke-static {v7}, Llc/z;->f(Llc/y;)V

    .line 292
    :goto_7
    iget-object v8, v7, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 294
    instance-of v10, v8, Lorg/telegram/ui/Components/RecyclerListView;

    .line 296
    if-eqz v10, :cond_10

    .line 298
    check-cast v8, Lorg/telegram/ui/Components/RecyclerListView;

    .line 300
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 303
    :cond_10
    if-eqz v2, :cond_11

    .line 305
    move v8, v6

    .line 306
    goto :goto_8

    .line 307
    :cond_11
    neg-int v8, v6

    .line 308
    :goto_8
    iget v10, v7, Llc/y;->o:I

    .line 310
    if-ne v10, v9, :cond_12

    .line 312
    goto :goto_9

    .line 313
    :cond_12
    iget-object v10, v7, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 315
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Landroidx/recyclerview/widget/f;

    .line 321
    iget v11, v7, Llc/y;->o:I

    .line 323
    iget v12, v7, Llc/y;->p:I

    .line 325
    add-int/2addr v12, v8

    .line 326
    iget-object v8, v7, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 328
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 331
    move-result v8

    .line 332
    sub-int/2addr v12, v8

    .line 333
    invoke-virtual {v10, v11, v12}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 336
    iput v9, v7, Llc/y;->o:I

    .line 338
    :goto_9
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_13

    .line 344
    instance-of v8, v8, Landroid/graphics/drawable/ColorDrawable;

    .line 346
    if-eqz v8, :cond_14

    .line 348
    :cond_13
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackgroundColor()I

    .line 351
    move-result v8

    .line 352
    invoke-virtual {v5, v8}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 355
    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 358
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 361
    move-result-object v5

    .line 362
    instance-of v8, v5, Landroid/view/View;

    .line 364
    if-eqz v8, :cond_15

    .line 366
    check-cast v5, Landroid/view/View;

    .line 368
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 371
    :cond_15
    if-nez v2, :cond_16

    .line 373
    goto :goto_a

    .line 374
    :cond_16
    invoke-static {v7, v6}, Llc/z;->b(Llc/y;I)V

    .line 377
    move v6, v3

    .line 378
    :goto_a
    move v11, v6

    .line 379
    goto :goto_b

    .line 380
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 382
    goto/16 :goto_1

    .line 384
    :cond_18
    move v11, v3

    .line 385
    :goto_b
    move v2, v3

    .line 386
    :goto_c
    if-ge v2, v4, :cond_20

    .line 388
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 391
    move-result-object v6

    .line 392
    instance-of v5, v6, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 394
    if-nez v5, :cond_1f

    .line 396
    instance-of v5, v6, Lorg/telegram/ui/ActionBar/BaseFragment$AttachedSheetWindow;

    .line 398
    if-eqz v5, :cond_1b

    .line 400
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 402
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getBottomTabsHeight(Z)I

    .line 405
    move-result v5

    .line 406
    if-gtz v5, :cond_1a

    .line 408
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->isSupportEdgeToEdge:Z

    .line 410
    if-nez v5, :cond_19

    .line 412
    goto :goto_d

    .line 413
    :cond_19
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 415
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$700(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lh0/b;

    .line 418
    move-result-object v5

    .line 419
    iget v5, v5, Lh0/b;->d:I

    .line 421
    move v10, v5

    .line 422
    goto :goto_e

    .line 423
    :cond_1a
    :goto_d
    move v10, v3

    .line 424
    :goto_e
    const/4 v8, 0x0

    .line 425
    move-object v5, p0

    .line 426
    move v7, p1

    .line 427
    move/from16 v9, p2

    .line 429
    invoke-virtual/range {v5 .. v10}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 432
    goto :goto_11

    .line 433
    :cond_1b
    sget v5, Lorg/telegram/messenger/R$id;->sheet_attached_to_fragment_tag:I

    .line 435
    invoke-virtual {v6, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 438
    move-result-object v5

    .line 439
    if-nez v5, :cond_1d

    .line 441
    invoke-virtual {v6}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_1c

    .line 447
    goto :goto_f

    .line 448
    :cond_1c
    const/4 v9, 0x0

    .line 449
    move v8, p1

    .line 450
    move/from16 v10, p2

    .line 452
    move-object v7, v6

    .line 453
    move-object v6, p0

    .line 454
    invoke-virtual/range {v6 .. v11}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 457
    goto :goto_11

    .line 458
    :cond_1d
    :goto_f
    iget-boolean v7, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->isSupportEdgeToEdge:Z

    .line 460
    if-eqz v7, :cond_1e

    .line 462
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->this$0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 464
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->access$700(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Lh0/b;

    .line 467
    move-result-object v7

    .line 468
    iget v7, v7, Lh0/b;->d:I

    .line 470
    move v10, v7

    .line 471
    goto :goto_10

    .line 472
    :cond_1e
    move v10, v3

    .line 473
    :goto_10
    const/4 v8, 0x0

    .line 474
    move-object v5, p0

    .line 475
    move v7, p1

    .line 476
    move/from16 v9, p2

    .line 478
    invoke-virtual/range {v5 .. v10}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 481
    :cond_1f
    :goto_11
    add-int/lit8 v2, v2, 0x1

    .line 483
    goto :goto_c

    .line 484
    :cond_20
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 487
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->updateChildrenAccessibilityImportance()V

    .line 7
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewRemoved(Landroid/view/View;)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->updateChildrenAccessibilityImportance()V

    .line 7
    return-void
.end method

.method public setDrawNavigationBar(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->drawNavigationBar:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->drawNavigationBar:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public setFragmentPanTranslationOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->fragmentPanTranslationOffset:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setShouldHandleBottomInsets(Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->edgeToEdgeSupportMode:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->edgeToEdgeSupportMode:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 7
    sget-object v0, Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;->NONE:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->isSupportEdgeToEdge:Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/View;

    .line 22
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout$LayoutContainer;->applyInsets(Landroid/view/View;)V

    .line 25
    :cond_1
    return-void
.end method
